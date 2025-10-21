.class public Lcom/yxcorp/plugin/music/player/utils/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/music/utils/a$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Lcom/yxcorp/plugin/music/player/utils/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/music/player/utils/h;Ljava/lang/String;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 101187585
    .line 101187586
    iput-object p2, p0, Lcom/yxcorp/plugin/music/player/utils/g;->a:Ljava/lang/String;

    .line 101187587
    .line 101187588
    iput-object p3, p0, Lcom/yxcorp/plugin/music/player/utils/g;->b:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 101187589
    .line 101187590
    iput-object p4, p0, Lcom/yxcorp/plugin/music/player/utils/g;->c:Lcom/kuaishou/android/model/music/Music;

    .line 101187591
    .line 101187592
    iput-object p5, p0, Lcom/yxcorp/plugin/music/player/utils/g;->d:Ljava/lang/String;

    .line 101187593
    .line 101187594
    iput-object p6, p0, Lcom/yxcorp/plugin/music/player/utils/g;->e:Ljava/io/File;

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/g;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 18022412
    .line 18022413
    iget-boolean v0, v0, Lcom/yxcorp/plugin/music/player/utils/h;->d:Z

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    const v0, 0x7f120626

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v3, "\u914d\u4e50\u4e0b\u8f7d\u6210\u529f: "

    .line 18022426
    .line 18022427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v3, p0, Lcom/yxcorp/plugin/music/player/utils/g;->c:Lcom/kuaishou/android/model/music/Music;

    .line 18022431
    .line 18022432
    invoke-virtual {v3}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v3

    .line 18022436
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    invoke-static {v0, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->b:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->a()Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    invoke-virtual {v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->b()V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->b:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 18022456
    .line 18022457
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    const-class v2, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 18022461
    .line 18022462
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v1

    .line 18022466
    if-eqz v1, :cond_2

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_2
    const/4 v1, 0x1

    .line 18022470
    iput v1, v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->errorCode:I

    .line 18022471
    .line 18022472
    iget-wide v1, v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->a:J

    .line 18022473
    .line 18022474
    invoke-static {v1, v2}, Ly4k/j1;->u(J)J

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-wide v1

    .line 18022478
    iput-wide v1, v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->cost:J

    .line 18022479
    .line 18022480
    invoke-virtual {v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->c()V

    .line 18022481
    .line 18022482
    .line 18022483
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 18022484
    .line 18022485
    iget-object v0, v0, Lcom/yxcorp/plugin/music/player/utils/h;->b:Ljava/util/Map;

    .line 18022486
    .line 18022487
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/g;->c:Lcom/kuaishou/android/model/music/Music;

    .line 18022488
    .line 18022489
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 18022493
    .line 18022494
    iget-object v0, v0, Lcom/yxcorp/plugin/music/player/utils/h;->c:Ljava/util/Map;

    .line 18022495
    .line 18022496
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/g;->c:Lcom/kuaishou/android/model/music/Music;

    .line 18022497
    .line 18022498
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v1

    .line 18022502
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022503
    .line 18022504
    .line 18022505
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 18022506
    .line 18022507
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/music/player/utils/h;->n(Ljava/io/File;)V

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022515
    .line 18022516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022517
    .line 18022518
    .line 18022519
    const-string v1, "doDownloadMusic complete "

    .line 18022520
    .line 18022521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022522
    .line 18022523
    .line 18022524
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/g;->c:Lcom/kuaishou/android/model/music/Music;

    .line 18022525
    .line 18022526
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v1

    .line 18022530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v0

    .line 18022537
    const/4 v1, 0x0

    .line 18022538
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022539
    .line 18022540
    const-string v2, "ks://CloudMusicDownloadManagerImpl"

    .line 18022541
    .line 18022542
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022543
    .line 18022544
    .line 18022545
    iget-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 18022546
    .line 18022547
    iget-object v0, p1, Lcom/yxcorp/plugin/music/player/utils/h;->a:Ljava/util/Map;

    .line 18022548
    .line 18022549
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/g;->d:Ljava/lang/String;

    .line 18022550
    .line 18022551
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v0

    .line 18022555
    check-cast v0, Ljava/util/Collection;

    .line 18022556
    .line 18022557
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/g;->e:Ljava/io/File;

    .line 18022558
    .line 18022559
    new-instance v2, Lujj/n;

    .line 18022560
    .line 18022561
    invoke-direct {v2, v1}, Lujj/n;-><init>(Ljava/io/File;)V

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/plugin/music/player/utils/h;->v(Ljava/util/Collection;Lcom/yxcorp/plugin/music/player/utils/h$c;)V

    .line 18022565
    .line 18022566
    .line 18022567
    iget-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 18022568
    .line 18022569
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->c:Lcom/kuaishou/android/model/music/Music;

    .line 18022570
    .line 18022571
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/music/player/utils/h;->u(Lcom/kuaishou/android/model/music/Music;)V

    .line 18022572
    .line 18022573
    .line 18022574
    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lqnh/b;->d(Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 3

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/g;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17825804
    .line 17825805
    iget-boolean v0, v0, Lcom/yxcorp/plugin/music/player/utils/h;->d:Z

    .line 17825806
    .line 17825807
    if-eqz v0, :cond_1

    .line 17825808
    .line 17825809
    const v0, 0x7f120626

    .line 17825810
    .line 17825811
    .line 17825812
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825813
    .line 17825814
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825815
    .line 17825816
    .line 17825817
    const-string v2, "\u914d\u4e50\u4e0b\u8f7d\u5931\u8d25: "

    .line 17825818
    .line 17825819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825820
    .line 17825821
    .line 17825822
    iget-object v2, p0, Lcom/yxcorp/plugin/music/player/utils/g;->c:Lcom/kuaishou/android/model/music/Music;

    .line 17825823
    .line 17825824
    invoke-virtual {v2}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v2

    .line 17825828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825829
    .line 17825830
    .line 17825831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v1

    .line 17825835
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17825836
    .line 17825837
    .line 17825838
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->b:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 17825839
    .line 17825840
    invoke-virtual {v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->a()Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v0

    .line 17825844
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->c(Ljava/lang/Throwable;)V

    .line 17825845
    .line 17825846
    .line 17825847
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->b:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 17825848
    .line 17825849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825850
    .line 17825851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825852
    .line 17825853
    .line 17825854
    const-string v2, "music "

    .line 17825855
    .line 17825856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825857
    .line 17825858
    .line 17825859
    iget-object v2, p0, Lcom/yxcorp/plugin/music/player/utils/g;->c:Lcom/kuaishou/android/model/music/Music;

    .line 17825860
    .line 17825861
    invoke-virtual {v2}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v2

    .line 17825865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825866
    .line 17825867
    .line 17825868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v1

    .line 17825872
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825873
    .line 17825874
    .line 17825875
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17825876
    .line 17825877
    iget-object v0, v0, Lcom/yxcorp/plugin/music/player/utils/h;->b:Ljava/util/Map;

    .line 17825878
    .line 17825879
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/g;->c:Lcom/kuaishou/android/model/music/Music;

    .line 17825880
    .line 17825881
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825882
    .line 17825883
    .line 17825884
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17825885
    .line 17825886
    iget-object v0, v0, Lcom/yxcorp/plugin/music/player/utils/h;->c:Ljava/util/Map;

    .line 17825887
    .line 17825888
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/g;->c:Lcom/kuaishou/android/model/music/Music;

    .line 17825889
    .line 17825890
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object v1

    .line 17825894
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825895
    .line 17825896
    .line 17825897
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17825898
    .line 17825899
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/g;->e:Ljava/io/File;

    .line 17825900
    .line 17825901
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/music/player/utils/h;->n(Ljava/io/File;)V

    .line 17825902
    .line 17825903
    .line 17825904
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17825905
    .line 17825906
    iget-object v1, v0, Lcom/yxcorp/plugin/music/player/utils/h;->a:Ljava/util/Map;

    .line 17825907
    .line 17825908
    iget-object v2, p0, Lcom/yxcorp/plugin/music/player/utils/g;->d:Ljava/lang/String;

    .line 17825909
    .line 17825910
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v1

    .line 17825914
    check-cast v1, Ljava/util/Collection;

    .line 17825915
    .line 17825916
    new-instance v2, Lujj/o;

    .line 17825917
    .line 17825918
    invoke-direct {v2, p1}, Lujj/o;-><init>(Ljava/lang/Throwable;)V

    .line 17825919
    .line 17825920
    .line 17825921
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/plugin/music/player/utils/h;->v(Ljava/util/Collection;Lcom/yxcorp/plugin/music/player/utils/h$c;)V

    .line 17825922
    .line 17825923
    .line 17825924
    iget-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17825925
    .line 17825926
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->c:Lcom/kuaishou/android/model/music/Music;

    .line 17825927
    .line 17825928
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/music/player/utils/h;->u(Lcom/kuaishou/android/model/music/Music;)V

    .line 17825929
    .line 17825930
    .line 17825931
    return-void
.end method

.method public onProgress(JJ)V
    .locals 7

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/g;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 33751055
    .line 33751056
    iget-object v1, v0, Lcom/yxcorp/plugin/music/player/utils/h;->a:Ljava/util/Map;

    .line 33751057
    .line 33751058
    iget-object v2, p0, Lcom/yxcorp/plugin/music/player/utils/g;->d:Ljava/lang/String;

    .line 33751059
    .line 33751060
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v1

    .line 33751064
    check-cast v1, Ljava/util/Collection;

    .line 33751065
    .line 33751066
    new-instance v2, Lujj/m;

    .line 33751067
    .line 33751068
    invoke-direct {v2, p1, p2, p3, p4}, Lujj/m;-><init>(JJ)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/plugin/music/player/utils/h;->v(Ljava/util/Collection;Lcom/yxcorp/plugin/music/player/utils/h$c;)V

    .line 33751072
    .line 33751073
    .line 33751074
    return-void
.end method

.method public onRetry()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/g;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->b:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->a()Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-virtual {v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->d()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_2

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->a:Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->b:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/g;->a:Ljava/lang/String;

    .line 17235996
    .line 17235997
    iput-object v1, v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->trackId:Ljava/lang/String;

    .line 17235998
    .line 17235999
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/g;->b:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->a()Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->g(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_2
    return-void
.end method
