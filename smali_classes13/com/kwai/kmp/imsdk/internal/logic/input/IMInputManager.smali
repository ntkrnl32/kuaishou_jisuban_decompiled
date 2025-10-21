.class public final Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/p;
.implements Lgz9/d;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;

.field public final f:Lxz9/a;

.field public final g:Lxz9/c;

.field public final h:Lxz9/b;

.field public final i:Lyz9/a;


# direct methods
.method public constructor <init>(Lmz9/a;Lngk/o0;)V
    .locals 12

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "imCoroutineScope"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->a:Lmz9/a;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->b:Lngk/o0;

    .line 33947664
    .line 33947665
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->c:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    iput-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->d:Ljava/lang/String;

    .line 33947676
    .line 33947677
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;

    .line 33947678
    .line 33947679
    invoke-direct {v1, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;-><init>(Lmz9/a;Lngk/o0;)V

    .line 33947680
    .line 33947681
    .line 33947682
    iput-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;

    .line 33947683
    .line 33947684
    new-instance p1, Lxz9/a;

    .line 33947685
    .line 33947686
    invoke-direct {p1}, Lxz9/a;-><init>()V

    .line 33947687
    .line 33947688
    .line 33947689
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->f:Lxz9/a;

    .line 33947690
    .line 33947691
    new-instance p1, Lxz9/c;

    .line 33947692
    .line 33947693
    invoke-direct {p1}, Lxz9/c;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->g:Lxz9/c;

    .line 33947697
    .line 33947698
    new-instance p1, Lxz9/b;

    .line 33947699
    .line 33947700
    invoke-direct {p1}, Lxz9/b;-><init>()V

    .line 33947701
    .line 33947702
    .line 33947703
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->h:Lxz9/b;

    .line 33947704
    .line 33947705
    new-instance p1, Lyz9/a;

    .line 33947706
    .line 33947707
    invoke-direct {p1, p2}, Lyz9/a;-><init>(Lngk/o0;)V

    .line 33947708
    .line 33947709
    .line 33947710
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->i:Lyz9/a;

    .line 33947711
    .line 33947712
    const-class p1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 33947713
    .line 33947714
    const-string v1, "1"

    .line 33947715
    .line 33947716
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result p1

    .line 33947720
    if-eqz p1, :cond_0

    .line 33947721
    .line 33947722
    goto :goto_0

    .line 33947723
    :cond_0
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$i;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$i;

    .line 33947724
    .line 33947725
    const/4 v1, 0x1

    .line 33947726
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947727
    .line 33947728
    const/4 v2, 0x0

    .line 33947729
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947732
    .line 33947733
    .line 33947734
    const-string v4, "manager login, loginUserID: "

    .line 33947735
    .line 33947736
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    const-string v0, ", subBiz: "

    .line 33947743
    .line 33947744
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->getSubBiz()Ljava/lang/String;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v0

    .line 33947751
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947752
    .line 33947753
    .line 33947754
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v0

    .line 33947758
    aput-object v0, v1, v2

    .line 33947759
    .line 33947760
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947761
    .line 33947762
    .line 33947763
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 33947764
    .line 33947765
    invoke-virtual {p1, p0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->h(Lgz9/d;)V

    .line 33947766
    .line 33947767
    .line 33947768
    :goto_0
    const/4 v1, 0x0

    .line 33947769
    const/4 v2, 0x0

    .line 33947770
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$1;

    .line 33947771
    .line 33947772
    const/4 p1, 0x0

    .line 33947773
    invoke-direct {v3, p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;Ldfk/c;)V

    .line 33947774
    .line 33947775
    .line 33947776
    const/4 v4, 0x3

    .line 33947777
    const/4 v5, 0x0

    .line 33947778
    move-object v0, p2

    .line 33947779
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947780
    .line 33947781
    .line 33947782
    const/4 v7, 0x0

    .line 33947783
    const/4 v8, 0x0

    .line 33947784
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$2;

    .line 33947785
    .line 33947786
    invoke-direct {v9, p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;Ldfk/c;)V

    .line 33947787
    .line 33947788
    .line 33947789
    const/4 v10, 0x3

    .line 33947790
    const/4 v11, 0x0

    .line 33947791
    move-object v6, p2

    .line 33947792
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947793
    .line 33947794
    .line 33947795
    return-void
.end method


# virtual methods
.method public a(Lvy9/o;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;

    .line 17039382
    .line 17039383
    const-string v3, "1"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;->c:Ly0a/d;

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;IIJJLqfk/l;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIJJ",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 105316352
    move-object/from16 v1, p0

    .line 105316353
    .line 105316354
    move-object/from16 v2, p1

    .line 105316355
    .line 105316356
    move/from16 v3, p2

    .line 105316357
    .line 105316358
    move/from16 v4, p3

    .line 105316359
    .line 105316360
    move-wide/from16 v5, p4

    .line 105316361
    .line 105316362
    move-wide/from16 v7, p6

    .line 105316363
    .line 105316364
    move-object/from16 v0, p8

    .line 105316365
    .line 105316366
    const-string v9, "2"

    .line 105316367
    .line 105316368
    const-class v10, Lxz9/c;

    .line 105316369
    .line 105316370
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 105316371
    .line 105316372
    const-class v12, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 105316373
    .line 105316374
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316375
    .line 105316376
    .line 105316377
    move-result v13

    .line 105316378
    const/4 v15, 0x2

    .line 105316379
    const/16 v16, 0x0

    .line 105316380
    .line 105316381
    const/4 v14, 0x1

    .line 105316382
    if-eqz v13, :cond_0

    .line 105316383
    .line 105316384
    const/4 v13, 0x6

    .line 105316385
    new-array v13, v13, [Ljava/lang/Object;

    .line 105316386
    .line 105316387
    aput-object v2, v13, v16

    .line 105316388
    .line 105316389
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316390
    .line 105316391
    .line 105316392
    move-result-object v18

    .line 105316393
    aput-object v18, v13, v14

    .line 105316394
    .line 105316395
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316396
    .line 105316397
    .line 105316398
    move-result-object v18

    .line 105316399
    aput-object v18, v13, v15

    .line 105316400
    .line 105316401
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316402
    .line 105316403
    .line 105316404
    move-result-object v18

    .line 105316405
    const/16 v17, 0x3

    .line 105316406
    .line 105316407
    aput-object v18, v13, v17

    .line 105316408
    .line 105316409
    const/16 v18, 0x4

    .line 105316410
    .line 105316411
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316412
    .line 105316413
    .line 105316414
    move-result-object v19

    .line 105316415
    aput-object v19, v13, v18

    .line 105316416
    .line 105316417
    const/16 v18, 0x5

    .line 105316418
    .line 105316419
    aput-object v0, v13, v18

    .line 105316420
    .line 105316421
    const-string v15, "5"

    .line 105316422
    .line 105316423
    invoke-static {v13, v1, v12, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316424
    .line 105316425
    .line 105316426
    move-result v13

    .line 105316427
    if-eqz v13, :cond_1

    .line 105316428
    .line 105316429
    return-void

    .line 105316430
    :cond_0
    const/16 v17, 0x3

    .line 105316431
    .line 105316432
    :cond_1
    sget-object v13, Lcom/kwai/kmp/imsdk/internal/component/util/a$i;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$i;

    .line 105316433
    .line 105316434
    new-array v15, v14, [Ljava/lang/Object;

    .line 105316435
    .line 105316436
    new-instance v14, Ljava/lang/StringBuilder;

    .line 105316437
    .line 105316438
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316439
    .line 105316440
    .line 105316441
    move-object/from16 v20, v10

    .line 105316442
    .line 105316443
    const-string v10, "send input signal, userId: "

    .line 105316444
    .line 105316445
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316446
    .line 105316447
    .line 105316448
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316449
    .line 105316450
    .line 105316451
    const-string v10, ", inputType: "

    .line 105316452
    .line 105316453
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316454
    .line 105316455
    .line 105316456
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105316457
    .line 105316458
    .line 105316459
    move-object/from16 v21, v10

    .line 105316460
    .line 105316461
    const-string v10, ", inputState: "

    .line 105316462
    .line 105316463
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316464
    .line 105316465
    .line 105316466
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105316467
    .line 105316468
    .line 105316469
    move-object/from16 v22, v10

    .line 105316470
    .line 105316471
    const-string v10, ", timeoutInterval: "

    .line 105316472
    .line 105316473
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316474
    .line 105316475
    .line 105316476
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105316477
    .line 105316478
    .line 105316479
    move-object/from16 v23, v10

    .line 105316480
    .line 105316481
    const-string v10, ", lastReceiveTimeInterval: "

    .line 105316482
    .line 105316483
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316484
    .line 105316485
    .line 105316486
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105316487
    .line 105316488
    .line 105316489
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316490
    .line 105316491
    .line 105316492
    move-result-object v14

    .line 105316493
    aput-object v14, v15, v16

    .line 105316494
    .line 105316495
    invoke-virtual {v13, v15}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 105316496
    .line 105316497
    .line 105316498
    if-eqz v2, :cond_3

    .line 105316499
    .line 105316500
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 105316501
    .line 105316502
    .line 105316503
    move-result v13

    .line 105316504
    if-nez v13, :cond_2

    .line 105316505
    .line 105316506
    goto :goto_0

    .line 105316507
    :cond_2
    const/4 v13, 0x0

    .line 105316508
    goto :goto_1

    .line 105316509
    :cond_3
    :goto_0
    const/4 v13, 0x1

    .line 105316510
    :goto_1
    if-eqz v13, :cond_5

    .line 105316511
    .line 105316512
    if-eqz v0, :cond_4

    .line 105316513
    .line 105316514
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 105316515
    .line 105316516
    const-string v3, "userId is null"

    .line 105316517
    .line 105316518
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 105316519
    .line 105316520
    .line 105316521
    move-result-object v2

    .line 105316522
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316523
    .line 105316524
    .line 105316525
    :cond_4
    return-void

    .line 105316526
    :cond_5
    :try_start_0
    iget-object v13, v1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->h:Lxz9/b;

    .line 105316527
    .line 105316528
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316529
    .line 105316530
    .line 105316531
    const-class v14, Lxz9/b;

    .line 105316532
    .line 105316533
    invoke-static {v2, v13, v14, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316534
    .line 105316535
    .line 105316536
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105316537
    const-string v15, "key"

    .line 105316538
    .line 105316539
    const-wide/16 v24, 0x0

    .line 105316540
    .line 105316541
    if-eq v14, v11, :cond_6

    .line 105316542
    .line 105316543
    :try_start_1
    check-cast v14, Ljava/lang/Number;

    .line 105316544
    .line 105316545
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 105316546
    .line 105316547
    .line 105316548
    move-result-wide v13

    .line 105316549
    goto :goto_2

    .line 105316550
    :cond_6
    invoke-static {v2, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316551
    .line 105316552
    .line 105316553
    iget-object v13, v13, Lxz9/b;->a:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 105316554
    .line 105316555
    invoke-virtual {v13, v2}, Lcom/kwai/kmp/internal/framework/utils/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316556
    .line 105316557
    .line 105316558
    move-result-object v13

    .line 105316559
    check-cast v13, Ljava/lang/Long;

    .line 105316560
    .line 105316561
    if-eqz v13, :cond_7

    .line 105316562
    .line 105316563
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 105316564
    .line 105316565
    .line 105316566
    move-result-wide v13

    .line 105316567
    goto :goto_2

    .line 105316568
    :cond_7
    move-wide/from16 v13, v24

    .line 105316569
    .line 105316570
    :goto_2
    sget-object v26, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 105316571
    .line 105316572
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 105316573
    .line 105316574
    .line 105316575
    move-result-wide v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105316576
    move-object/from16 v29, v10

    .line 105316577
    .line 105316578
    cmp-long v30, v7, v24

    .line 105316579
    .line 105316580
    if-lez v30, :cond_a

    .line 105316581
    .line 105316582
    sub-long v13, v27, v13

    .line 105316583
    .line 105316584
    const/16 v10, 0x3e8

    .line 105316585
    .line 105316586
    int-to-long v5, v10

    .line 105316587
    mul-long v5, v5, v7

    .line 105316588
    .line 105316589
    cmp-long v10, v13, v5

    .line 105316590
    .line 105316591
    if-gez v10, :cond_8

    .line 105316592
    .line 105316593
    const/4 v5, 0x1

    .line 105316594
    goto :goto_3

    .line 105316595
    :cond_8
    const/4 v5, 0x0

    .line 105316596
    :goto_3
    if-nez v5, :cond_a

    .line 105316597
    .line 105316598
    if-eqz v0, :cond_9

    .line 105316599
    .line 105316600
    const/4 v5, 0x0

    .line 105316601
    :try_start_2
    invoke-interface {v0, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316602
    .line 105316603
    .line 105316604
    :cond_9
    return-void

    .line 105316605
    :cond_a
    const-string v5, "10"

    .line 105316606
    .line 105316607
    invoke-static {v12, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 105316608
    .line 105316609
    .line 105316610
    move-result-object v5

    .line 105316611
    if-eq v5, v11, :cond_b

    .line 105316612
    .line 105316613
    check-cast v5, Ljava/lang/String;

    .line 105316614
    .line 105316615
    goto :goto_6

    .line 105316616
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 105316617
    .line 105316618
    .line 105316619
    move-result v5

    .line 105316620
    if-nez v5, :cond_c

    .line 105316621
    .line 105316622
    const/4 v5, 0x1

    .line 105316623
    goto :goto_4

    .line 105316624
    :cond_c
    const/4 v5, 0x0

    .line 105316625
    :goto_4
    if-nez v5, :cond_e

    .line 105316626
    .line 105316627
    if-nez v3, :cond_d

    .line 105316628
    .line 105316629
    goto :goto_5

    .line 105316630
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105316631
    .line 105316632
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316633
    .line 105316634
    .line 105316635
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316636
    .line 105316637
    .line 105316638
    const/16 v6, 0x5f

    .line 105316639
    .line 105316640
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105316641
    .line 105316642
    .line 105316643
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105316644
    .line 105316645
    .line 105316646
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316647
    .line 105316648
    .line 105316649
    move-result-object v5

    .line 105316650
    goto :goto_6

    .line 105316651
    :cond_e
    :goto_5
    const-string v5, ""

    .line 105316652
    .line 105316653
    :goto_6
    iget-object v6, v1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->g:Lxz9/c;

    .line 105316654
    .line 105316655
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316656
    .line 105316657
    .line 105316658
    move-object/from16 v10, v20

    .line 105316659
    .line 105316660
    invoke-static {v5, v6, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316661
    .line 105316662
    .line 105316663
    move-result-object v9

    .line 105316664
    if-eq v9, v11, :cond_f

    .line 105316665
    .line 105316666
    check-cast v9, Ljava/lang/Number;

    .line 105316667
    .line 105316668
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 105316669
    .line 105316670
    .line 105316671
    move-result-wide v11

    .line 105316672
    goto :goto_7

    .line 105316673
    :cond_f
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316674
    .line 105316675
    .line 105316676
    iget-object v6, v6, Lxz9/c;->a:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 105316677
    .line 105316678
    invoke-virtual {v6, v5}, Lcom/kwai/kmp/internal/framework/utils/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316679
    .line 105316680
    .line 105316681
    move-result-object v6

    .line 105316682
    check-cast v6, Ljava/lang/Long;

    .line 105316683
    .line 105316684
    if-eqz v6, :cond_10

    .line 105316685
    .line 105316686
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 105316687
    .line 105316688
    .line 105316689
    move-result-wide v11

    .line 105316690
    goto :goto_7

    .line 105316691
    :cond_10
    move-wide/from16 v11, v24

    .line 105316692
    .line 105316693
    :goto_7
    if-eqz v4, :cond_19

    .line 105316694
    .line 105316695
    const/4 v6, 0x1

    .line 105316696
    if-eq v4, v6, :cond_11

    .line 105316697
    .line 105316698
    goto/16 :goto_d

    .line 105316699
    .line 105316700
    :cond_11
    iget-object v6, v1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->a:Lmz9/a;

    .line 105316701
    .line 105316702
    invoke-virtual {v6}, Lmz9/a;->c()Lmz9/b;

    .line 105316703
    .line 105316704
    .line 105316705
    move-result-object v6

    .line 105316706
    invoke-interface {v6}, Lmz9/b;->v()Lu0a/b0;

    .line 105316707
    .line 105316708
    .line 105316709
    move-result-object v6

    .line 105316710
    if-eqz v6, :cond_12

    .line 105316711
    .line 105316712
    iget v14, v6, Lu0a/b0;->d:I

    .line 105316713
    .line 105316714
    move-wide/from16 v6, p4

    .line 105316715
    .line 105316716
    goto :goto_8

    .line 105316717
    :cond_12
    move-wide/from16 v6, p4

    .line 105316718
    .line 105316719
    const/4 v14, 0x3

    .line 105316720
    :goto_8
    cmp-long v8, v6, v24

    .line 105316721
    .line 105316722
    if-lez v8, :cond_13

    .line 105316723
    .line 105316724
    move-wide v8, v6

    .line 105316725
    goto :goto_9

    .line 105316726
    :cond_13
    int-to-long v8, v14

    .line 105316727
    :goto_9
    sub-long v11, v27, v11

    .line 105316728
    .line 105316729
    long-to-double v11, v11

    .line 105316730
    long-to-double v13, v8

    .line 105316731
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 105316732
    .line 105316733
    sub-double v13, v13, v17

    .line 105316734
    .line 105316735
    const/16 v6, 0x3e8

    .line 105316736
    .line 105316737
    int-to-double v6, v6

    .line 105316738
    mul-double v13, v13, v6

    .line 105316739
    .line 105316740
    cmpg-double v6, v11, v13

    .line 105316741
    .line 105316742
    if-gez v6, :cond_15

    .line 105316743
    .line 105316744
    if-eqz v0, :cond_14

    .line 105316745
    .line 105316746
    const/4 v5, 0x0

    .line 105316747
    invoke-interface {v0, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316748
    .line 105316749
    .line 105316750
    :cond_14
    return-void

    .line 105316751
    :cond_15
    iget-object v6, v1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->g:Lxz9/c;

    .line 105316752
    .line 105316753
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316754
    .line 105316755
    .line 105316756
    const-string v7, "3"

    .line 105316757
    .line 105316758
    invoke-static {v5, v6, v10, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316759
    .line 105316760
    .line 105316761
    move-result v7

    .line 105316762
    if-eqz v7, :cond_16

    .line 105316763
    .line 105316764
    goto :goto_a

    .line 105316765
    :cond_16
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316766
    .line 105316767
    .line 105316768
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 105316769
    .line 105316770
    .line 105316771
    move-result v7

    .line 105316772
    if-lez v7, :cond_17

    .line 105316773
    .line 105316774
    const/16 v16, 0x1

    .line 105316775
    .line 105316776
    :cond_17
    if-eqz v16, :cond_18

    .line 105316777
    .line 105316778
    iget-object v6, v6, Lxz9/c;->a:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 105316779
    .line 105316780
    invoke-virtual/range {v26 .. v26}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 105316781
    .line 105316782
    .line 105316783
    move-result-wide v10

    .line 105316784
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316785
    .line 105316786
    .line 105316787
    move-result-object v7

    .line 105316788
    invoke-virtual {v6, v5, v7}, Lcom/kwai/kmp/internal/framework/utils/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316789
    .line 105316790
    .line 105316791
    :cond_18
    :goto_a
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 105316792
    .line 105316793
    sget-object v6, Lu0a/m3;->Companion:Lu0a/m3$b;

    .line 105316794
    .line 105316795
    invoke-virtual {v6}, Lu0a/m3$b;->serializer()Lmhk/g;

    .line 105316796
    .line 105316797
    .line 105316798
    move-result-object v6

    .line 105316799
    new-instance v7, Lu0a/m3;

    .line 105316800
    .line 105316801
    long-to-int v9, v8

    .line 105316802
    invoke-direct {v7, v9, v3}, Lu0a/m3;-><init>(II)V

    .line 105316803
    .line 105316804
    .line 105316805
    invoke-virtual {v5, v6, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 105316806
    .line 105316807
    .line 105316808
    move-result-object v5

    .line 105316809
    const/4 v6, 0x1

    .line 105316810
    invoke-virtual {v1, v2, v6, v5, v0}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->f(Ljava/lang/String;I[BLqfk/l;)V

    .line 105316811
    .line 105316812
    .line 105316813
    goto/16 :goto_d

    .line 105316814
    .line 105316815
    :cond_19
    const/4 v6, 0x1

    .line 105316816
    cmp-long v7, v11, v24

    .line 105316817
    .line 105316818
    if-gtz v7, :cond_1b

    .line 105316819
    .line 105316820
    if-eqz v0, :cond_1a

    .line 105316821
    .line 105316822
    const/4 v5, 0x0

    .line 105316823
    invoke-interface {v0, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316824
    .line 105316825
    .line 105316826
    :cond_1a
    return-void

    .line 105316827
    :cond_1b
    iget-object v7, v1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->g:Lxz9/c;

    .line 105316828
    .line 105316829
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316830
    .line 105316831
    .line 105316832
    const-string v8, "4"

    .line 105316833
    .line 105316834
    invoke-static {v5, v7, v10, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316835
    .line 105316836
    .line 105316837
    move-result v8

    .line 105316838
    if-eqz v8, :cond_1c

    .line 105316839
    .line 105316840
    goto :goto_b

    .line 105316841
    :cond_1c
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105316842
    .line 105316843
    .line 105316844
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 105316845
    .line 105316846
    .line 105316847
    move-result v8

    .line 105316848
    if-lez v8, :cond_1d

    .line 105316849
    .line 105316850
    const/16 v16, 0x1

    .line 105316851
    .line 105316852
    :cond_1d
    if-eqz v16, :cond_1e

    .line 105316853
    .line 105316854
    iget-object v6, v7, Lxz9/c;->a:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 105316855
    .line 105316856
    invoke-virtual {v6, v5}, Lcom/kwai/kmp/internal/framework/utils/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316857
    .line 105316858
    .line 105316859
    :cond_1e
    :goto_b
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 105316860
    .line 105316861
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/model/proto/InputtingCancelContent;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/InputtingCancelContent;

    .line 105316862
    .line 105316863
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/internal/model/proto/InputtingCancelContent;->serializer()Lmhk/g;

    .line 105316864
    .line 105316865
    .line 105316866
    move-result-object v7

    .line 105316867
    invoke-virtual {v5, v7, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 105316868
    .line 105316869
    .line 105316870
    move-result-object v5

    .line 105316871
    const/4 v6, 0x2

    .line 105316872
    invoke-virtual {v1, v2, v6, v5, v0}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->f(Ljava/lang/String;I[BLqfk/l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105316873
    .line 105316874
    .line 105316875
    goto :goto_d

    .line 105316876
    :catchall_0
    move-exception v0

    .line 105316877
    goto :goto_c

    .line 105316878
    :catchall_1
    move-exception v0

    .line 105316879
    move-object/from16 v29, v10

    .line 105316880
    .line 105316881
    :goto_c
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/a$i;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$i;

    .line 105316882
    .line 105316883
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105316884
    .line 105316885
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316886
    .line 105316887
    .line 105316888
    iget-object v7, v1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->a:Lmz9/a;

    .line 105316889
    .line 105316890
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105316891
    .line 105316892
    .line 105316893
    const-string v7, ", Failed to Send input signal, userId: "

    .line 105316894
    .line 105316895
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316896
    .line 105316897
    .line 105316898
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316899
    .line 105316900
    .line 105316901
    move-object/from16 v2, v21

    .line 105316902
    .line 105316903
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316904
    .line 105316905
    .line 105316906
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105316907
    .line 105316908
    .line 105316909
    move-object/from16 v2, v22

    .line 105316910
    .line 105316911
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316912
    .line 105316913
    .line 105316914
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105316915
    .line 105316916
    .line 105316917
    move-object/from16 v2, v23

    .line 105316918
    .line 105316919
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316920
    .line 105316921
    .line 105316922
    move-wide/from16 v2, p4

    .line 105316923
    .line 105316924
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105316925
    .line 105316926
    .line 105316927
    move-object/from16 v2, v29

    .line 105316928
    .line 105316929
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316930
    .line 105316931
    .line 105316932
    move-wide/from16 v2, p6

    .line 105316933
    .line 105316934
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105316935
    .line 105316936
    .line 105316937
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316938
    .line 105316939
    .line 105316940
    move-result-object v2

    .line 105316941
    invoke-virtual {v5, v2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105316942
    .line 105316943
    .line 105316944
    :goto_d
    return-void
.end method

.method public c(Ljava/lang/String;)I
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 18481155
    .line 18481156
    const-string v2, "6"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v1, "userId"

    .line 18481172
    .line 18481173
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$i;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$i;

    .line 18481177
    .line 18481178
    const/4 v2, 0x1

    .line 18481179
    new-array v2, v2, [Ljava/lang/Object;

    .line 18481180
    .line 18481181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481184
    .line 18481185
    .line 18481186
    const-string v4, "get receive input type, userId: "

    .line 18481187
    .line 18481188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481189
    .line 18481190
    .line 18481191
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v3

    .line 18481198
    const/4 v4, 0x0

    .line 18481199
    aput-object v3, v2, v4

    .line 18481200
    .line 18481201
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481202
    .line 18481203
    .line 18481204
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->f:Lxz9/a;

    .line 18481205
    .line 18481206
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    const-class v2, Lxz9/a;

    .line 18481210
    .line 18481211
    const-string v3, "2"

    .line 18481212
    .line 18481213
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v2

    .line 18481217
    if-eq v2, v0, :cond_1

    .line 18481218
    .line 18481219
    check-cast v2, Ljava/lang/Number;

    .line 18481220
    .line 18481221
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18481222
    .line 18481223
    .line 18481224
    move-result p1

    .line 18481225
    move v4, p1

    .line 18481226
    goto :goto_0

    .line 18481227
    :cond_1
    const-string v0, "key"

    .line 18481228
    .line 18481229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481230
    .line 18481231
    .line 18481232
    iget-object v0, v1, Lxz9/a;->a:Ly0a/c;

    .line 18481233
    .line 18481234
    invoke-virtual {v0, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v0

    .line 18481238
    check-cast v0, Ljava/lang/Integer;

    .line 18481239
    .line 18481240
    if-eqz v0, :cond_2

    .line 18481241
    .line 18481242
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18481243
    .line 18481244
    .line 18481245
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481246
    goto :goto_0

    .line 18481247
    :catchall_0
    move-exception v0

    .line 18481248
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$i;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$i;

    .line 18481249
    .line 18481250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481251
    .line 18481252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481253
    .line 18481254
    .line 18481255
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->a:Lmz9/a;

    .line 18481256
    .line 18481257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481258
    .line 18481259
    .line 18481260
    const-string v3, ", Failed to get input type, userId: "

    .line 18481261
    .line 18481262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    .line 18481265
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481266
    .line 18481267
    .line 18481268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object p1

    .line 18481272
    invoke-virtual {v1, p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481273
    .line 18481274
    .line 18481275
    :cond_2
    :goto_0
    return v4
.end method

.method public d(Lvy9/o;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;

    .line 17039382
    .line 17039383
    const-string v3, "2"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Lcom/kwai/kmp/imsdk/internal/logic/input/listener/IMInputChangeListenerHolder;->c:Ly0a/d;

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public final e(Lqfk/p;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->b:Lngk/o0;

    .line 33947660
    .line 33947661
    const/4 v3, 0x0

    .line 33947662
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$launchWithErrorHandler$1;

    .line 33947663
    .line 33947664
    invoke-direct {v4, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$launchWithErrorHandler$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;Lqfk/l;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const/4 v5, 0x2

    .line 33947668
    const/4 v6, 0x0

    .line 33947669
    move-object v2, p1

    .line 33947670
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public final f(Ljava/lang/String;I[BLqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[B",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 67567629
    .line 67567630
    const-string v7, "8"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$sendPassThroughRequest$1;

    .line 67567644
    .line 67567645
    const/4 v7, 0x0

    .line 67567646
    move-object v1, v0

    .line 67567647
    move-object v2, p1

    .line 67567648
    move-object v3, p3

    .line 67567649
    move v4, p2

    .line 67567650
    move-object v5, p0

    .line 67567651
    move-object v6, p4

    .line 67567652
    invoke-direct/range {v1 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$sendPassThroughRequest$1;-><init>(Ljava/lang/String;[BILcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;Lqfk/l;Ldfk/c;)V

    .line 67567653
    .line 67567654
    .line 67567655
    new-instance p3, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$sendPassThroughRequest$2;

    .line 67567656
    .line 67567657
    invoke-direct {p3, p1, p2, p4}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$sendPassThroughRequest$2;-><init>(Ljava/lang/String;ILqfk/l;)V

    .line 67567658
    .line 67567659
    .line 67567660
    invoke-virtual {p0, v0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->e(Lqfk/p;Lqfk/l;)V

    .line 67567661
    .line 67567662
    .line 67567663
    return-void
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public q(Lgz9/g;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 18677761
    .line 18677762
    const-string v1, "7"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "packetData"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object v0

    .line 18677780
    const-string v1, "Push.Message.PassThrough"

    .line 18677781
    .line 18677782
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18677783
    .line 18677784
    .line 18677785
    move-result v0

    .line 18677786
    if-nez v0, :cond_1

    .line 18677787
    .line 18677788
    return-void

    .line 18677789
    :cond_1
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object p1

    .line 18677793
    if-nez p1, :cond_2

    .line 18677794
    .line 18677795
    return-void

    .line 18677796
    :cond_2
    array-length v0, p1

    .line 18677797
    if-nez v0, :cond_3

    .line 18677798
    .line 18677799
    const/4 v0, 0x1

    .line 18677800
    goto :goto_0

    .line 18677801
    :cond_3
    const/4 v0, 0x0

    .line 18677802
    :goto_0
    if-eqz v0, :cond_4

    .line 18677803
    .line 18677804
    return-void

    .line 18677805
    :cond_4
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;

    .line 18677806
    .line 18677807
    const/4 v1, 0x0

    .line 18677808
    invoke-direct {v0, p1, p0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;Ldfk/c;)V

    .line 18677809
    .line 18677810
    .line 18677811
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager$onPush$2;

    .line 18677812
    .line 18677813
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;->e(Lqfk/p;Lqfk/l;)V

    .line 18677814
    .line 18677815
    .line 18677816
    return-void
.end method
