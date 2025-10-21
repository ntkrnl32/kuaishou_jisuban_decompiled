.class public Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x61a01a08d2f2d2ebL


# instance fields
.field public mFromPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "f"
    .end annotation
.end field

.field public mPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "p"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mPage:Ljava/lang/String;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mPage:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mFromPage:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const/4 v0, 0x1

    .line 17629204
    if-ne p0, p1, :cond_1

    .line 17629205
    .line 17629206
    return v0

    .line 17629207
    :cond_1
    const/4 v1, 0x0

    .line 17629208
    if-eqz p1, :cond_6

    .line 17629209
    .line 17629210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v2

    .line 17629214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v3

    .line 17629218
    if-eq v2, v3, :cond_2

    .line 17629219
    .line 17629220
    goto :goto_0

    .line 17629221
    :cond_2
    check-cast p1, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 17629222
    .line 17629223
    iget-object v2, p0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mPage:Ljava/lang/String;

    .line 17629224
    .line 17629225
    iget-object v3, p1, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mPage:Ljava/lang/String;

    .line 17629226
    .line 17629227
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v2

    .line 17629231
    if-nez v2, :cond_3

    .line 17629232
    .line 17629233
    return v1

    .line 17629234
    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mFromPage:Ljava/lang/String;

    .line 17629235
    .line 17629236
    if-nez v1, :cond_4

    .line 17629237
    .line 17629238
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mPage:Ljava/lang/String;

    .line 17629239
    .line 17629240
    iget-object v2, p1, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mFromPage:Ljava/lang/String;

    .line 17629241
    .line 17629242
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629243
    .line 17629244
    .line 17629245
    move-result v1

    .line 17629246
    if-eqz v1, :cond_4

    .line 17629247
    .line 17629248
    return v0

    .line 17629249
    :cond_4
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mFromPage:Ljava/lang/String;

    .line 17629250
    .line 17629251
    if-nez v1, :cond_5

    .line 17629252
    .line 17629253
    iget-object v1, p0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mPage:Ljava/lang/String;

    .line 17629254
    .line 17629255
    iget-object v2, p0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mFromPage:Ljava/lang/String;

    .line 17629256
    .line 17629257
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629258
    .line 17629259
    .line 17629260
    move-result v1

    .line 17629261
    if-eqz v1, :cond_5

    .line 17629262
    .line 17629263
    return v0

    .line 17629264
    :cond_5
    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mFromPage:Ljava/lang/String;

    .line 17629265
    .line 17629266
    iget-object p1, p1, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mFromPage:Ljava/lang/String;

    .line 17629267
    .line 17629268
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17629269
    .line 17629270
    .line 17629271
    move-result p1

    .line 17629272
    return p1

    .line 17629273
    :cond_6
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mPage:Ljava/lang/String;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const/4 v0, 0x0

    .line 524318
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 524319
    .line 524320
    iget-object v2, p0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;->mFromPage:Ljava/lang/String;

    .line 524321
    .line 524322
    if-eqz v2, :cond_2

    .line 524323
    .line 524324
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 524325
    .line 524326
    .line 524327
    move-result v1

    .line 524328
    :cond_2
    add-int/2addr v0, v1

    .line 524329
    return v0
.end method
