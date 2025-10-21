.class public Lcom/kuaishou/live/preview/item/presenter/b0$b;
.super Lcom/yxcorp/gifshow/widget/SwipeLayout$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/b0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/b0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/b0$b;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0$b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$b;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b()V
    .locals 12

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x3

    .line 65548
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$b;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65552
    .line 65553
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/b0;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65554
    .line 65555
    instance-of v2, v1, Lab8/c;

    .line 65556
    .line 65557
    if-eqz v2, :cond_2

    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65563
    .line 65564
    const-string v2, "8"

    .line 65565
    .line 65566
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65574
    .line 65575
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    if-nez v1, :cond_3

    .line 65580
    .line 65581
    const v1, -0x660cda9c

    .line 65582
    .line 65583
    .line 65584
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    move-object v2, v1

    .line 65589
    check-cast v2, Ljl8/b;

    .line 65590
    .line 65591
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v3

    .line 65595
    const/16 v6, 0x46

    .line 65596
    .line 65597
    const/4 v8, 0x0

    .line 65598
    const/4 v9, 0x0

    .line 65599
    const/4 v10, 0x0

    .line 65600
    sget-object v11, Lcom/kuaishou/live/preview/item/presenter/y;->b:Lcom/kuaishou/live/preview/item/presenter/y;

    .line 65601
    .line 65602
    const-string v4, "home"

    .line 65603
    .line 65604
    const-string v5, "home"

    .line 65605
    .line 65606
    const-string v7, ""

    .line 65607
    .line 65608
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 65613
    .line 65614
    .line 65615
    goto :goto_0

    .line 65616
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 65617
    .line 65618
    .line 65619
    :cond_3
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$b;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/b0;->Je()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0$b;->a:Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/b0;->Ke()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0$b;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/b0$b;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
