.class public Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VoteInfoExtParams"
.end annotation


# instance fields
.field public mPhotoAspectRatio:F
    .annotation runtime Lxs/c;
        value = "photoAspectRatio"
    .end annotation
.end field

.field public mScale:F
    .annotation runtime Lxs/c;
        value = "scale"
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
.method public toString()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :try_start_0
    const-string v1, "scale"

    .line 65557
    .line 65558
    iget v2, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;->mScale:F

    .line 65559
    .line 65560
    float-to-double v2, v2

    .line 65561
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 65562
    .line 65563
    .line 65564
    const-string v1, "photoAspectRatio"

    .line 65565
    .line 65566
    iget v2, p0, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo$VoteInfoExtParams;->mPhotoAspectRatio:F

    .line 65567
    .line 65568
    float-to-double v2, v2

    .line 65569
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :catch_0
    move-exception v1

    .line 65574
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    return-object v0
.end method
