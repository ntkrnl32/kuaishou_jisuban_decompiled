.class public final Lkotlinx/io/core/CloseableJVMKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic a:[Lbgk/n;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Lbgk/n;

    .line 2
    .line 3
    new-instance v1, Lkotlin/jvm/internal/PropertyReference0Impl;

    .line 4
    .line 5
    const-class v2, Lkotlinx/io/core/CloseableJVMKt;

    .line 6
    .line 7
    const-string v3, "kotlinx-io"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lrfk/m0;->h(Ljava/lang/Class;Ljava/lang/String;)Lbgk/h;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "AddSuppressedMethod"

    .line 14
    .line 15
    const-string v4, "getAddSuppressedMethod()Ljava/lang/reflect/Method;"

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Lbgk/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lrfk/m0;->t(Lkotlin/jvm/internal/PropertyReference0;)Lbgk/o;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    sput-object v0, Lkotlinx/io/core/CloseableJVMKt;->a:[Lbgk/n;

    .line 28
    .line 29
    sget-object v0, Lkotlinx/io/core/CloseableJVMKt$AddSuppressedMethod$2;->INSTANCE:Lkotlinx/io/core/CloseableJVMKt$AddSuppressedMethod$2;

    .line 30
    .line 31
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lkotlinx/io/core/CloseableJVMKt;->b:Ltek/u;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 3
    .annotation build Ltek/m0;
    .end annotation

    .line 34537472
    const-string v0, "$this$addSuppressedInternal"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "other"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {}, Lkotlinx/io/core/CloseableJVMKt;->b()Ljava/lang/reflect/Method;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    if-eqz v0, :cond_0

    .line 34537487
    .line 34537488
    const/4 v1, 0x1

    .line 34537489
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537490
    .line 34537491
    const/4 v2, 0x0

    .line 34537492
    aput-object p1, v1, v2

    .line 34537493
    .line 34537494
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537495
    .line 34537496
    .line 34537497
    :cond_0
    return-void
.end method

.method public static final b()Ljava/lang/reflect/Method;
    .locals 3

    sget-object v0, Lkotlinx/io/core/CloseableJVMKt;->b:Ltek/u;

    sget-object v1, Lkotlinx/io/core/CloseableJVMKt;->a:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
.end method
