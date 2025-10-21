.class public final Lux7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lux7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lux7/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Lux7/b;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 1048588
    .line 1048589
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    iget-object v1, p0, Lux7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048593
    .line 1048594
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    const-string v2, "removedPhotoId"

    .line 1048599
    .line 1048600
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048601
    .line 1048602
    .line 1048603
    iget-object v1, p0, Lux7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048604
    .line 1048605
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-wide v1

    .line 1048609
    const-string v3, "removedPhotoDuration"

    .line 1048610
    .line 1048611
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1048612
    .line 1048613
    .line 1048614
    iget-object v1, p0, Lux7/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048615
    .line 1048616
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v1

    .line 1048620
    const-string v2, "isLiveType"

    .line 1048621
    .line 1048622
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v1, p0, Lux7/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048626
    .line 1048627
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    const-string v2, "replacePhotoId"

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048634
    .line 1048635
    .line 1048636
    iget-object v1, p0, Lux7/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048637
    .line 1048638
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v1

    .line 1048642
    const-string v2, "replacePrefetchPhoto"

    .line 1048643
    .line 1048644
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1048645
    .line 1048646
    .line 1048647
    iget-object v1, p0, Lux7/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048648
    .line 1048649
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-wide v1

    .line 1048653
    const-string v3, "replacePhotoDuration"

    .line 1048654
    .line 1048655
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1048656
    .line 1048657
    .line 1048658
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    const/16 v1, 0x16

    .line 1048663
    .line 1048664
    const-string v2, "RERANK_CANDIDATE_USED"

    .line 1048665
    .line 1048666
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048667
    .line 1048668
    .line 1048669
    return-void
.end method
