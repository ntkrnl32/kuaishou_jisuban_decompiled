.class public final Lfue/b$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfue/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfue/b;


# direct methods
.method public constructor <init>(Lfue/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfue/b$a;->b:Lfue/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a0()V
    .locals 4

    .line 1376256
    const-class v0, Lfue/b$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lfue/b$a;->b:Lfue/b;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v1, p0, Lfue/b$a;->b:Lfue/b;

    .line 1376277
    .line 1376278
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v0

    .line 1376282
    if-eqz v0, :cond_1

    .line 1376283
    .line 1376284
    new-instance v0, Lfue/b$a$a;

    .line 1376285
    .line 1376286
    invoke-direct {v0, v1}, Lfue/b$a$a;-><init>(Lfue/b;)V

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1376290
    .line 1376291
    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_1
    invoke-virtual {v1}, Lfue/b;->Ne()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getRankFetcherId()I

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v0

    .line 1376305
    const-class v2, Led9/a;

    .line 1376306
    .line 1376307
    invoke-static {v0, v2}, Lexi/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    check-cast v0, Led9/a;

    .line 1376312
    .line 1376313
    if-eqz v0, :cond_4

    .line 1376314
    .line 1376315
    invoke-virtual {v0}, Led9/a;->a()Lgs0/k;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    if-nez v0, :cond_2

    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_2
    invoke-interface {v0}, Lgs0/k;->getPlatform()I

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v2

    .line 1376326
    const/4 v3, 0x1

    .line 1376327
    if-ne v2, v3, :cond_3

    .line 1376328
    .line 1376329
    const-string v2, "null cannot be cast to non-null type com.kuaishou.eve.kit.rerank.EveRankController"

    .line 1376330
    .line 1376331
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    check-cast v0, Lgs0/i;

    .line 1376335
    .line 1376336
    invoke-virtual {v1, v0}, Lfue/b;->Je(Lgs0/i;)V

    .line 1376337
    .line 1376338
    .line 1376339
    goto :goto_0

    .line 1376340
    :cond_3
    invoke-interface {v0}, Lgs0/k;->getPlatform()I

    .line 1376341
    .line 1376342
    .line 1376343
    move-result v2

    .line 1376344
    if-nez v2, :cond_4

    .line 1376345
    .line 1376346
    const-string v2, "null cannot be cast to non-null type com.kwai.framework.rerank.RankManager"

    .line 1376347
    .line 1376348
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376349
    .line 1376350
    .line 1376351
    check-cast v0, Led9/c;

    .line 1376352
    .line 1376353
    invoke-virtual {v1, v0}, Lfue/b;->Ke(Led9/c;)V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_4
    :goto_0
    return-void
.end method
