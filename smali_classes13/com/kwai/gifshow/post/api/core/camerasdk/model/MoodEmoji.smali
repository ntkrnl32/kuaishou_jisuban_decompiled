.class public Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient isBigEmoji:Z

.field public mCustomEmojiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customEmojiId"
    .end annotation
.end field

.field public mIconUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "materialId"
    .end annotation
.end field

.field public transient mImagePath:Ljava/lang/String;

.field public mMoodTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "templateTexts"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mName:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    iput-boolean v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->isBigEmoji:Z

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :catch_0
    new-instance v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;

    .line 65559
    .line 65560
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    :goto_0
    iget v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mId:I

    .line 65564
    .line 65565
    iput v1, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mId:I

    .line 65566
    .line 65567
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mName:Ljava/lang/String;

    .line 65568
    .line 65569
    iput-object v1, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mName:Ljava/lang/String;

    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mImagePath:Ljava/lang/String;

    .line 65572
    .line 65573
    iput-object v1, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mImagePath:Ljava/lang/String;

    .line 65574
    .line 65575
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mCustomEmojiId:Ljava/lang/String;

    .line 65576
    .line 65577
    iput-object v1, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mCustomEmojiId:Ljava/lang/String;

    .line 65578
    .line 65579
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mMoodTexts:Ljava/util/List;

    .line 65580
    .line 65581
    iput-object v1, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mMoodTexts:Ljava/util/List;

    .line 65582
    .line 65583
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mIconUrls:Ljava/util/List;

    .line 65584
    .line 65585
    iput-object v1, v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mIconUrls:Ljava/util/List;

    .line 65586
    .line 65587
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->clone()Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    instance-of v0, p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;

    .line 18677780
    .line 18677781
    const/4 v1, 0x0

    .line 18677782
    if-nez v0, :cond_1

    .line 18677783
    .line 18677784
    return v1

    .line 18677785
    :cond_1
    check-cast p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;

    .line 18677786
    .line 18677787
    iget v0, p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mId:I

    .line 18677788
    .line 18677789
    iget v2, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mId:I

    .line 18677790
    .line 18677791
    if-ne v0, v2, :cond_2

    .line 18677792
    .line 18677793
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mImagePath:Ljava/lang/String;

    .line 18677794
    .line 18677795
    if-eqz v0, :cond_2

    .line 18677796
    .line 18677797
    iget-object v2, p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mImagePath:Ljava/lang/String;

    .line 18677798
    .line 18677799
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18677800
    .line 18677801
    .line 18677802
    move-result v0

    .line 18677803
    if-eqz v0, :cond_2

    .line 18677804
    .line 18677805
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mName:Ljava/lang/String;

    .line 18677806
    .line 18677807
    iget-object p1, p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;->mName:Ljava/lang/String;

    .line 18677808
    .line 18677809
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18677810
    .line 18677811
    .line 18677812
    move-result p1

    .line 18677813
    if-eqz p1, :cond_2

    .line 18677814
    .line 18677815
    const/4 v1, 0x1

    .line 18677816
    :cond_2
    return v1
.end method
