.class public Lqre/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/r3;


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


# virtual methods
.method public a()I
    .locals 3

    .line 1376256
    const-class v0, Lqre/e;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    if-eqz v0, :cond_7

    .line 1376280
    .line 1376281
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v1

    .line 1376285
    const v2, -0x76a6b98c

    .line 1376286
    .line 1376287
    .line 1376288
    if-eq v1, v2, :cond_5

    .line 1376289
    .line 1376290
    const v2, 0x55635842

    .line 1376291
    .line 1376292
    .line 1376293
    if-eq v1, v2, :cond_3

    .line 1376294
    .line 1376295
    const v2, 0x570086c9

    .line 1376296
    .line 1376297
    .line 1376298
    if-eq v1, v2, :cond_1

    .line 1376299
    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    const-string v1, "ysopsia_blue"

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v0

    .line 1376307
    if-nez v0, :cond_2

    .line 1376308
    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_2
    const/4 v0, 0x3

    .line 1376311
    goto :goto_1

    .line 1376312
    :cond_3
    const-string v1, "ysopsia_red"

    .line 1376313
    .line 1376314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    if-nez v0, :cond_4

    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_4
    const/4 v0, 0x1

    .line 1376322
    goto :goto_1

    .line 1376323
    :cond_5
    const-string v1, "ysopsia_green"

    .line 1376324
    .line 1376325
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v0

    .line 1376329
    if-nez v0, :cond_6

    .line 1376330
    .line 1376331
    goto :goto_0

    .line 1376332
    :cond_6
    const/4 v0, 0x2

    .line 1376333
    goto :goto_1

    .line 1376334
    :cond_7
    :goto_0
    const/4 v0, 0x0

    .line 1376335
    :goto_1
    return v0
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lqre/e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "photo"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lqre/e;->a()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-lez v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-static {p1}, Lbwe/d;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    if-eqz p1, :cond_1

    .line 17367075
    .line 17367076
    const/4 p1, 0x1

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 p1, 0x0

    .line 17367079
    :goto_0
    return p1
.end method
