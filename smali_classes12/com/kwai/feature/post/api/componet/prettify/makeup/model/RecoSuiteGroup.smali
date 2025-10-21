.class public Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;
.super Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x5bd27307318357d0L


# instance fields
.field public transient d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;",
            ">;"
        }
    .end annotation
.end field

.field public transient e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;-><init>(Ljava/lang/String;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 p1, -0x1

    .line 17104911
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->e:I

    .line 17104912
    .line 17104913
    return-void
.end method

.method public static getRecoGroup()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;

    .line 524305
    .line 524306
    const-string v1, "-12"

    .line 524307
    .line 524308
    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;-><init>(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    new-instance v1, Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 524312
    .line 524313
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/PassThroughParams;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mPassThroughParams:Lcom/yxcorp/gifshow/model/PassThroughParams;

    .line 524317
    .line 524318
    const/4 v1, 0x1

    .line 524319
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->setIsReco(Z)V

    .line 524320
    .line 524321
    .line 524322
    new-instance v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 524323
    .line 524324
    invoke-direct {v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 524328
    .line 524329
    const-string v2, "#FFFFFF"

    .line 524330
    .line 524331
    iput-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->mTextColor:Ljava/lang/String;

    .line 524332
    .line 524333
    const-string v2, "#1A000000"

    .line 524334
    .line 524335
    iput-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->mBackgroundColor:Ljava/lang/String;

    .line 524336
    .line 524337
    const/4 v2, 0x0

    .line 524338
    iput-boolean v2, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->a:Z

    .line 524339
    .line 524340
    return-object v0
.end method

.method public static getRecoItemNameStyle()Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "6"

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
    const-string v1, "#F86286"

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
.method public getNextRecoSuite()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->e:I

    .line 524304
    .line 524305
    add-int/lit8 v0, v0, 0x1

    .line 524306
    .line 524307
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->d:Ljava/util/List;

    .line 524308
    .line 524309
    if-eqz v1, :cond_2

    .line 524310
    .line 524311
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    if-lez v1, :cond_2

    .line 524316
    .line 524317
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->d:Ljava/util/List;

    .line 524318
    .line 524319
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524320
    .line 524321
    .line 524322
    move-result v1

    .line 524323
    if-ge v0, v1, :cond_1

    .line 524324
    .line 524325
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->d:Ljava/util/List;

    .line 524326
    .line 524327
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 524332
    .line 524333
    return-object v0

    .line 524334
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->d:Ljava/util/List;

    .line 524335
    .line 524336
    const/4 v1, 0x0

    .line 524337
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 524342
    .line 524343
    return-object v0

    .line 524344
    :cond_2
    const/4 v0, 0x0

    .line 524345
    return-object v0
.end method

.method public getRecoIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getRecoSuite()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->d:Ljava/util/List;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-lez v0, :cond_1

    .line 524312
    .line 524313
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->e:I

    .line 524314
    .line 524315
    if-ltz v0, :cond_1

    .line 524316
    .line 524317
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->d:Ljava/util/List;

    .line 524318
    .line 524319
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524320
    .line 524321
    .line 524322
    move-result v1

    .line 524323
    if-ge v0, v1, :cond_1

    .line 524324
    .line 524325
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->d:Ljava/util/List;

    .line 524326
    .line 524327
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->e:I

    .line 524328
    .line 524329
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 524334
    .line 524335
    return-object v0

    .line 524336
    :cond_1
    const/4 v0, 0x0

    .line 524337
    return-object v0
.end method

.method public getRecoSuites()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->d:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isEmptyRecoGroup()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->d:Ljava/util/List;

    .line 131092
    .line 131093
    if-eqz v0, :cond_2

    .line 131094
    .line 131095
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    const/4 v0, 0x0

    .line 131103
    goto :goto_1

    .line 131104
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 131105
    :goto_1
    return v0
.end method

.method public setRecoIndex(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->e:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setRecoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/RecoSuiteGroup;->d:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method
