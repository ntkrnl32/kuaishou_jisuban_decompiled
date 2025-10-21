.class public Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneCompetitionCorner;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GzoneCompetitionCorner"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7561d388c39b46dbL


# instance fields
.field public mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "local_id"
    .end annotation
.end field

.field public mServerCornerId:J
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 5

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneCompetitionCorner;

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
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneCompetitionCorner;->mServerCornerId:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneCompetitionCorner;->mId:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    return-void
.end method
