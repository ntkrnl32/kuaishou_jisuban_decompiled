.class public final Loji/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loji/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loji/a;


# direct methods
.method public constructor <init>(Loji/a;)V
    .locals 0

    iput-object p1, p0, Loji/a$b;->b:Loji/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Loji/a$b;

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
    iget-object v0, p0, Loji/a$b;->b:Loji/a;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Loji/a;->x:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_6

    .line 786448
    .line 786449
    iget-boolean v0, v0, Loji/a;->y:Z

    .line 786450
    .line 786451
    if-eqz v0, :cond_6

    .line 786452
    .line 786453
    invoke-static {}, Lz18/a;->g()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    const v0, 0x5a2b5479

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    check-cast v0, Lmp8/a;

    .line 786467
    .line 786468
    invoke-interface {v0}, Lmp8/a;->ZB0()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-nez v0, :cond_1

    .line 786473
    .line 786474
    iget-object v0, p0, Loji/a$b;->b:Loji/a;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Loji/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-eqz v0, :cond_1

    .line 786489
    .line 786490
    invoke-static {}, Lcii/k;->c()Z

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    if-nez v0, :cond_1

    .line 786495
    .line 786496
    const v0, 0x7f110084

    .line 786497
    .line 786498
    .line 786499
    invoke-static {v0}, Lkea/s;->g(I)Lkea/i;

    .line 786500
    .line 786501
    .line 786502
    :cond_1
    iget-object v0, p0, Loji/a$b;->b:Loji/a;

    .line 786503
    .line 786504
    iget-object v0, v0, Loji/a;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786505
    .line 786506
    const/4 v1, 0x0

    .line 786507
    const-string v2, "mPageList"

    .line 786508
    .line 786509
    if-nez v0, :cond_2

    .line 786510
    .line 786511
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    move-object v0, v1

    .line 786515
    :cond_2
    const/4 v3, 0x0

    .line 786516
    invoke-virtual {v0, v3}, Lqvh/t0;->s3(Z)V

    .line 786517
    .line 786518
    .line 786519
    invoke-static {}, Lcii/k;->c()Z

    .line 786520
    .line 786521
    .line 786522
    move-result v0

    .line 786523
    const/4 v4, 0x1

    .line 786524
    if-eqz v0, :cond_3

    .line 786525
    .line 786526
    iget-object v0, p0, Loji/a$b;->b:Loji/a;

    .line 786527
    .line 786528
    iget-object v0, v0, Loji/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786529
    .line 786530
    if-eqz v0, :cond_4

    .line 786531
    .line 786532
    const/16 v5, 0x7d0

    .line 786533
    .line 786534
    invoke-virtual {v0, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B1(II)V

    .line 786535
    .line 786536
    .line 786537
    goto :goto_0

    .line 786538
    :cond_3
    iget-object v0, p0, Loji/a$b;->b:Loji/a;

    .line 786539
    .line 786540
    iget-object v0, v0, Loji/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786541
    .line 786542
    if-eqz v0, :cond_4

    .line 786543
    .line 786544
    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 786545
    .line 786546
    .line 786547
    :cond_4
    :goto_0
    iget-object v0, p0, Loji/a$b;->b:Loji/a;

    .line 786548
    .line 786549
    iput-boolean v3, v0, Loji/a;->x:Z

    .line 786550
    .line 786551
    iput-boolean v3, v0, Loji/a;->y:Z

    .line 786552
    .line 786553
    iget-object v0, v0, Loji/a;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786554
    .line 786555
    if-nez v0, :cond_5

    .line 786556
    .line 786557
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786558
    .line 786559
    .line 786560
    goto :goto_1

    .line 786561
    :cond_5
    move-object v1, v0

    .line 786562
    :goto_1
    iget-object v0, p0, Loji/a$b;->b:Loji/a;

    .line 786563
    .line 786564
    iget-object v0, v0, Loji/a;->z:Ljava/lang/Runnable;

    .line 786565
    .line 786566
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->W3(Ljava/lang/Runnable;)V

    .line 786567
    .line 786568
    .line 786569
    :cond_6
    return-void
.end method
