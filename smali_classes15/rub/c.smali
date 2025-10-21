.class public final Lrub/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrub/b;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lrub/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lg3/q0;

.field public final d:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lrub/c;

    .line 25034756
    .line 25034757
    const-string v1, "1"

    .line 25034758
    .line 25034759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    iput-object p1, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 25034767
    .line 25034768
    new-instance v0, Lrub/c$a;

    .line 25034769
    .line 25034770
    invoke-direct {v0, p0, p1}, Lrub/c$a;-><init>(Lrub/c;Landroidx/room/RoomDatabase;)V

    .line 25034771
    .line 25034772
    .line 25034773
    iput-object v0, p0, Lrub/c;->b:Lg3/q;

    .line 25034774
    .line 25034775
    new-instance v0, Lrub/c$b;

    .line 25034776
    .line 25034777
    invoke-direct {v0, p0, p1}, Lrub/c$b;-><init>(Lrub/c;Landroidx/room/RoomDatabase;)V

    .line 25034778
    .line 25034779
    .line 25034780
    iput-object v0, p0, Lrub/c;->c:Lg3/q0;

    .line 25034781
    .line 25034782
    new-instance v0, Lrub/c$c;

    .line 25034783
    .line 25034784
    invoke-direct {v0, p0, p1}, Lrub/c$c;-><init>(Lrub/c;Landroidx/room/RoomDatabase;)V

    .line 25034785
    .line 25034786
    .line 25034787
    iput-object v0, p0, Lrub/c;->d:Lg3/q0;

    .line 25034788
    .line 25034789
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 720896
    const-class v0, Lrub/c;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v0, p0, Lrub/c;->d:Lg3/q0;

    .line 720913
    .line 720914
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    iget-object v1, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 720919
    .line 720920
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 720921
    .line 720922
    .line 720923
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 720924
    .line 720925
    .line 720926
    iget-object v1, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 720927
    .line 720928
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 720932
    .line 720933
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lrub/c;->d:Lg3/q0;

    .line 720937
    .line 720938
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 720939
    .line 720940
    .line 720941
    return-void

    .line 720942
    :catchall_0
    move-exception v1

    .line 720943
    iget-object v2, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 720944
    .line 720945
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 720946
    .line 720947
    .line 720948
    iget-object v2, p0, Lrub/c;->d:Lg3/q0;

    .line 720949
    .line 720950
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 720951
    .line 720952
    .line 720953
    throw v1
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrub/a;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lrub/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17170451
    .line 17170452
    .line 17170453
    :try_start_0
    iget-object v0, p0, Lrub/c;->b:Lg3/q;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lg3/q;->h(Ljava/lang/Iterable;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void

    .line 17170469
    :catchall_0
    move-exception p1

    .line 17170470
    iget-object v0, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17170473
    .line 17170474
    .line 17170475
    throw p1
.end method

.method public c(Lrub/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lrub/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17170451
    .line 17170452
    .line 17170453
    :try_start_0
    iget-object v0, p0, Lrub/c;->b:Lg3/q;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lg3/q;->i(Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void

    .line 17170469
    :catchall_0
    move-exception p1

    .line 17170470
    iget-object v0, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17170473
    .line 17170474
    .line 17170475
    throw p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 24182784
    const-class v0, Lrub/c;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lrub/c;->c:Lg3/q0;

    .line 24182801
    .line 24182802
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v0

    .line 24182806
    const/4 v1, 0x1

    .line 24182807
    if-nez p1, :cond_1

    .line 24182808
    .line 24182809
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 24182810
    .line 24182811
    .line 24182812
    goto :goto_0

    .line 24182813
    :cond_1
    invoke-interface {v0, v1, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 24182814
    .line 24182815
    .line 24182816
    :goto_0
    iget-object p1, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 24182817
    .line 24182818
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 24182819
    .line 24182820
    .line 24182821
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object p1, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 24182825
    .line 24182826
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182827
    .line 24182828
    .line 24182829
    iget-object p1, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 24182830
    .line 24182831
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 24182832
    .line 24182833
    .line 24182834
    iget-object p1, p0, Lrub/c;->c:Lg3/q0;

    .line 24182835
    .line 24182836
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 24182837
    .line 24182838
    .line 24182839
    return-void

    .line 24182840
    :catchall_0
    move-exception p1

    .line 24182841
    iget-object v1, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 24182842
    .line 24182843
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 24182844
    .line 24182845
    .line 24182846
    iget-object v1, p0, Lrub/c;->c:Lg3/q0;

    .line 24182847
    .line 24182848
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 24182849
    .line 24182850
    .line 24182851
    throw p1
.end method

.method public getAll()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrub/a;",
            ">;"
        }
    .end annotation

    .line 2490368
    const-class v0, Lrub/c;

    .line 2490369
    .line 2490370
    const-string v2, "6"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v2, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/util/List;

    .line 2490381
    .line 2490382
    return-object v0

    .line 2490383
    :cond_0
    const-string v0, "select * from yoda_loading_config_info"

    .line 2490384
    .line 2490385
    const/4 v2, 0x0

    .line 2490386
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 2490387
    .line 2490388
    .line 2490389
    move-result-object v3

    .line 2490390
    iget-object v0, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 2490391
    .line 2490392
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 2490393
    .line 2490394
    .line 2490395
    iget-object v0, p0, Lrub/c;->a:Landroidx/room/RoomDatabase;

    .line 2490396
    .line 2490397
    const/4 v4, 0x0

    .line 2490398
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 2490399
    .line 2490400
    .line 2490401
    move-result-object v2

    .line 2490402
    :try_start_0
    const-string v0, "loadingText"

    .line 2490403
    .line 2490404
    invoke-static {v2, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2490405
    .line 2490406
    .line 2490407
    move-result v0

    .line 2490408
    const-string v4, "loadingTextColor"

    .line 2490409
    .line 2490410
    invoke-static {v2, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2490411
    .line 2490412
    .line 2490413
    move-result v4

    .line 2490414
    const-string v5, "bgColor"

    .line 2490415
    .line 2490416
    invoke-static {v2, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2490417
    .line 2490418
    .line 2490419
    move-result v5

    .line 2490420
    const-string v6, "timeout"

    .line 2490421
    .line 2490422
    invoke-static {v2, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2490423
    .line 2490424
    .line 2490425
    move-result v6

    .line 2490426
    const-string/jumbo v7, "width"

    .line 2490427
    .line 2490428
    .line 2490429
    invoke-static {v2, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2490430
    .line 2490431
    .line 2490432
    move-result v7

    .line 2490433
    const-string v8, "height"

    .line 2490434
    .line 2490435
    invoke-static {v2, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2490436
    .line 2490437
    .line 2490438
    move-result v8

    .line 2490439
    const-string v9, "offsetTop"

    .line 2490440
    .line 2490441
    invoke-static {v2, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2490442
    .line 2490443
    .line 2490444
    move-result v9

    .line 2490445
    const-string v10, "resMd5"

    .line 2490446
    .line 2490447
    invoke-static {v2, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2490448
    .line 2490449
    .line 2490450
    move-result v10

    .line 2490451
    const-string v11, "id"

    .line 2490452
    .line 2490453
    invoke-static {v2, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2490454
    .line 2490455
    .line 2490456
    move-result v11

    .line 2490457
    new-instance v12, Ljava/util/ArrayList;

    .line 2490458
    .line 2490459
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 2490460
    .line 2490461
    .line 2490462
    move-result v13

    .line 2490463
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 2490464
    .line 2490465
    .line 2490466
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 2490467
    .line 2490468
    .line 2490469
    move-result v13

    .line 2490470
    if-eqz v13, :cond_1

    .line 2490471
    .line 2490472
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2490473
    .line 2490474
    .line 2490475
    move-result-object v13

    .line 2490476
    new-instance v14, Lrub/a;

    .line 2490477
    .line 2490478
    invoke-direct {v14, v13}, Lrub/a;-><init>(Ljava/lang/String;)V

    .line 2490479
    .line 2490480
    .line 2490481
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2490482
    .line 2490483
    .line 2490484
    move-result-object v13

    .line 2490485
    iput-object v13, v14, Lrub/a;->loadingText:Ljava/lang/String;

    .line 2490486
    .line 2490487
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2490488
    .line 2490489
    .line 2490490
    move-result-object v13

    .line 2490491
    iput-object v13, v14, Lrub/a;->loadingTextColor:Ljava/lang/String;

    .line 2490492
    .line 2490493
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2490494
    .line 2490495
    .line 2490496
    move-result-object v13

    .line 2490497
    iput-object v13, v14, Lrub/a;->bgColor:Ljava/lang/String;

    .line 2490498
    .line 2490499
    move v13, v0

    .line 2490500
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 2490501
    .line 2490502
    .line 2490503
    move-result-wide v0

    .line 2490504
    iput-wide v0, v14, Lrub/a;->timeout:J

    .line 2490505
    .line 2490506
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 2490507
    .line 2490508
    .line 2490509
    move-result v0

    .line 2490510
    iput v0, v14, Lrub/a;->width:I

    .line 2490511
    .line 2490512
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 2490513
    .line 2490514
    .line 2490515
    move-result v0

    .line 2490516
    iput v0, v14, Lrub/a;->height:I

    .line 2490517
    .line 2490518
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 2490519
    .line 2490520
    .line 2490521
    move-result v0

    .line 2490522
    iput v0, v14, Lrub/a;->offsetTop:I

    .line 2490523
    .line 2490524
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2490525
    .line 2490526
    .line 2490527
    move-result-object v0

    .line 2490528
    iput-object v0, v14, Lrub/a;->resMd5:Ljava/lang/String;

    .line 2490529
    .line 2490530
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2490531
    .line 2490532
    .line 2490533
    move v0, v13

    .line 2490534
    goto :goto_0

    .line 2490535
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 2490536
    .line 2490537
    .line 2490538
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 2490539
    .line 2490540
    .line 2490541
    return-object v12

    .line 2490542
    :catchall_0
    move-exception v0

    .line 2490543
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 2490544
    .line 2490545
    .line 2490546
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 2490547
    .line 2490548
    .line 2490549
    throw v0
.end method
