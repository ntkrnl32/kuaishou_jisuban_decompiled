.class public Lwbi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/model/user/User;

.field public b:Lcom/kwai/framework/model/user/RecoUser;

.field public c:Ldci/c;

.field public d:Lydi/g;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/RecoUser;Ldci/c;Lydi/g;)V
    .locals 6

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lwbi/a;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    iput-object p1, p0, Lwbi/a;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 51249171
    .line 51249172
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51249173
    .line 51249174
    iput-object p1, p0, Lwbi/a;->a:Lcom/kwai/framework/model/user/User;

    .line 51249175
    .line 51249176
    iput-object p2, p0, Lwbi/a;->c:Ldci/c;

    .line 51249177
    .line 51249178
    iput-object p3, p0, Lwbi/a;->d:Lydi/g;

    .line 51249179
    .line 51249180
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 786432
    const-class v0, Lwbi/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lwbi/a;->d:Lydi/g;

    .line 786444
    .line 786445
    iget-object v3, p0, Lwbi/a;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 786446
    .line 786447
    invoke-virtual {v2, v3}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 786448
    .line 786449
    .line 786450
    move-result v2

    .line 786451
    const/4 v3, -0x1

    .line 786452
    if-ne v2, v3, :cond_1

    .line 786453
    .line 786454
    return-void

    .line 786455
    :cond_1
    iget-object v3, p0, Lwbi/a;->d:Lydi/g;

    .line 786456
    .line 786457
    instance-of v4, v3, Lcci/b;

    .line 786458
    .line 786459
    const/4 v5, 0x0

    .line 786460
    if-eqz v4, :cond_2

    .line 786461
    .line 786462
    move-object v4, v3

    .line 786463
    check-cast v4, Lcci/b;

    .line 786464
    .line 786465
    iget-boolean v4, v4, Lcci/b;->D:Z

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    const/4 v4, 0x0

    .line 786469
    :goto_0
    if-nez v4, :cond_3

    .line 786470
    .line 786471
    invoke-virtual {v3, v2}, Lgei/a;->J1(I)Lgei/a;

    .line 786472
    .line 786473
    .line 786474
    :cond_3
    const v3, 0x7f120626

    .line 786475
    .line 786476
    .line 786477
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v6

    .line 786481
    const v7, 0x7f112771

    .line 786482
    .line 786483
    .line 786484
    const-string v8, "not_recommend_this_user"

    .line 786485
    .line 786486
    invoke-virtual {v6, v8, v7}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v6

    .line 786490
    invoke-static {v3, v6}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786491
    .line 786492
    .line 786493
    iget-object v3, p0, Lwbi/a;->c:Ldci/c;

    .line 786494
    .line 786495
    iget-object v6, p0, Lwbi/a;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 786496
    .line 786497
    iget-object v7, p0, Lwbi/a;->a:Lcom/kwai/framework/model/user/User;

    .line 786498
    .line 786499
    iget v8, v7, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 786500
    .line 786501
    invoke-interface {v3, v6, v7, v8}, Ldci/c;->Sl(Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 786502
    .line 786503
    .line 786504
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786505
    .line 786506
    const-string v6, "3"

    .line 786507
    .line 786508
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    const/4 v6, 0x1

    .line 786513
    if-eq v0, v3, :cond_4

    .line 786514
    .line 786515
    check-cast v0, Ljava/lang/Boolean;

    .line 786516
    .line 786517
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    goto :goto_3

    .line 786522
    :cond_4
    iget-object v0, p0, Lwbi/a;->d:Lydi/g;

    .line 786523
    .line 786524
    instance-of v7, v0, Lcci/b;

    .line 786525
    .line 786526
    if-eqz v7, :cond_9

    .line 786527
    .line 786528
    check-cast v0, Lcci/b;

    .line 786529
    .line 786530
    const-class v7, Lcci/c;

    .line 786531
    .line 786532
    const/4 v8, 0x0

    .line 786533
    const-string v9, "1"

    .line 786534
    .line 786535
    invoke-static {v0, v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v9

    .line 786539
    if-eq v9, v3, :cond_5

    .line 786540
    .line 786541
    check-cast v9, Ljava/lang/Boolean;

    .line 786542
    .line 786543
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786544
    .line 786545
    .line 786546
    move-result v0

    .line 786547
    goto :goto_2

    .line 786548
    :cond_5
    const-string v9, "adapter"

    .line 786549
    .line 786550
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    const/4 v9, 0x2

    .line 786554
    new-array v9, v9, [I

    .line 786555
    .line 786556
    fill-array-data v9, :array_0

    .line 786557
    .line 786558
    .line 786559
    invoke-static {v0, v9, v8, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v1

    .line 786563
    if-eq v1, v3, :cond_6

    .line 786564
    .line 786565
    check-cast v1, Ljava/lang/Boolean;

    .line 786566
    .line 786567
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786568
    .line 786569
    .line 786570
    move-result v0

    .line 786571
    goto :goto_2

    .line 786572
    :cond_6
    invoke-virtual {v0}, Lcci/b;->getItemCount()I

    .line 786573
    .line 786574
    .line 786575
    move-result v1

    .line 786576
    const/4 v3, 0x0

    .line 786577
    :goto_1
    if-ge v3, v1, :cond_8

    .line 786578
    .line 786579
    invoke-virtual {v0, v3}, Lcci/b;->Y0(I)I

    .line 786580
    .line 786581
    .line 786582
    move-result v7

    .line 786583
    invoke-static {v9, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 786584
    .line 786585
    .line 786586
    move-result v7

    .line 786587
    if-eqz v7, :cond_7

    .line 786588
    .line 786589
    const/4 v0, 0x1

    .line 786590
    goto :goto_2

    .line 786591
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 786592
    .line 786593
    goto :goto_1

    .line 786594
    :cond_8
    const/4 v0, 0x0

    .line 786595
    :goto_2
    if-nez v0, :cond_a

    .line 786596
    .line 786597
    :cond_9
    const/4 v5, 0x1

    .line 786598
    :cond_a
    move v0, v5

    .line 786599
    :goto_3
    if-eqz v0, :cond_c

    .line 786600
    .line 786601
    sub-int/2addr v2, v6

    .line 786602
    iget-object v0, p0, Lwbi/a;->d:Lydi/g;

    .line 786603
    .line 786604
    invoke-virtual {v0, v2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v0

    .line 786608
    instance-of v1, v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786609
    .line 786610
    if-eqz v1, :cond_c

    .line 786611
    .line 786612
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786613
    .line 786614
    iget v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 786615
    .line 786616
    const/16 v3, 0xc

    .line 786617
    .line 786618
    if-ne v1, v3, :cond_c

    .line 786619
    .line 786620
    if-nez v4, :cond_b

    .line 786621
    .line 786622
    iget-object v1, p0, Lwbi/a;->d:Lydi/g;

    .line 786623
    .line 786624
    invoke-virtual {v1, v2}, Lgei/a;->J1(I)Lgei/a;

    .line 786625
    .line 786626
    .line 786627
    :cond_b
    iget-object v1, p0, Lwbi/a;->c:Ldci/c;

    .line 786628
    .line 786629
    instance-of v2, v1, Ldci/d;

    .line 786630
    .line 786631
    if-eqz v2, :cond_c

    .line 786632
    .line 786633
    check-cast v1, Ldci/d;

    .line 786634
    .line 786635
    invoke-virtual {v1}, Ldci/d;->a()Lcom/yxcorp/gifshow/pymk/f;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v1

    .line 786639
    invoke-virtual {v1, v0}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 786640
    .line 786641
    .line 786642
    :cond_c
    return-void

    .line 786643
    nop

    .line 786644
    :array_0
    .array-data 4
        0xe
        0xd
    .end array-data
.end method
