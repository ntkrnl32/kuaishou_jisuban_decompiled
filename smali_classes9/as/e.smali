.class public Las/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Z


# direct methods
.method public static a(Landroid/graphics/drawable/DrawableContainer;Landroid/graphics/drawable/Drawable$ConstantState;)Z
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Las/e;->b(Landroid/graphics/drawable/DrawableContainer;Landroid/graphics/drawable/Drawable$ConstantState;)Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static b(Landroid/graphics/drawable/DrawableContainer;Landroid/graphics/drawable/Drawable$ConstantState;)Z
    .locals 6

    .line 33685504
    sget-boolean v0, Las/e;->b:Z

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const/4 v2, 0x1

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    :try_start_0
    const-class v0, Landroid/graphics/drawable/DrawableContainer;

    .line 33685511
    .line 33685512
    const-string v3, "setConstantState"

    .line 33685513
    .line 33685514
    new-array v4, v2, [Ljava/lang/Class;

    .line 33685515
    .line 33685516
    const-class v5, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 33685517
    .line 33685518
    aput-object v5, v4, v1

    .line 33685519
    .line 33685520
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    sput-object v0, Las/e;->a:Ljava/lang/reflect/Method;

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685527
    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 33685531
    .line 33685532
    :goto_0
    sput-boolean v2, Las/e;->b:Z

    .line 33685533
    .line 33685534
    :cond_0
    sget-object v0, Las/e;->a:Ljava/lang/reflect/Method;

    .line 33685535
    .line 33685536
    if-eqz v0, :cond_1

    .line 33685537
    .line 33685538
    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 33685539
    .line 33685540
    aput-object p1, v3, v1

    .line 33685541
    .line 33685542
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33685543
    .line 33685544
    .line 33685545
    return v2

    .line 33685546
    :catch_1
    sget p0, Lhjd/b;->a:I

    .line 33685547
    .line 33685548
    :cond_1
    return v1
.end method
