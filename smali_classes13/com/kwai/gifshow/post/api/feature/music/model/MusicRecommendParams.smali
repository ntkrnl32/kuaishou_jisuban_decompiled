.class public Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x77bcf15371eb6af0L


# instance fields
.field public mEditSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "editSessionId"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mMagicFaceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magicFaceId"
    .end annotation
.end field

.field public mPhotoDuration:J
    .annotation runtime Lxs/c;
        value = "photoDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public appendExtraInfo(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;->mExtraInfo:Ljava/lang/String;

    .line 33947664
    .line 33947665
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    new-instance v0, Lorg/json/JSONObject;

    .line 33947672
    .line 33947673
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 33947678
    .line 33947679
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;->mExtraInfo:Ljava/lang/String;

    .line 33947680
    .line 33947681
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;->mExtraInfo:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947692
    .line 33947693
    goto :goto_1

    .line 33947694
    :catch_0
    move-exception p1

    .line 33947695
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/Throwable;)V

    .line 33947696
    .line 33947697
    .line 33947698
    :goto_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "MusicRecommendParams{mEditSessionId=\'"

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;->mEditSessionId:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const/16 v1, 0x27

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    const-string v2, ", mMagicFaceId=\'"

    .line 196644
    .line 196645
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;->mMagicFaceId:Ljava/lang/String;

    .line 196649
    .line 196650
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196654
    .line 196655
    .line 196656
    const-string v2, ", mPhotoDuration="

    .line 196657
    .line 196658
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196659
    .line 196660
    .line 196661
    iget-wide v2, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;->mPhotoDuration:J

    .line 196662
    .line 196663
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    .line 196666
    const-string v2, ", mExtraInfo=\'"

    .line 196667
    .line 196668
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    .line 196671
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;->mExtraInfo:Ljava/lang/String;

    .line 196672
    .line 196673
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    .line 196679
    const/16 v1, 0x7d

    .line 196680
    .line 196681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196682
    .line 196683
    .line 196684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v0

    .line 196688
    return-object v0
.end method
