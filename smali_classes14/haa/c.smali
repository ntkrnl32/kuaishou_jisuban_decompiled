.class public Lhaa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhaa/b;


# instance fields
.field public final a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public final b:Lhaa/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhaa/e<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lhaa/c;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Lhaa/e<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "playInfo"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "resId"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lhaa/c;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lhaa/c;->b:Lhaa/e;

    .line 51052560
    .line 51052561
    iput-object p3, p0, Lhaa/c;->c:Ljava/lang/String;

    .line 51052562
    .line 51052563
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p4, 0x2

    .line 84279297
    .line 84279298
    const/4 p5, 0x0

    .line 84279299
    if-eqz p3, :cond_0

    .line 84279300
    .line 84279301
    move-object p2, p5

    .line 84279302
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 84279303
    .line 84279304
    if-eqz p3, :cond_1

    .line 84279305
    .line 84279306
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84279307
    .line 84279308
    .line 84279309
    move-result-object p5

    .line 84279310
    :cond_1
    invoke-direct {p0, p1, p2, p5}, Lhaa/c;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;Ljava/lang/String;)V

    .line 84279311
    .line 84279312
    .line 84279313
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Lhaa/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lhaa/c;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isHdr()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public synthetic b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lhaa/a;->c(Lhaa/b;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    return-void
.end method

.method public c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 3

    .line 16777216
    const-class v0, Lhaa/c;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "playerBuildData"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    new-instance v0, Lhaa/c$a;

    .line 16777233
    .line 16777234
    invoke-direct {v0, p0}, Lhaa/c$a;-><init>(Lhaa/c;)V

    .line 16777235
    .line 16777236
    .line 16777237
    new-instance v1, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;

    .line 16777238
    .line 16777239
    iget-object v2, p0, Lhaa/c;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16777240
    .line 16777241
    invoke-direct {v1, v2}, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 16777242
    .line 16777243
    .line 16777244
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16777245
    .line 16777246
    .line 16777247
    move-result-object p1

    .line 16777248
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setFetcher(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16777249
    .line 16777250
    .line 16777251
    return-void
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lhaa/c;->a:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 131073
    .line 131074
    iget v0, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mStereoType:I

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final e()Lhaa/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhaa/e<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lhaa/c;->b:Lhaa/e;

    .line 131073
    .line 131074
    return-object v0
.end method
