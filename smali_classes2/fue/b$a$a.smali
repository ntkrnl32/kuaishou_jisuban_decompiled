.class public final Lfue/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfue/b$a;->a0()V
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

    iput-object p1, p0, Lfue/b$a$a;->b:Lfue/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1376256
    const-class v0, Lfue/b$a$a;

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
    iget-object v0, p0, Lfue/b$a$a;->b:Lfue/b;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lfue/b;->Ne()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getRankFetcherId()I

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    const-class v1, Led9/a;

    .line 1376282
    .line 1376283
    invoke-static {v0, v1}, Lexi/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    check-cast v0, Led9/a;

    .line 1376288
    .line 1376289
    if-eqz v0, :cond_3

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Led9/a;->a()Lgs0/k;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    if-nez v0, :cond_1

    .line 1376296
    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_1
    invoke-interface {v0}, Lgs0/k;->getPlatform()I

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v1

    .line 1376302
    const/4 v2, 0x1

    .line 1376303
    if-ne v1, v2, :cond_2

    .line 1376304
    .line 1376305
    iget-object v1, p0, Lfue/b$a$a;->b:Lfue/b;

    .line 1376306
    .line 1376307
    const-string v2, "null cannot be cast to non-null type com.kuaishou.eve.kit.rerank.EveRankController"

    .line 1376308
    .line 1376309
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    check-cast v0, Lgs0/i;

    .line 1376313
    .line 1376314
    invoke-virtual {v1, v0}, Lfue/b;->Je(Lgs0/i;)V

    .line 1376315
    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_2
    invoke-interface {v0}, Lgs0/k;->getPlatform()I

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v1

    .line 1376322
    if-nez v1, :cond_3

    .line 1376323
    .line 1376324
    iget-object v1, p0, Lfue/b$a$a;->b:Lfue/b;

    .line 1376325
    .line 1376326
    const-string v2, "null cannot be cast to non-null type com.kwai.framework.rerank.RankManager"

    .line 1376327
    .line 1376328
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    check-cast v0, Led9/c;

    .line 1376332
    .line 1376333
    invoke-virtual {v1, v0}, Lfue/b;->Ke(Led9/c;)V

    .line 1376334
    .line 1376335
    .line 1376336
    :cond_3
    :goto_0
    return-void
.end method
