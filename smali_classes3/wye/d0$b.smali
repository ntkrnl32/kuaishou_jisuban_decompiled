.class public Lwye/d0$b;
.super Ltwi/u$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwye/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwye/d0;


# direct methods
.method public constructor <init>(Lwye/d0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwye/d0$b;->b:Lwye/d0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ltwi/u$d;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 65536
    const-class v0, Lwye/d0$b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lwye/d0$b;->b:Lwye/d0;

    .line 65548
    .line 65549
    iget-object v0, v0, Lwye/d0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65550
    .line 65551
    if-eqz v0, :cond_3

    .line 65552
    .line 65553
    invoke-static {}, Lor7/l;->b()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65560
    .line 65561
    new-instance v1, Ltne/m;

    .line 65562
    .line 65563
    iget-object v2, p0, Lwye/d0$b;->b:Lwye/d0;

    .line 65564
    .line 65565
    iget-object v2, v2, Lwye/d0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65566
    .line 65567
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65568
    .line 65569
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    const/4 v3, 0x0

    .line 65574
    invoke-direct {v1, v2, v3}, Ltne/m;-><init>(Ljava/lang/String;Z)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    iget-object v0, p0, Lwye/d0$b;->b:Lwye/d0;

    .line 65581
    .line 65582
    iget-object v0, v0, Lwye/d0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 65585
    .line 65586
    .line 65587
    iget-object v0, p0, Lwye/d0$b;->b:Lwye/d0;

    .line 65588
    .line 65589
    iget-object v0, v0, Lwye/d0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65590
    .line 65591
    const v1, 0x7f010081

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 65595
    .line 65596
    .line 65597
    iget-object v0, p0, Lwye/d0$b;->b:Lwye/d0;

    .line 65598
    .line 65599
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    const-class v1, Lwye/d0;

    .line 65603
    .line 65604
    const-string v2, "8"

    .line 65605
    .line 65606
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    if-eqz v1, :cond_2

    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v1

    .line 65617
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    instance-of v1, v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 65622
    .line 65623
    if-eqz v1, :cond_3

    .line 65624
    .line 65625
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65626
    .line 65627
    new-instance v2, Ltne/d;

    .line 65628
    .line 65629
    iget-object v0, v0, Lwye/d0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65630
    .line 65631
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 65632
    .line 65633
    invoke-direct {v2, v0}, Ltne/d;-><init>(Ljava/lang/String;)V

    .line 65634
    .line 65635
    .line 65636
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65637
    .line 65638
    .line 65639
    :cond_3
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 65536
    const-class v0, Lwye/d0$b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    sget-object v0, Lykd/a0;->a:Lykd/a0;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lykd/a0;->a()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    new-instance v1, Lsi8/d;

    .line 65560
    .line 65561
    const/4 v2, 0x2

    .line 65562
    invoke-direct {v1, v2}, Lsi8/d;-><init>(I)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 0
    const-class v0, Lwye/d0$b;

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lsi8/d;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Lsi8/d;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public g()V
    .locals 3

    .line 0
    const-class v0, Lwye/d0$b;

    .line 1
    .line 2
    const-string v1, "1"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lsi8/d;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lsi8/d;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
