.class public Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFilterGroup;
.super Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x25d8d963d0ea81a7L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static getRecoGroup()Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFilterGroup;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFilterGroup;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFilterGroup;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFilterGroup;

    .line 524305
    .line 524306
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFilterGroup;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    const/16 v1, -0xc

    .line 524310
    .line 524311
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 524312
    .line 524313
    const/4 v1, 0x1

    .line 524314
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->setIsReco(Z)V

    .line 524315
    .line 524316
    .line 524317
    new-instance v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 524318
    .line 524319
    invoke-direct {v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 524323
    .line 524324
    const-string v2, "#FFFFFF"

    .line 524325
    .line 524326
    iput-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->mTextColor:Ljava/lang/String;

    .line 524327
    .line 524328
    const-string v2, "#1A000000"

    .line 524329
    .line 524330
    iput-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->mBackgroundColor:Ljava/lang/String;

    .line 524331
    .line 524332
    const/4 v2, 0x0

    .line 524333
    iput-boolean v2, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;->a:Z

    .line 524334
    .line 524335
    return-object v0
.end method

.method public static getRecoItemNameStyle()Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFilterGroup;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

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
