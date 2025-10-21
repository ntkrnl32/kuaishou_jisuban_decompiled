.class public final Lsvd/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvd/h;-><init>(Lrr9/d;Landroid/view/View;Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsvd/h;


# direct methods
.method public constructor <init>(Lsvd/h;)V
    .locals 0

    iput-object p1, p0, Lsvd/h$c;->b:Lsvd/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    const-class v0, Lsvd/h$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lsvd/h$c;->b:Lsvd/h;

    .line 524300
    .line 524301
    iget-object v0, v0, Lsvd/h;->a:Lrr9/d;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lrr9/d;->j()Lqq9/h;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const/4 v1, 0x0

    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    sget-object v2, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 524311
    .line 524312
    const-string v3, "TASK"

    .line 524313
    .line 524314
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-interface {v0, v2}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    move-object v0, v1

    .line 524323
    :goto_0
    iget-object v2, p0, Lsvd/h$c;->b:Lsvd/h;

    .line 524324
    .line 524325
    invoke-virtual {v2}, Lsvd/h;->k()Lsvd/o;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    iget-object v3, p0, Lsvd/h$c;->b:Lsvd/h;

    .line 524330
    .line 524331
    iget-boolean v4, v3, Lsvd/h;->i:Z

    .line 524332
    .line 524333
    iget-boolean v5, v3, Lsvd/h;->j:Z

    .line 524334
    .line 524335
    iget-boolean v3, v3, Lsvd/h;->k:Z

    .line 524336
    .line 524337
    invoke-virtual {v2, v4, v5, v3}, Lsvd/o;->b(ZZZ)V

    .line 524338
    .line 524339
    .line 524340
    if-nez v0, :cond_2

    .line 524341
    .line 524342
    iget-object v0, p0, Lsvd/h$c;->b:Lsvd/h;

    .line 524343
    .line 524344
    invoke-virtual {v0}, Lsvd/h;->k()Lsvd/o;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    iget-object v1, p0, Lsvd/h$c;->b:Lsvd/h;

    .line 524349
    .line 524350
    iget-object v1, v1, Lsvd/h;->g:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 524351
    .line 524352
    invoke-virtual {v0, v1}, Lsvd/o;->e(Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;)V

    .line 524353
    .line 524354
    .line 524355
    goto :goto_1

    .line 524356
    :cond_2
    const v2, -0x703eb627

    .line 524357
    .line 524358
    .line 524359
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v2

    .line 524363
    check-cast v2, Lab8/q;

    .line 524364
    .line 524365
    iget-object v3, p0, Lsvd/h$c;->b:Lsvd/h;

    .line 524366
    .line 524367
    iget-object v3, v3, Lsvd/h;->a:Lrr9/d;

    .line 524368
    .line 524369
    invoke-virtual {v3}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v3

    .line 524373
    invoke-interface {v2, v3}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v2

    .line 524377
    const-string v3, "get(HomePagePlugin::clas\u2026nager(mFragment.activity)"

    .line 524378
    .line 524379
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524380
    .line 524381
    .line 524382
    iget-object v3, p0, Lsvd/h$c;->b:Lsvd/h;

    .line 524383
    .line 524384
    new-instance v4, Lsvd/i;

    .line 524385
    .line 524386
    invoke-direct {v4, v3}, Lsvd/i;-><init>(Lsvd/h;)V

    .line 524387
    .line 524388
    .line 524389
    invoke-interface {v2, v0, v4, v1}, Lpc8/d;->i(Lqq9/l;Lqfk/a;Lqfk/a;)V

    .line 524390
    .line 524391
    .line 524392
    :goto_1
    return-void
.end method
