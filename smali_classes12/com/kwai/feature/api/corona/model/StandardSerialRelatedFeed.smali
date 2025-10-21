.class public Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7d6bdd42d9195253L


# instance fields
.field public mStandardSerialMeta:Lcom/kwai/feature/api/corona/model/StandardSerialMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic lambda$registerPhotoTypeProvider$0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;
    .locals 0

    .line 16973824
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->STANDARD_SERIAL_RELATED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public static registerBaseFeedProvider()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->STANDARD_SERIAL_RELATED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65549
    .line 65550
    sget-object v1, Lcom/kwai/feature/api/corona/model/b;->a:Lcom/kwai/feature/api/corona/model/b;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public static registerFeedCheckerClass()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-class v0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 65549
    .line 65550
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public static registerPhotoTypeProvider()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-class v0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 65549
    .line 65550
    sget-object v1, Lcom/kwai/feature/api/corona/model/a;->b:Lcom/kwai/feature/api/corona/model/a;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;->mStandardSerialMeta:Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mSerialId:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    const-string v0, "null"

    .line 65546
    .line 65547
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ld98/z;

    invoke-direct {p1}, Ld98/z;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    new-instance v1, Ld98/z;

    invoke-direct {v1}, Ld98/z;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;->mStandardSerialMeta:Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    if-nez v0, :cond_1

    .line 131091
    .line 131092
    return-object v1

    .line 131093
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 131094
    .line 131095
    if-eqz v0, :cond_2

    .line 131096
    .line 131097
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131098
    .line 131099
    .line 131100
    move-result v2

    .line 131101
    if-lez v2, :cond_2

    .line 131102
    .line 131103
    const/4 v1, 0x0

    .line 131104
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131109
    .line 131110
    return-object v0

    .line 131111
    :cond_2
    return-object v1
.end method
