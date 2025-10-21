.class public Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;
.super Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
.source "kSourceFile"


# instance fields
.field public mIsLastConfig:Z

.field public mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

.field public final mRecoConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mSelectIndex:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mRecoConfigList:Ljava/util/List;

    .line 524308
    .line 524309
    const/4 v0, -0x1

    .line 524310
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mSelectIndex:I

    .line 524311
    .line 524312
    const/4 v0, 0x0

    .line 524313
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mIsLastConfig:Z

    .line 524314
    .line 524315
    const/16 v1, -0xc

    .line 524316
    .line 524317
    iput v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 524318
    .line 524319
    new-instance v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 524320
    .line 524321
    invoke-direct {v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    iput-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 524325
    .line 524326
    const-string v2, "#FFFFFF"

    .line 524327
    .line 524328
    iput-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->mTextColor:Ljava/lang/String;

    .line 524329
    .line 524330
    const-string v2, "#1A000000"

    .line 524331
    .line 524332
    iput-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->mBackgroundColor:Ljava/lang/String;

    .line 524333
    .line 524334
    iput-boolean v0, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->a:Z

    .line 524335
    .line 524336
    return-void
.end method

.method public static getRecoItemNameStyle()Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    const-string v1, "#FFFFFF"

    .line 131094
    .line 131095
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->mTextColor:Ljava/lang/String;

    .line 131096
    .line 131097
    const-string v1, "#4DF86286"

    .line 131098
    .line 131099
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->mBackgroundColor:Ljava/lang/String;

    .line 131100
    .line 131101
    const/4 v1, 0x0

    .line 131102
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->a:Z

    .line 131103
    .line 131104
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->clone()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getCurrentConfig()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mSelectIndex:I

    .line 524304
    .line 524305
    if-ltz v0, :cond_2

    .line 524306
    .line 524307
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mRecoConfigList:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    add-int/lit8 v1, v1, -0x1

    .line 524314
    .line 524315
    if-le v0, v1, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mRecoConfigList:Ljava/util/List;

    .line 524319
    .line 524320
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mSelectIndex:I

    .line 524321
    .line 524322
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 524327
    .line 524328
    return-object v0

    .line 524329
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 524330
    return-object v0
.end method

.method public getCustomRecoItemNameStyle(Z)Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 17170448
    .line 17170449
    const-string v1, "#F73B68"

    .line 17170450
    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    new-instance p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 17170454
    .line 17170455
    invoke-direct {p1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v0, "#FFFFFF"

    .line 17170459
    .line 17170460
    iput-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->mTextColor:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iput-object v1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->mBackgroundColor:Ljava/lang/String;

    .line 17170463
    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    iput-boolean v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->a:Z

    .line 17170466
    .line 17170467
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    if-eqz p1, :cond_2

    .line 17170471
    .line 17170472
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->mBackgroundColor:Ljava/lang/String;

    .line 17170473
    .line 17170474
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 17170475
    .line 17170476
    return-object p1
.end method

.method public getNextConfig()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mSelectIndex:I

    .line 131088
    .line 131089
    add-int/lit8 v0, v0, 0x1

    .line 131090
    .line 131091
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mSelectIndex:I

    .line 131092
    .line 131093
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mRecoConfigList:Ljava/util/List;

    .line 131094
    .line 131095
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131096
    .line 131097
    .line 131098
    move-result v1

    .line 131099
    if-lt v0, v1, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x0

    .line 131102
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mSelectIndex:I

    .line 131103
    .line 131104
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->getCurrentConfig()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    return-object v0
.end method

.method public getRecoSize()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mRecoConfigList:Ljava/util/List;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public getSelectIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mSelectIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public isLastConfig()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mIsLastConfig:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setCustomRecoItemNameStyle(Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setLastConfig(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    if-nez p1, :cond_1

    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mRecoConfigList:Ljava/util/List;

    .line 17170447
    .line 17170448
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17170449
    .line 17170450
    .line 17170451
    const/4 p1, -0x1

    .line 17170452
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mSelectIndex:I

    .line 17170453
    .line 17170454
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mIsLastConfig:Z

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mRecoConfigList:Ljava/util/List;

    .line 17170458
    .line 17170459
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-lez v1, :cond_2

    .line 17170464
    .line 17170465
    return-void

    .line 17170466
    :cond_2
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mRecoConfigList:Ljava/util/List;

    .line 17170467
    .line 17170468
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mSelectIndex:I

    .line 17170472
    .line 17170473
    const/4 p1, 0x1

    .line 17170474
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mIsLastConfig:Z

    .line 17170475
    .line 17170476
    :goto_0
    return-void
.end method

.method public setRecoConfigList(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mIsLastConfig:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mRecoConfigList:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 p1, 0x0

    .line 17170453
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mIsLastConfig:Z

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mRecoConfigList:Ljava/util/List;

    .line 17170457
    .line 17170458
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mRecoConfigList:Ljava/util/List;

    .line 17170462
    .line 17170463
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    const/4 p1, -0x1

    .line 17170467
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mSelectIndex:I

    .line 17170468
    .line 17170469
    :goto_0
    return-void
.end method

.method public setSelectIndex(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/RecoBeautifyConfig;->mSelectIndex:I

    .line 16973825
    .line 16973826
    return-void
.end method
