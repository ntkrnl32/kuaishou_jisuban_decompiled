.class public final synthetic Llji/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llji/h;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    iput-object p2, p0, Llji/h;->c:Landroid/view/View;

    iput-object p3, p0, Llji/h;->d:Ljava/lang/String;

    iput-boolean p4, p0, Llji/h;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 786432
    iget-object v7, p0, Llji/h;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786433
    .line 786434
    iget-object v8, p0, Llji/h;->c:Landroid/view/View;

    .line 786435
    .line 786436
    iget-object v9, p0, Llji/h;->d:Ljava/lang/String;

    .line 786437
    .line 786438
    iget-boolean v10, p0, Llji/h;->e:Z

    .line 786439
    .line 786440
    const-class v11, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786441
    .line 786442
    const-string v12, "22"

    .line 786443
    .line 786444
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786445
    .line 786446
    .line 786447
    move-result v0

    .line 786448
    if-eqz v0, :cond_0

    .line 786449
    .line 786450
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v3

    .line 786454
    const/4 v4, 0x0

    .line 786455
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786456
    .line 786457
    const-string v6, "22"

    .line 786458
    .line 786459
    move-object v0, v7

    .line 786460
    move-object v1, v8

    .line 786461
    move-object v2, v9

    .line 786462
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786467
    .line 786468
    if-eq v0, v1, :cond_0

    .line 786469
    .line 786470
    check-cast v0, Ltek/q1;

    .line 786471
    .line 786472
    goto :goto_1

    .line 786473
    :cond_0
    const-string v0, "this$0"

    .line 786474
    .line 786475
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    const-string v0, "$view"

    .line 786479
    .line 786480
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const-string v1, "view.context"

    .line 786488
    .line 786489
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    new-instance v6, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$b;

    .line 786493
    .line 786494
    invoke-direct {v6, v9, v8, v7}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$b;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)V

    .line 786495
    .line 786496
    .line 786497
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786501
    .line 786502
    const-string v5, "12"

    .line 786503
    .line 786504
    move-object v1, v9

    .line 786505
    move-object v2, v6

    .line 786506
    move-object v3, v7

    .line 786507
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    if-eqz v0, :cond_1

    .line 786512
    .line 786513
    goto :goto_0

    .line 786514
    :cond_1
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$b;->run()V

    .line 786515
    .line 786516
    .line 786517
    :goto_0
    if-eqz v10, :cond_2

    .line 786518
    .line 786519
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$c;

    .line 786520
    .line 786521
    invoke-direct {v0, v7}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)V

    .line 786522
    .line 786523
    .line 786524
    const-wide/16 v1, 0xc8

    .line 786525
    .line 786526
    invoke-virtual {v8, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786527
    .line 786528
    .line 786529
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786530
    .line 786531
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    :goto_1
    return-object v0
.end method
