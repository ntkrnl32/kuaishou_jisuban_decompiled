.class public Lcom/kwai/feature/component/entry/SearchLandingParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBackQuery:Ljava/lang/String;

.field public mFromShare:Z

.field public mPageSize:I

.field public mPageType:Ljava/lang/String;

.field public mSubTabId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/component/entry/SearchLandingParams;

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
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchLandingParams;->mFromShare:Z

    .line 131088
    .line 131089
    const/16 v0, 0x1e

    .line 131090
    .line 131091
    iput v0, p0, Lcom/kwai/feature/component/entry/SearchLandingParams;->mPageSize:I

    .line 131092
    .line 131093
    return-void
.end method

.method public static parserUri(Landroid/net/Uri;)Lcom/kwai/feature/component/entry/SearchLandingParams;
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    new-instance v0, Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 17629201
    .line 17629202
    invoke-direct {v0}, Lcom/kwai/feature/component/entry/SearchLandingParams;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    const-string v1, "bachQuery"

    .line 17629206
    .line 17629207
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v1

    .line 17629211
    iput-object v1, v0, Lcom/kwai/feature/component/entry/SearchLandingParams;->mBackQuery:Ljava/lang/String;

    .line 17629212
    .line 17629213
    const-string v1, "pageType"

    .line 17629214
    .line 17629215
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v1

    .line 17629219
    iput-object v1, v0, Lcom/kwai/feature/component/entry/SearchLandingParams;->mPageType:Ljava/lang/String;

    .line 17629220
    .line 17629221
    const/4 v1, 0x0

    .line 17629222
    const-string v2, "fromShare"

    .line 17629223
    .line 17629224
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 17629225
    .line 17629226
    .line 17629227
    move-result v1

    .line 17629228
    iput-boolean v1, v0, Lcom/kwai/feature/component/entry/SearchLandingParams;->mFromShare:Z

    .line 17629229
    .line 17629230
    const-string v1, "subTabId"

    .line 17629231
    .line 17629232
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v1

    .line 17629236
    iput-object v1, v0, Lcom/kwai/feature/component/entry/SearchLandingParams;->mSubTabId:Ljava/lang/String;

    .line 17629237
    .line 17629238
    const-string v1, "pageSize"

    .line 17629239
    .line 17629240
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p0

    .line 17629244
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629245
    .line 17629246
    .line 17629247
    move-result v1

    .line 17629248
    if-nez v1, :cond_1

    .line 17629249
    .line 17629250
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17629251
    .line 17629252
    .line 17629253
    move-result p0

    .line 17629254
    iput p0, v0, Lcom/kwai/feature/component/entry/SearchLandingParams;->mPageSize:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629255
    .line 17629256
    :catch_0
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getBackQuery()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchLandingParams;->mBackQuery:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPageSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/component/entry/SearchLandingParams;->mPageSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchLandingParams;->mPageType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSubTabId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchLandingParams;->mSubTabId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isFromShare()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchLandingParams;->mFromShare:Z

    .line 65537
    .line 65538
    return v0
.end method
