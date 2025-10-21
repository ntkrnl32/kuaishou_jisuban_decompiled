.class public final Lqmf/c$e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqmf/c;->k()Lcom/yxcorp/gifshow/growth/InPush/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqmf/c;


# direct methods
.method public constructor <init>(Lqmf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqmf/c$e;->b:Lqmf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68288512
    const-class v0, Lqmf/c$e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lqmf/c$e;

    .line 68288529
    .line 68288530
    const-string v7, "2"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p1

    .line 68288539
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq p1, p2, :cond_0

    .line 68288542
    .line 68288543
    check-cast p1, Ljava/lang/Boolean;

    .line 68288544
    .line 68288545
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    return p1

    .line 68288550
    :cond_0
    iget-object p1, p0, Lqmf/c$e;->b:Lqmf/c;

    .line 68288551
    .line 68288552
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/InPush/b;->g()I

    .line 68288553
    .line 68288554
    .line 68288555
    move-result p1

    .line 68288556
    const/4 p2, 0x1

    .line 68288557
    if-ne p1, p2, :cond_1

    .line 68288558
    .line 68288559
    iget-object p1, p0, Lqmf/c$e;->b:Lqmf/c;

    .line 68288560
    .line 68288561
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/InPush/b;->f()I

    .line 68288562
    .line 68288563
    .line 68288564
    move-result p1

    .line 68288565
    int-to-float p1, p1

    .line 68288566
    cmpl-float p1, p4, p1

    .line 68288567
    .line 68288568
    if-ltz p1, :cond_1

    .line 68288569
    .line 68288570
    cmpl-float p1, p4, p3

    .line 68288571
    .line 68288572
    if-lez p1, :cond_1

    .line 68288573
    .line 68288574
    iget-object v0, p0, Lqmf/c$e;->b:Lqmf/c;

    .line 68288575
    .line 68288576
    const/4 v2, 0x0

    .line 68288577
    const/4 v3, 0x0

    .line 68288578
    const/4 v4, 0x6

    .line 68288579
    const/4 v5, 0x0

    .line 68288580
    const-string v1, "2"

    .line 68288581
    .line 68288582
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/InPush/b;->d(Lcom/yxcorp/gifshow/growth/InPush/b;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68288583
    .line 68288584
    .line 68288585
    :cond_1
    const/4 p1, 0x0

    .line 68288586
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17367040
    const-class v0, Lqmf/c$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "e"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lqmf/c$e;->b:Lqmf/c;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/InPush/b;->g()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    const/4 v0, 0x1

    .line 17367071
    if-ne p1, v0, :cond_1

    .line 17367072
    .line 17367073
    iget-object v1, p0, Lqmf/c$e;->b:Lqmf/c;

    .line 17367074
    .line 17367075
    const/4 v2, 0x0

    .line 17367076
    const/4 v3, 0x0

    .line 17367077
    const/4 v4, 0x0

    .line 17367078
    const/4 v5, 0x7

    .line 17367079
    const/4 v6, 0x0

    .line 17367080
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/InPush/b;->d(Lcom/yxcorp/gifshow/growth/InPush/b;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object p1, p0, Lqmf/c$e;->b:Lqmf/c;

    .line 17367084
    .line 17367085
    iget-object p1, p1, Lqmf/c;->l:Ljava/lang/Runnable;

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_1

    .line 17367088
    .line 17367089
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17367090
    .line 17367091
    .line 17367092
    :cond_1
    return v0
.end method
