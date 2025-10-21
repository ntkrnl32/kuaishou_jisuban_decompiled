.class public Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/mid/manifest/v2/Representation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mAvgBitrate:I

.field public mBackupUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHeight:I

.field public mMailUrl:Ljava/lang/String;

.field public mMaxBitrate:I

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mBackupUrls:Ljava/util/List;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/player/mid/manifest/v2/Representation;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/player/mid/manifest/v2/Representation;-><init>(Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;Lcom/kwai/video/player/mid/manifest/v2/Representation$1;)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method

.method public setAvgBitrate(I)Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mAvgBitrate:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBackupUrls(Ljava/util/List;)Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    if-eqz p1, :cond_1

    .line 24117264
    .line 24117265
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mBackupUrls:Ljava/util/List;

    .line 24117266
    .line 24117267
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24117268
    .line 24117269
    .line 24117270
    :cond_1
    return-object p0
.end method

.method public setHeight(I)Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mHeight:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMainUrl(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mMailUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMaxBitrate(I)Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mMaxBitrate:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setWidth(I)Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mWidth:I

    .line 16842753
    .line 16842754
    return-object p0
.end method
