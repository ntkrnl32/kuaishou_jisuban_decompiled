.class public Lnse/s;
.super Late/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Late/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public j()V
    .locals 4

    .line 786432
    const-class v0, Lnse/s;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-super {p0}, Late/e;->j()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786447
    .line 786448
    const/16 v1, 0x6c

    .line 786449
    .line 786450
    iget-object v2, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786451
    .line 786452
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786453
    .line 786454
    iget-object v3, p0, Lbte/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786455
    .line 786456
    invoke-interface {v0, v1, v2, v3}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sget-object v1, Lnse/n;->b:Lnse/n;

    .line 786461
    .line 786462
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const/4 v1, 0x0

    .line 786467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    const-string v2, "default_type"

    .line 786472
    .line 786473
    invoke-interface {v0, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public k()V
    .locals 4

    .line 786432
    const-class v0, Lnse/s;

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
    invoke-super {p0}, Late/e;->k()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786447
    .line 786448
    const/16 v1, 0x68

    .line 786449
    .line 786450
    iget-object v2, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786451
    .line 786452
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786453
    .line 786454
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    sget-object v1, Lnse/l;->b:Lnse/l;

    .line 786459
    .line 786460
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const/4 v1, 0x0

    .line 786465
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    const-string v3, "default_type"

    .line 786470
    .line 786471
    invoke-interface {v0, v3, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const-string v2, "expand_type"

    .line 786476
    .line 786477
    const-string v3, "DEFAULT"

    .line 786478
    .line 786479
    invoke-interface {v0, v2, v3}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786487
    .line 786488
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786489
    .line 786490
    invoke-static {v0, v1, v3}, Lygg/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method

.method public l(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnse/s;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x2

    .line 33816588
    if-ge p2, v0, :cond_1

    .line 33816589
    .line 33816590
    new-instance p2, Lnse/r;

    .line 33816591
    .line 33816592
    invoke-direct {p2, p0, p1}, Lnse/r;-><init>(Lnse/s;Ljava/util/List;)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    return-void
.end method

.method public n()V
    .locals 4

    .line 786432
    const-class v0, Lnse/s;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-super {p0}, Late/e;->n()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786447
    .line 786448
    const/16 v1, 0x6c

    .line 786449
    .line 786450
    iget-object v2, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786451
    .line 786452
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786453
    .line 786454
    iget-object v3, p0, Lbte/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786455
    .line 786456
    invoke-interface {v0, v1, v2, v3}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sget-object v1, Lnse/o;->b:Lnse/o;

    .line 786461
    .line 786462
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const/4 v1, 0x0

    .line 786467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    const-string v2, "default_type"

    .line 786472
    .line 786473
    invoke-interface {v0, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public o()V
    .locals 3

    .line 786432
    const-class v0, Lnse/s;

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
    invoke-super {p0}, Late/e;->o()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786447
    .line 786448
    const/16 v1, 0x65

    .line 786449
    .line 786450
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    invoke-interface {v0, v1, v2}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    sget-object v1, Lnse/m;->b:Lnse/m;

    .line 786459
    .line 786460
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786468
    .line 786469
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786470
    .line 786471
    invoke-static {v0}, Lygg/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public t(II)V
    .locals 2

    .line 33947648
    const-class v0, Lnse/s;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Late/e;->t(II)V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-object p1, p0, Late/e;->f:Lsyh/a1;

    .line 33947663
    .line 33947664
    const/16 p2, 0x69

    .line 33947665
    .line 33947666
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947667
    .line 33947668
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947669
    .line 33947670
    iget-object v1, p0, Lbte/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33947671
    .line 33947672
    invoke-interface {p1, p2, v0, v1}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    sget-object p2, Lnse/p;->b:Lnse/p;

    .line 33947677
    .line 33947678
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    const/4 p2, 0x0

    .line 33947683
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    const-string v1, "default_type"

    .line 33947688
    .line 33947689
    invoke-interface {p1, v1, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 33947694
    .line 33947695
    .line 33947696
    iget-object p1, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947697
    .line 33947698
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947699
    .line 33947700
    invoke-static {p1, p2}, Lygg/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33947701
    .line 33947702
    .line 33947703
    return-void
.end method

.method public u(II)V
    .locals 2

    .line 33816576
    const-class v0, Lnse/s;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Late/e;->u(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Late/e;->f:Lsyh/a1;

    .line 33816591
    .line 33816592
    const/16 p2, 0x6f

    .line 33816593
    .line 33816594
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816595
    .line 33816596
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816597
    .line 33816598
    iget-object v1, p0, Lbte/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33816599
    .line 33816600
    invoke-interface {p1, p2, v0, v1}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    sget-object p2, Lnse/q;->b:Lnse/q;

    .line 33816605
    .line 33816606
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method
