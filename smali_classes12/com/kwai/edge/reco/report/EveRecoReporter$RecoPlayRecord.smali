.class public final Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/edge/reco/report/EveRecoReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecoPlayRecord"
.end annotation


# instance fields
.field public commentStatus:Z
    .annotation runtime Lxs/c;
        value = "commentStatus"
    .end annotation
.end field

.field public dislikeStatus:Z
    .annotation runtime Lxs/c;
        value = "dislikeStatus"
    .end annotation
.end field

.field public enterNetScore:I
    .annotation runtime Lxs/c;
        value = "enterNetScore"
    .end annotation
.end field

.field public followStatus:Z
    .annotation runtime Lxs/c;
        value = "followStatus"
    .end annotation
.end field

.field public likeStatus:Z
    .annotation runtime Lxs/c;
        value = "likeStatus"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public playDuration:J
    .annotation runtime Lxs/c;
        value = "playDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, ""

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->photoId:Ljava/lang/String;

    .line 131089
    .line 131090
    const-wide/16 v0, -0x1

    .line 131091
    .line 131092
    iput-wide v0, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->playDuration:J

    .line 131093
    .line 131094
    const/4 v0, -0x1

    .line 131095
    iput v0, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->enterNetScore:I

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public final getCommentStatus()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->commentStatus:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDislikeStatus()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->dislikeStatus:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnterNetScore()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->enterNetScore:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFollowStatus()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->followStatus:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLikeStatus()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->likeStatus:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->photoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPlayDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->playDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final setCommentStatus(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->commentStatus:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDislikeStatus(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->dislikeStatus:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEnterNetScore(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->enterNetScore:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFollowStatus(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->followStatus:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLikeStatus(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->likeStatus:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPhotoId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->photoId:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setPlayDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/edge/reco/report/EveRecoReporter$RecoPlayRecord;->playDuration:J

    .line 16973825
    .line 16973826
    return-void
.end method
