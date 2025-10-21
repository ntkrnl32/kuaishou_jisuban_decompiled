.class public final Lsvi/v2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/v2;

.field public static b:Z

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lsvi/v2;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/v2;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/v2;->a:Lsvi/v2;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/util/b0;->b:Lcom/yxcorp/gifshow/util/b0;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lsvi/v2;->c:Ltek/u;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/view/Window;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "window"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235974
    .line 17235975
    const/16 v1, 0x1d

    .line 17235976
    .line 17235977
    if-lt v0, v1, :cond_0

    .line 17235978
    .line 17235979
    const/4 v0, 0x0

    .line 17235980
    invoke-static {p0, v0}, Lk2/k;->a(Landroid/view/Window;Z)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p0, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    const-string v0, "window.decorView"

    .line 17235994
    .line 17235995
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    sget-object v0, Lcom/yxcorp/gifshow/util/c0;->b:Lcom/yxcorp/gifshow/util/c0;

    .line 17235999
    .line 17236000
    invoke-static {p0, v0}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_0
    return-void
.end method

.method public static final b()Z
    .locals 1
    .annotation build Lpfk/h;
        name = "enableEdge2Edge"
    .end annotation

    .line 327680
    sget-object v0, Lsvi/v2;->c:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Boolean;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method

.method public static final c()Z
    .locals 6

    .line 917504
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    const-string v1, "enableEdge2Edge"

    .line 917513
    .line 917514
    const/16 v2, 0x1d

    .line 917515
    .line 917516
    const/4 v3, 0x1

    .line 917517
    const/4 v4, 0x0

    .line 917518
    if-nez v0, :cond_1

    .line 917519
    .line 917520
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 917521
    .line 917522
    if-lt v0, v2, :cond_0

    .line 917523
    .line 917524
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v0

    .line 917528
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 917529
    .line 917530
    .line 917531
    move-result v0

    .line 917532
    if-eqz v0, :cond_0

    .line 917533
    .line 917534
    goto :goto_1

    .line 917535
    :cond_0
    const/4 v3, 0x0

    .line 917536
    goto :goto_1

    .line 917537
    :cond_1
    invoke-static {}, Lme9/d;->c0()I

    .line 917538
    .line 917539
    .line 917540
    move-result v0

    .line 917541
    if-eq v0, v3, :cond_3

    .line 917542
    .line 917543
    const/4 v5, 0x2

    .line 917544
    if-eq v0, v5, :cond_2

    .line 917545
    .line 917546
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v0

    .line 917550
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 917551
    .line 917552
    .line 917553
    move-result v0

    .line 917554
    goto :goto_0

    .line 917555
    :cond_2
    const/4 v0, 0x0

    .line 917556
    goto :goto_0

    .line 917557
    :cond_3
    const/4 v0, 0x1

    .line 917558
    :goto_0
    if-eqz v0, :cond_0

    .line 917559
    .line 917560
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 917561
    .line 917562
    if-lt v0, v2, :cond_0

    .line 917563
    .line 917564
    :goto_1
    return v3
.end method

.method public static final d(Landroid/app/Activity;)I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    invoke-static {p0}, Lk2/j;->a(Landroid/view/View;)Lk2/l;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    if-eqz p0, :cond_0

    .line 17235983
    .line 17235984
    const/4 v0, 0x2

    .line 17235985
    invoke-virtual {p0, v0}, Lk2/l;->f(I)Lz1/c;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    if-eqz p0, :cond_0

    .line 17235990
    .line 17235991
    iget p0, p0, Lz1/c;->d:I

    .line 17235992
    .line 17235993
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    const/4 p0, 0x0

    .line 17235999
    :goto_0
    if-eqz p0, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p0

    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_1
    const/4 p0, 0x0

    .line 17236007
    :goto_1
    return p0
.end method

.method public static final e()Z
    .locals 1
    .annotation build Lpfk/h;
        name = "isGestureNavigation"
    .end annotation

    .line 65536
    sget-boolean v0, Lsvi/v2;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
