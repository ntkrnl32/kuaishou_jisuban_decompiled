.class public Lvpe/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Ltpe/b;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lqvh/q;

.field public final v:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Ltpe/b;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lvpe/i;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    new-instance v0, Lvpe/i$a;

    .line 17301519
    .line 17301520
    invoke-direct {v0, p0}, Lvpe/i$a;-><init>(Lvpe/i;)V

    .line 17301521
    .line 17301522
    .line 17301523
    iput-object v0, p0, Lvpe/i;->u:Lqvh/q;

    .line 17301524
    .line 17301525
    iput-object p1, p0, Lvpe/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17301526
    .line 17301527
    new-instance p1, Lvpe/i$b;

    .line 17301528
    .line 17301529
    invoke-direct {p1, p0}, Lvpe/i$b;-><init>(Lvpe/i;)V

    .line 17301530
    .line 17301531
    .line 17301532
    iput-object p1, p0, Lvpe/i;->v:Lydi/g;

    .line 17301533
    .line 17301534
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 5

    .line 1376256
    const-class v0, Lvpe/i;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    iget-object v0, p0, Lvpe/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1376268
    .line 1376269
    const-class v2, Lspe/b;

    .line 1376270
    .line 1376271
    const/4 v3, 0x0

    .line 1376272
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376273
    .line 1376274
    .line 1376275
    move-result v1

    .line 1376276
    if-eqz v1, :cond_1

    .line 1376277
    .line 1376278
    goto :goto_0

    .line 1376279
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376280
    .line 1376281
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376282
    .line 1376283
    .line 1376284
    const-string v2, "BLOCKED_KEYWORDS_LIST"

    .line 1376285
    .line 1376286
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376287
    .line 1376288
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 1376289
    .line 1376290
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v3

    .line 1376297
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v3

    .line 1376301
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v4

    .line 1376305
    if-nez v4, :cond_2

    .line 1376306
    .line 1376307
    sget-object v4, Lspe/a;->b:Lspe/a;

    .line 1376308
    .line 1376309
    invoke-static {v3, v4}, Lns/w;->h(Ljava/lang/Iterable;Lls/o;)Ljava/lang/Iterable;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v3

    .line 1376313
    invoke-static {v3}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v3

    .line 1376317
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v4

    .line 1376321
    if-nez v4, :cond_2

    .line 1376322
    .line 1376323
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376324
    .line 1376325
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v3

    .line 1376329
    const-string v4, "list_text"

    .line 1376330
    .line 1376331
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1376332
    .line 1376333
    .line 1376334
    :cond_2
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v2

    .line 1376338
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376339
    .line 1376340
    invoke-static {v0, v1}, Lspe/b;->c(Lkbg/o0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 1376341
    .line 1376342
    .line 1376343
    :goto_0
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lvpe/i;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lvpe/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Lvpe/i;->u:Lqvh/q;

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lvpe/i;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "3"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lvpe/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ni()Lvbg/d;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v1, Lvpe/j;

    .line 786459
    .line 786460
    invoke-direct {v1, p0}, Lvpe/j;-><init>(Lvpe/i;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lvbg/d;->h(Lvbg/a;)Lvbg/d;

    .line 786464
    .line 786465
    .line 786466
    :goto_0
    iget-object v0, p0, Lvpe/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iget-object v1, p0, Lvpe/i;->u:Lqvh/q;

    .line 786473
    .line 786474
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method
