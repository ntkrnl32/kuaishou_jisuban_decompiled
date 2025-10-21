.class public final Lqni/g0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/g0;->a()Ljjb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:Lqni/g0;


# direct methods
.method public constructor <init>(Lqni/g0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqni/g0$d;->b:Lqni/g0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 524288
    const-class v0, Lqni/g0$d;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 524308
    .line 524309
    return-wide v0
.end method

.method public b()V
    .locals 3

    .line 786432
    const-class v0, Lqni/g0$d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786444
    .line 786445
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, p0, Lqni/g0$d;->b:Lqni/g0;

    .line 786449
    .line 786450
    const/4 v2, 0x1

    .line 786451
    invoke-virtual {v0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 786452
    .line 786453
    .line 786454
    const v2, 0x7f11113b

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786458
    .line 786459
    .line 786460
    iget-object v1, v1, Lqni/g0;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    if-eqz v2, :cond_2

    .line 786471
    .line 786472
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    check-cast v2, Lqni/s1;

    .line 786477
    .line 786478
    if-eqz v2, :cond_1

    .line 786479
    .line 786480
    invoke-interface {v2}, Lqni/s1;->onShow()V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    iput-object v0, p0, Lqni/g0$d;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786485
    .line 786486
    iget-object v0, p0, Lqni/g0$d;->b:Lqni/g0;

    .line 786487
    .line 786488
    invoke-virtual {v0}, Ljjb/m;->b()Landroid/app/Activity;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786493
    .line 786494
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786498
    .line 786499
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    const-string v1, "mCurrentActivity as Gifs\u2026y).supportFragmentManager"

    .line 786504
    .line 786505
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v1, p0, Lqni/g0$d;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786509
    .line 786510
    if-eqz v1, :cond_3

    .line 786511
    .line 786512
    const-string v2, "forward"

    .line 786513
    .line 786514
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    :cond_3
    return-void
.end method

.method public c()V
    .locals 2

    .line 786432
    const-class v0, Lqni/g0$d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lqni/g0$d;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    iget-object v0, p0, Lqni/g0$d;->b:Lqni/g0;

    .line 786451
    .line 786452
    iget-object v0, v0, Lqni/g0;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-eqz v1, :cond_3

    .line 786463
    .line 786464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    check-cast v1, Lqni/s1;

    .line 786469
    .line 786470
    if-eqz v1, :cond_2

    .line 786471
    .line 786472
    invoke-interface {v1}, Lqni/s1;->onDismiss()V

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_3
    const/4 v0, 0x0

    .line 786477
    iput-object v0, p0, Lqni/g0$d;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786478
    .line 786479
    return-void
.end method
