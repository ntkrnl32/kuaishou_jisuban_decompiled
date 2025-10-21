.class public Lcom/kwai/feature/api/corona/model/StandardSerialMeta;
.super Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final PART_FIELD:Ljava/lang/String; = "standardSerialMeta"

.field public static final serialVersionUID:J = 0x63df7373a4daee74L


# instance fields
.field public transient isFirstRelatedFeed:Z

.field public mEpisodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "episodes"
    .end annotation
.end field

.field public mEpisodesCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "episodesCount"
    .end annotation
.end field

.field public mLikeCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public mPcursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mPlayCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "playCount"
    .end annotation
.end field

.field public mSerialId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serialId"
    .end annotation
.end field

.field public mSerialType:I
    .annotation runtime Lxs/c;
        value = "serialType"
    .end annotation
.end field

.field public mTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public transient moreShow:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->moreShow:Ljava/lang/Boolean;

    .line 65553
    .line 65554
    return-void
.end method

.method public static register()V
    .locals 7

    .line 131072
    const-class v0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 131085
    .line 131086
    const-class v2, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 131087
    .line 131088
    new-instance v3, Lo69/g;

    .line 131089
    .line 131090
    const-class v4, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 131091
    .line 131092
    const-string v5, ""

    .line 131093
    .line 131094
    const-string v6, "standardSerialMeta"

    .line 131095
    .line 131096
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 131100
    .line 131101
    .line 131102
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method


# virtual methods
.method public getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-lez v0, :cond_1

    .line 131096
    .line 131097
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 131098
    .line 131099
    const/4 v1, 0x0

    .line 131100
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131105
    .line 131106
    return-object v0

    .line 131107
    :cond_1
    const/4 v0, 0x0

    .line 131108
    return-object v0
.end method
