.class public final Ljfe/c;
.super Ld7i/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplateResponse;",
        "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "mUserId"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ljfe/c;->p:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplateResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Ljfe/c;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    const v0, 0x263459e4

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    check-cast v0, Life/a;

    .line 1376279
    .line 1376280
    iget-object v1, p0, Ljfe/c;->p:Ljava/lang/String;

    .line 1376281
    .line 1376282
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v2

    .line 1376286
    if-nez v2, :cond_1

    .line 1376287
    .line 1376288
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v2

    .line 1376292
    if-eqz v2, :cond_1

    .line 1376293
    .line 1376294
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    check-cast v2, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplateResponse;

    .line 1376299
    .line 1376300
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplateResponse;->getCursor()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v2

    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_1
    const-string v2, "0"

    .line 1376306
    .line 1376307
    :goto_0
    invoke-interface {v0, v1, v2}, Life/a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    new-instance v1, Ljfe/c$a;

    .line 1376312
    .line 1376313
    invoke-direct {v1, p0}, Ljfe/c$a;-><init>(Ljfe/c;)V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    new-instance v1, Ljfe/c$b;

    .line 1376321
    .line 1376322
    invoke-direct {v1, p0}, Ljfe/c$b;-><init>(Ljfe/c;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    const-string v1, "get(ProfileCreationApiSe\u2026ror(this::onNetworkError)"

    .line 1376330
    .line 1376331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    return-object v0
.end method
