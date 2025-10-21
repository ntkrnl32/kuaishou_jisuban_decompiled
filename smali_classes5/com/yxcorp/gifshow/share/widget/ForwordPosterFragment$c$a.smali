.class public final Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->x0:Landroid/view/View;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    const-string v3, "longPosterLayout"

    .line 786449
    .line 786450
    if-nez v1, :cond_1

    .line 786451
    .line 786452
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v1, v2

    .line 786456
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 786461
    .line 786462
    iget-object v4, v4, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->x0:Landroid/view/View;

    .line 786463
    .line 786464
    if-nez v4, :cond_2

    .line 786465
    .line 786466
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    move-object v2, v4

    .line 786471
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    const-class v3, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 786479
    .line 786480
    const-string v4, "6"

    .line 786481
    .line 786482
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v3

    .line 786486
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786487
    .line 786488
    if-eq v3, v4, :cond_3

    .line 786489
    .line 786490
    check-cast v3, Lio/reactivex/Observable;

    .line 786491
    .line 786492
    goto :goto_1

    .line 786493
    :cond_3
    new-instance v3, Lppi/n1;

    .line 786494
    .line 786495
    invoke-direct {v3, v0, v1, v2}, Lppi/n1;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;II)V

    .line 786496
    .line 786497
    .line 786498
    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v3

    .line 786516
    const-string v0, "private fun generatePost\u2026edulers.mainThread())\n  }"

    .line 786517
    .line 786518
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786519
    .line 786520
    .line 786521
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;

    .line 786522
    .line 786523
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 786524
    .line 786525
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;)V

    .line 786526
    .line 786527
    .line 786528
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$b;

    .line 786529
    .line 786530
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 786531
    .line 786532
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$b;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {v3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786536
    .line 786537
    .line 786538
    return-void
.end method
