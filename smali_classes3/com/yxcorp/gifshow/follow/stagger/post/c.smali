.class public final Lcom/yxcorp/gifshow/follow/stagger/post/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/c;->c:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/c;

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
    :try_start_0
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "MockFeedPresenterV2"

    .line 65552
    .line 65553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    const-string v3, "onBind() insert mock feed "

    .line 65559
    .line 65560
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/stagger/post/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    const/4 v3, 0x0

    .line 65577
    new-array v3, v3, [Ljava/lang/Object;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/c;->c:Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;

    .line 65583
    .line 65584
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockFeedPresenterV2;->u:Lio/reactivex/subjects/PublishSubject;

    .line 65585
    .line 65586
    new-instance v1, Lkotlin/Pair;

    .line 65587
    .line 65588
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65589
    .line 65590
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    const-string v3, "qPhoto.photoId"

    .line 65595
    .line 65596
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65600
    .line 65601
    .line 65602
    move-result-wide v2

    .line 65603
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v2

    .line 65607
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/stagger/post/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65608
    .line 65609
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65613
    .line 65614
    .line 65615
    goto :goto_0

    .line 65616
    :catch_0
    move-exception v0

    .line 65617
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    const-string v2, "MockFeedViewModel"

    .line 65622
    .line 65623
    const-string v3, "photoId wrong"

    .line 65624
    .line 65625
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65626
    .line 65627
    .line 65628
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65629
    .line 65630
    .line 65631
    :goto_0
    return-void
.end method
