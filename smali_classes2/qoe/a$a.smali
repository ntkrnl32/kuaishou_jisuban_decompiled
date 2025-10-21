.class public final Lqoe/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqoe/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqoe/a;


# direct methods
.method public constructor <init>(Lqoe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqoe/a$a;->b:Lqoe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 1376256
    const-class v0, Lqoe/a$a;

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
    iget-object v0, p0, Lqoe/a$a;->b:Lqoe/a;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lqoe/a;->w:Lfek/a;

    .line 1376270
    .line 1376271
    if-eqz v0, :cond_1

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 1376274
    .line 1376275
    .line 1376276
    :cond_1
    iget-object v0, p0, Lqoe/a$a;->b:Lqoe/a;

    .line 1376277
    .line 1376278
    new-instance v1, Lfek/a;

    .line 1376279
    .line 1376280
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 1376281
    .line 1376282
    .line 1376283
    iput-object v1, v0, Lqoe/a;->w:Lfek/a;

    .line 1376284
    .line 1376285
    invoke-virtual {v0}, Lqoe/a;->Ke()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->u:Lqpc/b;

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    new-instance v2, Lqoe/a$a$a;

    .line 1376296
    .line 1376297
    iget-object v3, p0, Lqoe/a$a;->b:Lqoe/a;

    .line 1376298
    .line 1376299
    invoke-direct {v2, v3}, Lqoe/a$a$a;-><init>(Lqoe/a;)V

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1376307
    .line 1376308
    .line 1376309
    iget-object v0, p0, Lqoe/a$a;->b:Lqoe/a;

    .line 1376310
    .line 1376311
    iget-object v1, v0, Lqoe/a;->w:Lfek/a;

    .line 1376312
    .line 1376313
    if-eqz v1, :cond_2

    .line 1376314
    .line 1376315
    invoke-virtual {v0}, Lqoe/a;->Ke()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->I:Lio/reactivex/subjects/PublishSubject;

    .line 1376320
    .line 1376321
    new-instance v2, Lqoe/a$a$b;

    .line 1376322
    .line 1376323
    iget-object v3, p0, Lqoe/a$a;->b:Lqoe/a;

    .line 1376324
    .line 1376325
    invoke-direct {v2, v3}, Lqoe/a$a$b;-><init>(Lqoe/a;)V

    .line 1376326
    .line 1376327
    .line 1376328
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376329
    .line 1376330
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1376335
    .line 1376336
    .line 1376337
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lqoe/a$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lqoe/a$a;->b:Lqoe/a;

    .line 65548
    .line 65549
    iget-object v0, v0, Lqoe/a;->w:Lfek/a;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method
