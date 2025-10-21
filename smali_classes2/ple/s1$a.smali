.class public final Lple/s1$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lple/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lple/s1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lple/s1$a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string v0, "photo"

    .line 34996244
    .line 34996245
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    const-string v0, "slideContext"

    .line 34996249
    .line 34996250
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996251
    .line 34996252
    .line 34996253
    const/4 v0, 0x0

    .line 34996254
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996255
    .line 34996256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996257
    .line 34996258
    .line 34996259
    invoke-virtual {p2}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object v2

    .line 34996263
    iget-object v2, v2, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 34996264
    .line 34996265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996266
    .line 34996267
    .line 34996268
    const/16 v2, 0x5f

    .line 34996269
    .line 34996270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996271
    .line 34996272
    .line 34996273
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v2

    .line 34996277
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 34996278
    .line 34996279
    iget v2, v2, Lpz7/a;->d:I

    .line 34996280
    .line 34996281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996282
    .line 34996283
    .line 34996284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v1

    .line 34996288
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v2

    .line 34996292
    const-string v3, "listenVideoEnablePage"

    .line 34996293
    .line 34996294
    const-string v4, ""

    .line 34996295
    .line 34996296
    invoke-interface {v2, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v2

    .line 34996300
    const-string v3, "page"

    .line 34996301
    .line 34996302
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996303
    .line 34996304
    .line 34996305
    const/4 v3, 0x2

    .line 34996306
    const/4 v4, 0x0

    .line 34996307
    invoke-static {v2, v1, v0, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34996308
    .line 34996309
    .line 34996310
    move-result v1

    .line 34996311
    if-eqz v1, :cond_1

    .line 34996312
    .line 34996313
    return v0

    .line 34996314
    :cond_1
    invoke-virtual {p2}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object p2

    .line 34996318
    sget-object v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->TRENDING:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996319
    .line 34996320
    if-ne p2, v1, :cond_2

    .line 34996321
    .line 34996322
    return v0

    .line 34996323
    :catch_0
    move-exception p2

    .line 34996324
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 34996325
    .line 34996326
    .line 34996327
    :cond_2
    invoke-static {}, Lo98/d;->q()Z

    .line 34996328
    .line 34996329
    .line 34996330
    move-result p2

    .line 34996331
    if-eqz p2, :cond_3

    .line 34996332
    .line 34996333
    sget-object p2, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 34996334
    .line 34996335
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996336
    .line 34996337
    .line 34996338
    move-result p1

    .line 34996339
    if-eqz p1, :cond_3

    .line 34996340
    .line 34996341
    invoke-static {}, Ln5k/d;->k()Z

    .line 34996342
    .line 34996343
    .line 34996344
    move-result p1

    .line 34996345
    if-nez p1, :cond_3

    .line 34996346
    .line 34996347
    const/4 v0, 0x1

    .line 34996348
    :cond_3
    return v0
.end method
