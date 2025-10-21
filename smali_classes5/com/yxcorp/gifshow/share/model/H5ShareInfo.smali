.class public Lcom/yxcorp/gifshow/share/model/H5ShareInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x627b82922ca3cd42L


# instance fields
.field public final GOODS:Ljava/lang/String;

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public mIsGoods:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "isGoods"
    .end annotation
.end field

.field public mKwaiUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mShareMethod:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareMethod"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mSourceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceName"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTokenUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tokenShareUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->GOODS:Ljava/lang/String;

    .line 524303
    .line 524304
    const-string v0, "token"

    .line 524305
    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mShareMethod:Ljava/lang/String;

    .line 524307
    .line 524308
    return-void
.end method


# virtual methods
.method public convertGoods()Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mSourceName:Ljava/lang/String;

    .line 786453
    .line 786454
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mSourceName:Ljava/lang/String;

    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mTitle:Ljava/lang/String;

    .line 786457
    .line 786458
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mTitle:Ljava/lang/String;

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mKwaiUrl:Ljava/lang/String;

    .line 786461
    .line 786462
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mUrl:Ljava/lang/String;

    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mImages:Ljava/util/List;

    .line 786465
    .line 786466
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mImageUrls:Ljava/util/List;

    .line 786467
    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mIcon:Ljava/lang/String;

    .line 786469
    .line 786470
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mIconUrl:Ljava/lang/String;

    .line 786471
    .line 786472
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mSubTitle:Ljava/lang/String;

    .line 786473
    .line 786474
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mDesc:Ljava/lang/String;

    .line 786475
    .line 786476
    return-object v0
.end method

.method public convertShop()Lcom/yxcorp/gifshow/entity/LinkInfo;
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 589840
    .line 589841
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mSourceName:Ljava/lang/String;

    .line 589845
    .line 589846
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 589847
    .line 589848
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mTitle:Ljava/lang/String;

    .line 589849
    .line 589850
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 589851
    .line 589852
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mKwaiUrl:Ljava/lang/String;

    .line 589853
    .line 589854
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 589855
    .line 589856
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mIcon:Ljava/lang/String;

    .line 589857
    .line 589858
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 589859
    .line 589860
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mSubTitle:Ljava/lang/String;

    .line 589861
    .line 589862
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 589863
    .line 589864
    return-object v0
.end method

.method public isGoodsShare()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mIsGoods:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "1"

    .line 524310
    .line 524311
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method
