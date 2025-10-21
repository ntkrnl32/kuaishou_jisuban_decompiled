.class public final Lo2/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Z

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Z

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Z


# direct methods
.method public static a(Landroid/widget/PopupWindow;Z)V
    .locals 3
    .param p0    # Landroid/widget/PopupWindow;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207489
    .line 38207490
    const/16 v1, 0x17

    .line 38207491
    .line 38207492
    if-lt v0, v1, :cond_0

    .line 38207493
    .line 38207494
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 38207495
    .line 38207496
    .line 38207497
    goto :goto_1

    .line 38207498
    :cond_0
    sget-boolean v0, Lo2/f;->f:Z

    .line 38207499
    .line 38207500
    if-nez v0, :cond_1

    .line 38207501
    .line 38207502
    const/4 v0, 0x1

    .line 38207503
    :try_start_0
    const-class v1, Landroid/widget/PopupWindow;

    .line 38207504
    .line 38207505
    const-string v2, "mOverlapAnchor"

    .line 38207506
    .line 38207507
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v1

    .line 38207511
    sput-object v1, Lo2/f;->e:Ljava/lang/reflect/Field;

    .line 38207512
    .line 38207513
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207514
    .line 38207515
    .line 38207516
    goto :goto_0

    .line 38207517
    :catch_0
    sget v1, Lhjd/b;->a:I

    .line 38207518
    .line 38207519
    :goto_0
    sput-boolean v0, Lo2/f;->f:Z

    .line 38207520
    .line 38207521
    :cond_1
    sget-object v0, Lo2/f;->e:Ljava/lang/reflect/Field;

    .line 38207522
    .line 38207523
    if-eqz v0, :cond_2

    .line 38207524
    .line 38207525
    :try_start_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object p1

    .line 38207529
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38207530
    .line 38207531
    .line 38207532
    goto :goto_1

    .line 38207533
    :catch_1
    sget p0, Lhjd/b;->a:I

    .line 38207534
    .line 38207535
    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Landroid/widget/PopupWindow;I)V
    .locals 6
    .param p0    # Landroid/widget/PopupWindow;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207489
    .line 38207490
    const/16 v1, 0x17

    .line 38207491
    .line 38207492
    if-lt v0, v1, :cond_0

    .line 38207493
    .line 38207494
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 38207495
    .line 38207496
    .line 38207497
    return-void

    .line 38207498
    :cond_0
    sget-boolean v0, Lo2/f;->b:Z

    .line 38207499
    .line 38207500
    const/4 v1, 0x0

    .line 38207501
    const/4 v2, 0x1

    .line 38207502
    if-nez v0, :cond_1

    .line 38207503
    .line 38207504
    :try_start_0
    const-class v0, Landroid/widget/PopupWindow;

    .line 38207505
    .line 38207506
    const-string v3, "setWindowLayoutType"

    .line 38207507
    .line 38207508
    new-array v4, v2, [Ljava/lang/Class;

    .line 38207509
    .line 38207510
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 38207511
    .line 38207512
    aput-object v5, v4, v1

    .line 38207513
    .line 38207514
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v0

    .line 38207518
    sput-object v0, Lo2/f;->a:Ljava/lang/reflect/Method;

    .line 38207519
    .line 38207520
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207521
    .line 38207522
    .line 38207523
    :catch_0
    sput-boolean v2, Lo2/f;->b:Z

    .line 38207524
    .line 38207525
    :cond_1
    sget-object v0, Lo2/f;->a:Ljava/lang/reflect/Method;

    .line 38207526
    .line 38207527
    if-eqz v0, :cond_2

    .line 38207528
    .line 38207529
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 38207530
    .line 38207531
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207532
    .line 38207533
    .line 38207534
    move-result-object p1

    .line 38207535
    aput-object p1, v2, v1

    .line 38207536
    .line 38207537
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38207538
    .line 38207539
    .line 38207540
    :catch_1
    :cond_2
    return-void
.end method

.method public static c(Landroid/widget/PopupWindow;Landroid/view/View;III)V
    .locals 0
    .param p0    # Landroid/widget/PopupWindow;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method
