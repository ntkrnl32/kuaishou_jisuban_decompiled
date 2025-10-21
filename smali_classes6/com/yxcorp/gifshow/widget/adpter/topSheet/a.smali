.class public Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;
.super La1/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/adpter/topSheet/a$a;
    }
.end annotation


# instance fields
.field public d:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;-><init>(Landroid/content/Context;I)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "6"

    .line 33751044
    .line 33751045
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Number;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p2

    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_0
    if-nez p2, :cond_2

    .line 33751061
    .line 33751062
    new-instance p2, Landroid/util/TypedValue;

    .line 33751063
    .line 33751064
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v0

    .line 33751071
    const v1, 0x7f03023f

    .line 33751072
    .line 33751073
    .line 33751074
    const/4 v2, 0x1

    .line 33751075
    invoke-virtual {v0, v1, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v0

    .line 33751079
    if-eqz v0, :cond_1

    .line 33751080
    .line 33751081
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 33751082
    .line 33751083
    goto :goto_0

    .line 33751084
    :cond_1
    const p2, 0x7f1203cd

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, La1/e;-><init>(Landroid/content/Context;I)V

    .line 33751088
    .line 33751089
    .line 33751090
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235988
    .line 17235989
    new-instance v1, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a$a;

    .line 17235990
    .line 17235991
    invoke-direct {v1, p1, p0}, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a$a;-><init>(Landroid/view/MotionEvent;La1/e;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236001
    return p1

    .line 17236002
    :catch_0
    move-exception p1

    .line 17236003
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    const/4 v1, 0x0

    .line 17236008
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    const-string v2, "TopSheetDialog"

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    const/4 p1, 0x1

    .line 17236016
    return p1
.end method

.method public final e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 7

    .line 52756480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52756481
    .line 52756482
    const-class v1, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;

    .line 52756483
    .line 52756484
    const-string v2, "5"

    .line 52756485
    .line 52756486
    move-object v3, p0

    .line 52756487
    move v4, p1

    .line 52756488
    move-object v5, p2

    .line 52756489
    move-object v6, p3

    .line 52756490
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756491
    .line 52756492
    .line 52756493
    move-result-object v1

    .line 52756494
    if-eq v1, v0, :cond_0

    .line 52756495
    .line 52756496
    check-cast v1, Landroid/view/View;

    .line 52756497
    .line 52756498
    return-object v1

    .line 52756499
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 52756500
    .line 52756501
    .line 52756502
    move-result-object v1

    .line 52756503
    const v2, 0x7f0c03c4

    .line 52756504
    .line 52756505
    .line 52756506
    const/4 v3, 0x0

    .line 52756507
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52756508
    .line 52756509
    .line 52756510
    move-result-object v1

    .line 52756511
    check-cast v1, Landroid/widget/FrameLayout;

    .line 52756512
    .line 52756513
    const v2, 0x7f090739

    .line 52756514
    .line 52756515
    .line 52756516
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52756517
    .line 52756518
    .line 52756519
    move-result-object v2

    .line 52756520
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 52756521
    .line 52756522
    if-eqz p1, :cond_1

    .line 52756523
    .line 52756524
    if-nez p2, :cond_1

    .line 52756525
    .line 52756526
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 52756527
    .line 52756528
    .line 52756529
    move-result-object p2

    .line 52756530
    const/4 v4, 0x0

    .line 52756531
    invoke-static {p2, p1, v2, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52756532
    .line 52756533
    .line 52756534
    move-result-object p2

    .line 52756535
    :cond_1
    const p1, 0x7f0907d5

    .line 52756536
    .line 52756537
    .line 52756538
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 52756539
    .line 52756540
    .line 52756541
    move-result-object p1

    .line 52756542
    check-cast p1, Landroid/widget/FrameLayout;

    .line 52756543
    .line 52756544
    const-class v2, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 52756545
    .line 52756546
    const-string v4, "7"

    .line 52756547
    .line 52756548
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756549
    .line 52756550
    .line 52756551
    move-result-object v2

    .line 52756552
    if-eq v2, v0, :cond_2

    .line 52756553
    .line 52756554
    check-cast v2, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 52756555
    .line 52756556
    goto :goto_0

    .line 52756557
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52756558
    .line 52756559
    .line 52756560
    move-result-object v0

    .line 52756561
    instance-of v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 52756562
    .line 52756563
    if-eqz v2, :cond_5

    .line 52756564
    .line 52756565
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 52756566
    .line 52756567
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 52756568
    .line 52756569
    .line 52756570
    move-result-object v0

    .line 52756571
    instance-of v2, v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 52756572
    .line 52756573
    if-eqz v2, :cond_4

    .line 52756574
    .line 52756575
    move-object v2, v0

    .line 52756576
    check-cast v2, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 52756577
    .line 52756578
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;->d:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 52756579
    .line 52756580
    new-instance v0, Lgbj/a;

    .line 52756581
    .line 52756582
    invoke-direct {v0, p0}, Lgbj/a;-><init>(Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;)V

    .line 52756583
    .line 52756584
    .line 52756585
    iput-object v0, v2, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->a:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$d;

    .line 52756586
    .line 52756587
    if-nez p3, :cond_3

    .line 52756588
    .line 52756589
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 52756590
    .line 52756591
    .line 52756592
    goto :goto_1

    .line 52756593
    :cond_3
    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52756594
    .line 52756595
    .line 52756596
    :goto_1
    return-object v1

    .line 52756597
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52756598
    .line 52756599
    const-string p2, "The view is not associated with TopSheetBehavior"

    .line 52756600
    .line 52756601
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52756602
    .line 52756603
    .line 52756604
    throw p1

    .line 52756605
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52756606
    .line 52756607
    const-string p2, "The view is not a child of CoordinatorLayout"

    .line 52756608
    .line 52756609
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52756610
    .line 52756611
    .line 52756612
    throw p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, La1/e;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const/16 v0, 0x31

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    invoke-virtual {p0, p1, v0, v0}, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;->e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const/4 v0, 0x0

    .line 17825804
    const/4 v1, 0x0

    .line 17825805
    invoke-virtual {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;->e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p1

    .line 17825809
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 17825810
    .line 17825811
    .line 17825812
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/widget/adpter/topSheet/a;->e(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    invoke-super {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method
