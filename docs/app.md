# GSG Web - Gestor Stock

Sistema web de gestión de inventario.

## Overview

| Aspecto | Detalle |
|---------|---------|
| Plataforma | Flutter Web |
| Usuarios | Gestores de stock |
| Modo | Online |
| Ubicación | `apps/stock/gsg-web/` |

## Características Clave

- 📦 Gestión de catálogo de productos
- 🏭 Control de almacenes
- 📊 Niveles de stock en tiempo real
- 🔄 Gestión de pedidos y transferencias
- 📋 Historial de movimientos

---

## Funcionalidades Principales

### Catálogo
- CRUD de productos, materiales, equipamiento
- Categorización y búsqueda
- Precios y proveedores

### Almacenes
- Gestión de ubicaciones
- Stock por almacén
- Alertas de stock bajo

### Pedidos
- Creación de pedidos (venta, transferencia, consumo, entrada)
- Flujo de aprobación
- Tracking de estado

### Reportes
- Movimientos por periodo
- Valorización de inventario
- Rotación de productos

---

## Arquitectura

```
lib/
├── core/
├── domain/
│   ├── entities/      # Item, Almacen, Pedido
│   └── repositories/
├── application/
│   └── usecases/      # CreatePedidoUseCase, TransferStockUseCase
├── data/
│   ├── datasources/
│   └── repositories/
└── presentation/
    └── features/
        ├── catalog/
        ├── warehouses/
        ├── orders/
        └── reports/
```

---

## TODO

> Esta documentación está en desarrollo. Secciones pendientes:
> - Flujos de pedidos detallados
> - Integración con facturación
> - Alertas de stock
> - Permisos por rol
