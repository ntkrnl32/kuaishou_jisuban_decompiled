.class public Lcom/kwai/imsdk/internal/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmo9/d;


# static fields
.field public static e:I = 0x32

.field public static f:Lgo9/e;

.field public static final g:Lcom/kwai/chat/sdk/utils/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Lgo9/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/internal/s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltn9/t1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltn9/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/imsdk/internal/p;->a:Lcom/kwai/imsdk/internal/p;

    .line 65537
    .line 65538
    sput-object v0, Lcom/kwai/imsdk/internal/s;->g:Lcom/kwai/chat/sdk/utils/Supplier;

    .line 65539
    .line 65540
    new-instance v0, Lcom/kwai/imsdk/internal/s$a;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/s$a;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/imsdk/internal/s;->h:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18677760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18677761
    .line 18677762
    .line 18677763
    const-class v0, Lcom/kwai/imsdk/internal/s;

    .line 18677764
    .line 18677765
    const-string v1, "3"

    .line 18677766
    .line 18677767
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677768
    .line 18677769
    .line 18677770
    move-result v0

    .line 18677771
    if-eqz v0, :cond_0

    .line 18677772
    .line 18677773
    return-void

    .line 18677774
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18677775
    .line 18677776
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18677777
    .line 18677778
    .line 18677779
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 18677780
    .line 18677781
    .line 18677782
    move-result-object v0

    .line 18677783
    iput-object v0, p0, Lcom/kwai/imsdk/internal/s;->a:Ljava/util/List;

    .line 18677784
    .line 18677785
    new-instance v0, Ljava/util/ArrayList;

    .line 18677786
    .line 18677787
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18677788
    .line 18677789
    .line 18677790
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v0

    .line 18677794
    iput-object v0, p0, Lcom/kwai/imsdk/internal/s;->b:Ljava/util/List;

    .line 18677795
    .line 18677796
    new-instance v0, Lcom/kwai/imsdk/internal/s$b;

    .line 18677797
    .line 18677798
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object v1

    .line 18677802
    invoke-direct {v0, p0, v1}, Lcom/kwai/imsdk/internal/s$b;-><init>(Lcom/kwai/imsdk/internal/s;Landroid/os/Looper;)V

    .line 18677803
    .line 18677804
    .line 18677805
    iput-object v0, p0, Lcom/kwai/imsdk/internal/s;->c:Landroid/os/Handler;

    .line 18677806
    .line 18677807
    iput-object p1, p0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 18677808
    .line 18677809
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/internal/s$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/internal/s;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/s;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/imsdk/internal/s;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/s;->h:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/internal/s;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/s;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v1, "7"

    .line 18284556
    .line 18284557
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v0

    .line 18284561
    if-eqz v0, :cond_1

    .line 18284562
    .line 18284563
    goto :goto_2

    .line 18284564
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/internal/s;->a:Ljava/util/List;

    .line 18284565
    .line 18284566
    if-nez v0, :cond_2

    .line 18284567
    .line 18284568
    goto :goto_2

    .line 18284569
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/s;->g(I)I

    .line 18284570
    .line 18284571
    .line 18284572
    move-result p1

    .line 18284573
    iget-object v0, p0, Lcom/kwai/imsdk/internal/s;->a:Ljava/util/List;

    .line 18284574
    .line 18284575
    monitor-enter v0

    .line 18284576
    const/4 v1, 0x0

    .line 18284577
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/kwai/imsdk/internal/s;->a:Ljava/util/List;

    .line 18284578
    .line 18284579
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284583
    if-ge v1, v2, :cond_4

    .line 18284584
    .line 18284585
    :try_start_1
    iget-object v2, p0, Lcom/kwai/imsdk/internal/s;->a:Ljava/util/List;

    .line 18284586
    .line 18284587
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v2

    .line 18284591
    check-cast v2, Ltn9/t1;

    .line 18284592
    .line 18284593
    if-eqz v2, :cond_3

    .line 18284594
    .line 18284595
    invoke-interface {v2, p1}, Ltn9/t1;->a(I)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18284596
    .line 18284597
    .line 18284598
    goto :goto_1

    .line 18284599
    :catch_0
    move-exception v2

    .line 18284600
    :try_start_2
    invoke-static {v2}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18284601
    .line 18284602
    .line 18284603
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_4
    monitor-exit v0

    .line 18284607
    :goto_2
    return-void

    .line 18284608
    :catchall_0
    move-exception p1

    .line 18284609
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18284610
    throw p1
.end method

.method public b(IILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/internal/s;

    .line 51314689
    .line 51314690
    const-string v1, "4"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-static {p3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v0

    .line 51314707
    if-eqz v0, :cond_1

    .line 51314708
    .line 51314709
    return-void

    .line 51314710
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314711
    .line 51314712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314713
    .line 51314714
    .line 51314715
    const-string v1, "onKwaiConversationChanged"

    .line 51314716
    .line 51314717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314718
    .line 51314719
    .line 51314720
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51314721
    .line 51314722
    const/4 v2, 0x3

    .line 51314723
    new-array v3, v2, [Ljava/lang/Object;

    .line 51314724
    .line 51314725
    const/4 v4, 0x0

    .line 51314726
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object v5

    .line 51314730
    aput-object v5, v3, v4

    .line 51314731
    .line 51314732
    const/4 v4, 0x1

    .line 51314733
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314734
    .line 51314735
    .line 51314736
    move-result-object v5

    .line 51314737
    aput-object v5, v3, v4

    .line 51314738
    .line 51314739
    const/4 v4, 0x2

    .line 51314740
    invoke-static {p3}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 51314741
    .line 51314742
    .line 51314743
    move-result v5

    .line 51314744
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v5

    .line 51314748
    aput-object v5, v3, v4

    .line 51314749
    .line 51314750
    const-string v4, " changeType = %d, category = %d, conversationList = %d"

    .line 51314751
    .line 51314752
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object v1

    .line 51314756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314757
    .line 51314758
    .line 51314759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object v0

    .line 51314763
    const-string v1, "KwaiConversationManager"

    .line 51314764
    .line 51314765
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314766
    .line 51314767
    .line 51314768
    const-class v0, Lcom/kwai/imsdk/internal/s;

    .line 51314769
    .line 51314770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314771
    .line 51314772
    .line 51314773
    move-result v0

    .line 51314774
    if-eqz v0, :cond_2

    .line 51314775
    .line 51314776
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object v3

    .line 51314780
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314781
    .line 51314782
    .line 51314783
    move-result-object v5

    .line 51314784
    const-class v7, Lcom/kwai/imsdk/internal/s;

    .line 51314785
    .line 51314786
    const-string v8, "5"

    .line 51314787
    .line 51314788
    move-object v4, p3

    .line 51314789
    move-object v6, p0

    .line 51314790
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314791
    .line 51314792
    .line 51314793
    move-result v0

    .line 51314794
    if-eqz v0, :cond_2

    .line 51314795
    .line 51314796
    goto :goto_0

    .line 51314797
    :cond_2
    new-instance v0, Landroid/os/Message;

    .line 51314798
    .line 51314799
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 51314800
    .line 51314801
    .line 51314802
    iput v2, v0, Landroid/os/Message;->what:I

    .line 51314803
    .line 51314804
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 51314805
    .line 51314806
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 51314807
    .line 51314808
    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51314809
    .line 51314810
    iget-object p1, p0, Lcom/kwai/imsdk/internal/s;->c:Landroid/os/Handler;

    .line 51314811
    .line 51314812
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51314813
    .line 51314814
    .line 51314815
    :goto_0
    return-void
.end method

.method public final c(Ljava/util/List;Lcom/kwai/imsdk/d;IILjava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/a;Lhek/o;)Lho9/v;
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Ljava/util/List<",
            "Ltn9/b2;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/imsdk/internal/a;",
            "Lhek/o<",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lho9/v<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 138805248
    move-object/from16 v7, p0

    .line 138805249
    .line 138805250
    move-object/from16 v8, p1

    .line 138805251
    .line 138805252
    move/from16 v9, p4

    .line 138805253
    .line 138805254
    move-object/from16 v10, p8

    .line 138805255
    .line 138805256
    const-class v0, Lcom/kwai/imsdk/internal/s;

    .line 138805257
    .line 138805258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805259
    .line 138805260
    .line 138805261
    move-result v1

    .line 138805262
    const/4 v11, 0x0

    .line 138805263
    const/4 v12, 0x1

    .line 138805264
    if-eqz v1, :cond_0

    .line 138805265
    .line 138805266
    const/16 v1, 0x8

    .line 138805267
    .line 138805268
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805269
    .line 138805270
    aput-object v8, v1, v11

    .line 138805271
    .line 138805272
    aput-object p2, v1, v12

    .line 138805273
    .line 138805274
    const/4 v2, 0x2

    .line 138805275
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805276
    .line 138805277
    .line 138805278
    move-result-object v3

    .line 138805279
    aput-object v3, v1, v2

    .line 138805280
    .line 138805281
    const/4 v2, 0x3

    .line 138805282
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805283
    .line 138805284
    .line 138805285
    move-result-object v3

    .line 138805286
    aput-object v3, v1, v2

    .line 138805287
    .line 138805288
    const/4 v2, 0x4

    .line 138805289
    aput-object p5, v1, v2

    .line 138805290
    .line 138805291
    const/4 v2, 0x5

    .line 138805292
    aput-object p6, v1, v2

    .line 138805293
    .line 138805294
    const/4 v2, 0x6

    .line 138805295
    aput-object p7, v1, v2

    .line 138805296
    .line 138805297
    const/4 v2, 0x7

    .line 138805298
    aput-object v10, v1, v2

    .line 138805299
    .line 138805300
    const-string v2, "13"

    .line 138805301
    .line 138805302
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805303
    .line 138805304
    .line 138805305
    move-result-object v0

    .line 138805306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 138805307
    .line 138805308
    if-eq v0, v1, :cond_0

    .line 138805309
    .line 138805310
    check-cast v0, Lho9/v;

    .line 138805311
    .line 138805312
    return-object v0

    .line 138805313
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 138805314
    .line 138805315
    .line 138805316
    move-result v0

    .line 138805317
    if-lt v0, v9, :cond_1

    .line 138805318
    .line 138805319
    invoke-static/range {p1 .. p1}, Lho9/v;->d(Ljava/lang/Object;)Lho9/v;

    .line 138805320
    .line 138805321
    .line 138805322
    move-result-object v0

    .line 138805323
    invoke-virtual {v0, v11}, Lho9/v;->i(I)Lho9/v;

    .line 138805324
    .line 138805325
    .line 138805326
    invoke-virtual {v0, v12}, Lho9/v;->j(Z)Lho9/v;

    .line 138805327
    .line 138805328
    .line 138805329
    return-object v0

    .line 138805330
    :cond_1
    move-object/from16 v1, p2

    .line 138805331
    .line 138805332
    const/4 v0, 0x0

    .line 138805333
    const/4 v13, 0x0

    .line 138805334
    :goto_0
    add-int/lit8 v14, v0, 0x1

    .line 138805335
    .line 138805336
    sget v2, Lcom/kwai/imsdk/internal/s;->e:I

    .line 138805337
    .line 138805338
    if-ge v0, v2, :cond_7

    .line 138805339
    .line 138805340
    move-object/from16 v0, p0

    .line 138805341
    .line 138805342
    move/from16 v2, p3

    .line 138805343
    .line 138805344
    move/from16 v3, p4

    .line 138805345
    .line 138805346
    move-object/from16 v4, p5

    .line 138805347
    .line 138805348
    move-object/from16 v5, p6

    .line 138805349
    .line 138805350
    move-object/from16 v6, p7

    .line 138805351
    .line 138805352
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/imsdk/internal/s;->d(Lcom/kwai/imsdk/d;IILjava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Ljava/util/List;

    .line 138805353
    .line 138805354
    .line 138805355
    move-result-object v6

    .line 138805356
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 138805357
    .line 138805358
    .line 138805359
    move-result v0

    .line 138805360
    if-eqz v0, :cond_2

    .line 138805361
    .line 138805362
    goto :goto_3

    .line 138805363
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 138805364
    .line 138805365
    .line 138805366
    move-result v0

    .line 138805367
    if-lt v0, v9, :cond_3

    .line 138805368
    .line 138805369
    const/4 v13, 0x1

    .line 138805370
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 138805371
    .line 138805372
    .line 138805373
    move-result v0

    .line 138805374
    sub-int/2addr v0, v12

    .line 138805375
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138805376
    .line 138805377
    .line 138805378
    move-result-object v0

    .line 138805379
    move-object v15, v0

    .line 138805380
    check-cast v15, Lcom/kwai/imsdk/d;

    .line 138805381
    .line 138805382
    const-class v4, Lcom/kwai/imsdk/internal/s;

    .line 138805383
    .line 138805384
    const-string v5, "14"

    .line 138805385
    .line 138805386
    move-object v0, v6

    .line 138805387
    move-object/from16 v1, p8

    .line 138805388
    .line 138805389
    move-object/from16 v2, p1

    .line 138805390
    .line 138805391
    move-object/from16 v3, p0

    .line 138805392
    .line 138805393
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805394
    .line 138805395
    .line 138805396
    move-result v0

    .line 138805397
    if-eqz v0, :cond_4

    .line 138805398
    .line 138805399
    goto :goto_1

    .line 138805400
    :cond_4
    invoke-virtual {v7, v10, v6}, Lcom/kwai/imsdk/internal/s;->e(Lhek/o;Ljava/util/List;)Ljava/util/List;

    .line 138805401
    .line 138805402
    .line 138805403
    move-result-object v0

    .line 138805404
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 138805405
    .line 138805406
    .line 138805407
    move-result v1

    .line 138805408
    if-nez v1, :cond_5

    .line 138805409
    .line 138805410
    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 138805411
    .line 138805412
    .line 138805413
    :cond_5
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 138805414
    .line 138805415
    .line 138805416
    move-result v0

    .line 138805417
    if-ge v0, v9, :cond_7

    .line 138805418
    .line 138805419
    if-nez v13, :cond_6

    .line 138805420
    .line 138805421
    goto :goto_2

    .line 138805422
    :cond_6
    move v0, v14

    .line 138805423
    move-object v1, v15

    .line 138805424
    goto :goto_0

    .line 138805425
    :cond_7
    :goto_2
    move v11, v13

    .line 138805426
    :goto_3
    invoke-static/range {p1 .. p1}, Lho9/v;->d(Ljava/lang/Object;)Lho9/v;

    .line 138805427
    .line 138805428
    .line 138805429
    move-result-object v0

    .line 138805430
    invoke-virtual {v0, v14}, Lho9/v;->i(I)Lho9/v;

    .line 138805431
    .line 138805432
    .line 138805433
    invoke-virtual {v0, v11}, Lho9/v;->j(Z)Lho9/v;

    .line 138805434
    .line 138805435
    .line 138805436
    return-object v0
.end method

.method public final d(Lcom/kwai/imsdk/d;IILjava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Ljava/util/List<",
            "Ltn9/b2;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/imsdk/internal/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 105316352
    move-object/from16 v0, p0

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
    move-object/from16 v6, p4

    .line 105316361
    .line 105316362
    move-object/from16 v1, p6

    .line 105316363
    .line 105316364
    const-class v5, Lho9/j;

    .line 105316365
    .line 105316366
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 105316367
    .line 105316368
    const-class v8, Lcom/kwai/imsdk/internal/s;

    .line 105316369
    .line 105316370
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316371
    .line 105316372
    .line 105316373
    move-result v9

    .line 105316374
    const/4 v10, 0x6

    .line 105316375
    const/4 v11, 0x5

    .line 105316376
    const/4 v12, 0x4

    .line 105316377
    const/4 v13, 0x3

    .line 105316378
    const/4 v14, 0x2

    .line 105316379
    const/4 v15, 0x1

    .line 105316380
    const/16 v16, 0x0

    .line 105316381
    .line 105316382
    if-eqz v9, :cond_0

    .line 105316383
    .line 105316384
    new-array v9, v10, [Ljava/lang/Object;

    .line 105316385
    .line 105316386
    aput-object v2, v9, v16

    .line 105316387
    .line 105316388
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316389
    .line 105316390
    .line 105316391
    move-result-object v17

    .line 105316392
    aput-object v17, v9, v15

    .line 105316393
    .line 105316394
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316395
    .line 105316396
    .line 105316397
    move-result-object v17

    .line 105316398
    aput-object v17, v9, v14

    .line 105316399
    .line 105316400
    aput-object v6, v9, v13

    .line 105316401
    .line 105316402
    aput-object p5, v9, v12

    .line 105316403
    .line 105316404
    aput-object v1, v9, v11

    .line 105316405
    .line 105316406
    const-string v10, "17"

    .line 105316407
    .line 105316408
    invoke-static {v9, v0, v8, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316409
    .line 105316410
    .line 105316411
    move-result-object v9

    .line 105316412
    if-eq v9, v7, :cond_0

    .line 105316413
    .line 105316414
    check-cast v9, Ljava/util/List;

    .line 105316415
    .line 105316416
    return-object v9

    .line 105316417
    :cond_0
    if-nez p5, :cond_8

    .line 105316418
    .line 105316419
    if-eqz v1, :cond_7

    .line 105316420
    .line 105316421
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316422
    .line 105316423
    .line 105316424
    move-result v9

    .line 105316425
    if-eqz v9, :cond_1

    .line 105316426
    .line 105316427
    new-array v9, v11, [Ljava/lang/Object;

    .line 105316428
    .line 105316429
    aput-object v2, v9, v16

    .line 105316430
    .line 105316431
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316432
    .line 105316433
    .line 105316434
    move-result-object v10

    .line 105316435
    aput-object v10, v9, v15

    .line 105316436
    .line 105316437
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316438
    .line 105316439
    .line 105316440
    move-result-object v10

    .line 105316441
    aput-object v10, v9, v14

    .line 105316442
    .line 105316443
    aput-object v6, v9, v13

    .line 105316444
    .line 105316445
    aput-object v1, v9, v12

    .line 105316446
    .line 105316447
    const-string v10, "10"

    .line 105316448
    .line 105316449
    invoke-static {v9, v0, v8, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316450
    .line 105316451
    .line 105316452
    move-result-object v8

    .line 105316453
    if-eq v8, v7, :cond_1

    .line 105316454
    .line 105316455
    check-cast v8, Ljava/util/List;

    .line 105316456
    .line 105316457
    goto/16 :goto_1

    .line 105316458
    .line 105316459
    :cond_1
    instance-of v8, v1, Lcom/kwai/imsdk/internal/a$d;

    .line 105316460
    .line 105316461
    if-eqz v8, :cond_2

    .line 105316462
    .line 105316463
    iget-object v1, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 105316464
    .line 105316465
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 105316466
    .line 105316467
    .line 105316468
    move-result-object v1

    .line 105316469
    const/4 v7, 0x1

    .line 105316470
    move-object/from16 v2, p1

    .line 105316471
    .line 105316472
    move/from16 v3, p2

    .line 105316473
    .line 105316474
    move/from16 v4, p3

    .line 105316475
    .line 105316476
    move-object/from16 v5, p4

    .line 105316477
    .line 105316478
    move v6, v7

    .line 105316479
    invoke-virtual/range {v1 .. v6}, Lho9/j;->c0(Lcom/kwai/imsdk/d;IILjava/util/List;Z)Ljava/util/List;

    .line 105316480
    .line 105316481
    .line 105316482
    move-result-object v8

    .line 105316483
    goto/16 :goto_1

    .line 105316484
    .line 105316485
    :cond_2
    instance-of v8, v1, Lcom/kwai/imsdk/internal/a$a;

    .line 105316486
    .line 105316487
    if-eqz v8, :cond_4

    .line 105316488
    .line 105316489
    iget-object v8, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 105316490
    .line 105316491
    invoke-static {v8}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 105316492
    .line 105316493
    .line 105316494
    move-result-object v8

    .line 105316495
    check-cast v1, Lcom/kwai/imsdk/internal/a$a;

    .line 105316496
    .line 105316497
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/a$a;->b()Ljava/util/List;

    .line 105316498
    .line 105316499
    .line 105316500
    move-result-object v9

    .line 105316501
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316502
    .line 105316503
    .line 105316504
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316505
    .line 105316506
    .line 105316507
    move-result v1

    .line 105316508
    if-eqz v1, :cond_3

    .line 105316509
    .line 105316510
    new-array v1, v11, [Ljava/lang/Object;

    .line 105316511
    .line 105316512
    aput-object v2, v1, v16

    .line 105316513
    .line 105316514
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316515
    .line 105316516
    .line 105316517
    move-result-object v10

    .line 105316518
    aput-object v10, v1, v15

    .line 105316519
    .line 105316520
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316521
    .line 105316522
    .line 105316523
    move-result-object v10

    .line 105316524
    aput-object v10, v1, v14

    .line 105316525
    .line 105316526
    aput-object v6, v1, v13

    .line 105316527
    .line 105316528
    aput-object v9, v1, v12

    .line 105316529
    .line 105316530
    const-string v10, "90"

    .line 105316531
    .line 105316532
    invoke-static {v1, v8, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316533
    .line 105316534
    .line 105316535
    move-result-object v1

    .line 105316536
    if-eq v1, v7, :cond_3

    .line 105316537
    .line 105316538
    check-cast v1, Ljava/util/List;

    .line 105316539
    .line 105316540
    goto :goto_0

    .line 105316541
    :cond_3
    const/4 v7, 0x0

    .line 105316542
    move-object v1, v8

    .line 105316543
    move-object/from16 v2, p1

    .line 105316544
    .line 105316545
    move/from16 v3, p2

    .line 105316546
    .line 105316547
    move/from16 v4, p3

    .line 105316548
    .line 105316549
    move-object/from16 v5, p4

    .line 105316550
    .line 105316551
    move-object v6, v7

    .line 105316552
    move-object v7, v9

    .line 105316553
    invoke-virtual/range {v1 .. v7}, Lho9/j;->O(Lcom/kwai/imsdk/d;IILjava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 105316554
    .line 105316555
    .line 105316556
    move-result-object v1

    .line 105316557
    :goto_0
    move-object v8, v1

    .line 105316558
    goto/16 :goto_1

    .line 105316559
    .line 105316560
    :cond_4
    instance-of v5, v1, Lcom/kwai/imsdk/internal/a$c;

    .line 105316561
    .line 105316562
    if-eqz v5, :cond_5

    .line 105316563
    .line 105316564
    iget-object v1, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 105316565
    .line 105316566
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 105316567
    .line 105316568
    .line 105316569
    move-result-object v1

    .line 105316570
    invoke-virtual {v1, v2, v3, v4, v6}, Lho9/j;->b0(Lcom/kwai/imsdk/d;IILjava/util/List;)Ljava/util/List;

    .line 105316571
    .line 105316572
    .line 105316573
    move-result-object v8

    .line 105316574
    goto/16 :goto_1

    .line 105316575
    .line 105316576
    :cond_5
    instance-of v5, v1, Lcom/kwai/imsdk/internal/a$b;

    .line 105316577
    .line 105316578
    if-eqz v5, :cond_6

    .line 105316579
    .line 105316580
    check-cast v1, Lcom/kwai/imsdk/internal/a$b;

    .line 105316581
    .line 105316582
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/a$b;->b()I

    .line 105316583
    .line 105316584
    .line 105316585
    move-result v5

    .line 105316586
    iget-object v1, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 105316587
    .line 105316588
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 105316589
    .line 105316590
    .line 105316591
    move-result-object v1

    .line 105316592
    move-object/from16 v2, p1

    .line 105316593
    .line 105316594
    move/from16 v3, p2

    .line 105316595
    .line 105316596
    move/from16 v4, p3

    .line 105316597
    .line 105316598
    move-object/from16 v6, p4

    .line 105316599
    .line 105316600
    invoke-virtual/range {v1 .. v6}, Lho9/j;->d0(Lcom/kwai/imsdk/d;IIILjava/util/List;)Ljava/util/List;

    .line 105316601
    .line 105316602
    .line 105316603
    move-result-object v8

    .line 105316604
    goto/16 :goto_1

    .line 105316605
    .line 105316606
    :cond_6
    iget-object v1, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 105316607
    .line 105316608
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 105316609
    .line 105316610
    .line 105316611
    move-result-object v1

    .line 105316612
    const/4 v7, 0x0

    .line 105316613
    move-object/from16 v2, p1

    .line 105316614
    .line 105316615
    move/from16 v3, p2

    .line 105316616
    .line 105316617
    move/from16 v4, p3

    .line 105316618
    .line 105316619
    move-object/from16 v5, p4

    .line 105316620
    .line 105316621
    move v6, v7

    .line 105316622
    invoke-virtual/range {v1 .. v6}, Lho9/j;->c0(Lcom/kwai/imsdk/d;IILjava/util/List;Z)Ljava/util/List;

    .line 105316623
    .line 105316624
    .line 105316625
    move-result-object v8

    .line 105316626
    goto/16 :goto_1

    .line 105316627
    .line 105316628
    :cond_7
    iget-object v1, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 105316629
    .line 105316630
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 105316631
    .line 105316632
    .line 105316633
    move-result-object v1

    .line 105316634
    const/4 v7, 0x0

    .line 105316635
    move-object/from16 v2, p1

    .line 105316636
    .line 105316637
    move/from16 v3, p2

    .line 105316638
    .line 105316639
    move/from16 v4, p3

    .line 105316640
    .line 105316641
    move-object/from16 v5, p4

    .line 105316642
    .line 105316643
    move v6, v7

    .line 105316644
    invoke-virtual/range {v1 .. v6}, Lho9/j;->c0(Lcom/kwai/imsdk/d;IILjava/util/List;Z)Ljava/util/List;

    .line 105316645
    .line 105316646
    .line 105316647
    move-result-object v8

    .line 105316648
    goto/16 :goto_1

    .line 105316649
    .line 105316650
    :cond_8
    if-eqz v1, :cond_f

    .line 105316651
    .line 105316652
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316653
    .line 105316654
    .line 105316655
    move-result v9

    .line 105316656
    if-eqz v9, :cond_9

    .line 105316657
    .line 105316658
    const/4 v9, 0x6

    .line 105316659
    new-array v10, v9, [Ljava/lang/Object;

    .line 105316660
    .line 105316661
    aput-object v2, v10, v16

    .line 105316662
    .line 105316663
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316664
    .line 105316665
    .line 105316666
    move-result-object v9

    .line 105316667
    aput-object v9, v10, v15

    .line 105316668
    .line 105316669
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316670
    .line 105316671
    .line 105316672
    move-result-object v9

    .line 105316673
    aput-object v9, v10, v14

    .line 105316674
    .line 105316675
    aput-object v6, v10, v13

    .line 105316676
    .line 105316677
    aput-object p5, v10, v12

    .line 105316678
    .line 105316679
    aput-object v1, v10, v11

    .line 105316680
    .line 105316681
    const-string v9, "11"

    .line 105316682
    .line 105316683
    invoke-static {v10, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316684
    .line 105316685
    .line 105316686
    move-result-object v8

    .line 105316687
    if-eq v8, v7, :cond_9

    .line 105316688
    .line 105316689
    check-cast v8, Ljava/util/List;

    .line 105316690
    .line 105316691
    goto/16 :goto_1

    .line 105316692
    .line 105316693
    :cond_9
    instance-of v8, v1, Lcom/kwai/imsdk/internal/a$d;

    .line 105316694
    .line 105316695
    if-eqz v8, :cond_a

    .line 105316696
    .line 105316697
    iget-object v1, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 105316698
    .line 105316699
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 105316700
    .line 105316701
    .line 105316702
    move-result-object v1

    .line 105316703
    const/4 v7, 0x1

    .line 105316704
    move-object/from16 v2, p1

    .line 105316705
    .line 105316706
    move/from16 v3, p2

    .line 105316707
    .line 105316708
    move/from16 v4, p3

    .line 105316709
    .line 105316710
    move-object/from16 v5, p4

    .line 105316711
    .line 105316712
    move-object/from16 v6, p5

    .line 105316713
    .line 105316714
    invoke-virtual/range {v1 .. v7}, Lho9/j;->e0(Lcom/kwai/imsdk/d;IILjava/util/List;Ljava/util/List;Z)Ljava/util/List;

    .line 105316715
    .line 105316716
    .line 105316717
    move-result-object v1

    .line 105316718
    goto/16 :goto_0

    .line 105316719
    .line 105316720
    :cond_a
    instance-of v8, v1, Lcom/kwai/imsdk/internal/a$a;

    .line 105316721
    .line 105316722
    if-eqz v8, :cond_c

    .line 105316723
    .line 105316724
    iget-object v8, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 105316725
    .line 105316726
    invoke-static {v8}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 105316727
    .line 105316728
    .line 105316729
    move-result-object v8

    .line 105316730
    check-cast v1, Lcom/kwai/imsdk/internal/a$a;

    .line 105316731
    .line 105316732
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/a$a;->b()Ljava/util/List;

    .line 105316733
    .line 105316734
    .line 105316735
    move-result-object v9

    .line 105316736
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316737
    .line 105316738
    .line 105316739
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316740
    .line 105316741
    .line 105316742
    move-result v1

    .line 105316743
    if-eqz v1, :cond_b

    .line 105316744
    .line 105316745
    const/4 v1, 0x6

    .line 105316746
    new-array v1, v1, [Ljava/lang/Object;

    .line 105316747
    .line 105316748
    aput-object v2, v1, v16

    .line 105316749
    .line 105316750
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316751
    .line 105316752
    .line 105316753
    move-result-object v10

    .line 105316754
    aput-object v10, v1, v15

    .line 105316755
    .line 105316756
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316757
    .line 105316758
    .line 105316759
    move-result-object v10

    .line 105316760
    aput-object v10, v1, v14

    .line 105316761
    .line 105316762
    aput-object v6, v1, v13

    .line 105316763
    .line 105316764
    aput-object p5, v1, v12

    .line 105316765
    .line 105316766
    aput-object v9, v1, v11

    .line 105316767
    .line 105316768
    const-string v10, "89"

    .line 105316769
    .line 105316770
    invoke-static {v1, v8, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316771
    .line 105316772
    .line 105316773
    move-result-object v1

    .line 105316774
    if-eq v1, v7, :cond_b

    .line 105316775
    .line 105316776
    check-cast v1, Ljava/util/List;

    .line 105316777
    .line 105316778
    goto/16 :goto_0

    .line 105316779
    .line 105316780
    :cond_b
    move-object v1, v8

    .line 105316781
    move-object/from16 v2, p1

    .line 105316782
    .line 105316783
    move/from16 v3, p2

    .line 105316784
    .line 105316785
    move/from16 v4, p3

    .line 105316786
    .line 105316787
    move-object/from16 v5, p4

    .line 105316788
    .line 105316789
    move-object/from16 v6, p5

    .line 105316790
    .line 105316791
    move-object v7, v9

    .line 105316792
    invoke-virtual/range {v1 .. v7}, Lho9/j;->O(Lcom/kwai/imsdk/d;IILjava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 105316793
    .line 105316794
    .line 105316795
    move-result-object v1

    .line 105316796
    goto/16 :goto_0

    .line 105316797
    .line 105316798
    :cond_c
    instance-of v5, v1, Lcom/kwai/imsdk/internal/a$c;

    .line 105316799
    .line 105316800
    if-eqz v5, :cond_d

    .line 105316801
    .line 105316802
    iget-object v1, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 105316803
    .line 105316804
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 105316805
    .line 105316806
    .line 105316807
    move-result-object v1

    .line 105316808
    invoke-virtual {v1, v2, v3, v4, v6}, Lho9/j;->b0(Lcom/kwai/imsdk/d;IILjava/util/List;)Ljava/util/List;

    .line 105316809
    .line 105316810
    .line 105316811
    move-result-object v1

    .line 105316812
    goto/16 :goto_0

    .line 105316813
    .line 105316814
    :cond_d
    instance-of v5, v1, Lcom/kwai/imsdk/internal/a$b;

    .line 105316815
    .line 105316816
    if-eqz v5, :cond_e

    .line 105316817
    .line 105316818
    check-cast v1, Lcom/kwai/imsdk/internal/a$b;

    .line 105316819
    .line 105316820
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/a$b;->b()I

    .line 105316821
    .line 105316822
    .line 105316823
    move-result v5

    .line 105316824
    iget-object v1, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 105316825
    .line 105316826
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 105316827
    .line 105316828
    .line 105316829
    move-result-object v1

    .line 105316830
    move-object/from16 v2, p1

    .line 105316831
    .line 105316832
    move/from16 v3, p2

    .line 105316833
    .line 105316834
    move/from16 v4, p3

    .line 105316835
    .line 105316836
    move-object/from16 v6, p4

    .line 105316837
    .line 105316838
    invoke-virtual/range {v1 .. v6}, Lho9/j;->d0(Lcom/kwai/imsdk/d;IIILjava/util/List;)Ljava/util/List;

    .line 105316839
    .line 105316840
    .line 105316841
    move-result-object v1

    .line 105316842
    goto/16 :goto_0

    .line 105316843
    .line 105316844
    :cond_e
    iget-object v1, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 105316845
    .line 105316846
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 105316847
    .line 105316848
    .line 105316849
    move-result-object v1

    .line 105316850
    const/4 v7, 0x0

    .line 105316851
    move-object/from16 v2, p1

    .line 105316852
    .line 105316853
    move/from16 v3, p2

    .line 105316854
    .line 105316855
    move/from16 v4, p3

    .line 105316856
    .line 105316857
    move-object/from16 v5, p4

    .line 105316858
    .line 105316859
    move-object/from16 v6, p5

    .line 105316860
    .line 105316861
    invoke-virtual/range {v1 .. v7}, Lho9/j;->e0(Lcom/kwai/imsdk/d;IILjava/util/List;Ljava/util/List;Z)Ljava/util/List;

    .line 105316862
    .line 105316863
    .line 105316864
    move-result-object v1

    .line 105316865
    goto/16 :goto_0

    .line 105316866
    .line 105316867
    :cond_f
    iget-object v1, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 105316868
    .line 105316869
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 105316870
    .line 105316871
    .line 105316872
    move-result-object v1

    .line 105316873
    const/4 v7, 0x0

    .line 105316874
    move-object/from16 v2, p1

    .line 105316875
    .line 105316876
    move/from16 v3, p2

    .line 105316877
    .line 105316878
    move/from16 v4, p3

    .line 105316879
    .line 105316880
    move-object/from16 v5, p4

    .line 105316881
    .line 105316882
    move-object/from16 v6, p5

    .line 105316883
    .line 105316884
    invoke-virtual/range {v1 .. v7}, Lho9/j;->e0(Lcom/kwai/imsdk/d;IILjava/util/List;Ljava/util/List;Z)Ljava/util/List;

    .line 105316885
    .line 105316886
    .line 105316887
    move-result-object v8

    .line 105316888
    :goto_1
    return-object v8
.end method

.method public final e(Lhek/o;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Lhek/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/o<",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/s;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {p2}, Lcom/kwai/imsdk/internal/util/c;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p2

    .line 33947667
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    if-eqz v1, :cond_2

    .line 33947676
    .line 33947677
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    check-cast v1, Lcom/kwai/imsdk/d;

    .line 33947682
    .line 33947683
    if-eqz v1, :cond_1

    .line 33947684
    .line 33947685
    invoke-interface {p1, v1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    check-cast v1, Ljava/lang/Boolean;

    .line 33947690
    .line 33947691
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v1

    .line 33947695
    if-nez v1, :cond_1

    .line 33947696
    .line 33947697
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 33947698
    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_2
    return-object p2
.end method

.method public final f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/s;

    .line 18612225
    .line 18612226
    const-string v1, "24"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 18612236
    .line 18612237
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object v0

    .line 18612241
    invoke-virtual {v0, p1}, Lho9/j;->y(Ljava/util/List;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public final g(I)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/s;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    if-lez p1, :cond_1

    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 17039382
    .line 17039383
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/y;->F(I)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v0

    .line 17039391
    if-nez v0, :cond_1

    .line 17039392
    .line 17039393
    const/4 p1, 0x0

    .line 17039394
    :cond_1
    return p1
.end method

.method public h(Lcom/kwai/imsdk/d;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/internal/s;

    .line 18481153
    .line 18481154
    const-string v1, "31"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->k()I

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v0

    .line 18481171
    const/4 v1, 0x0

    .line 18481172
    const/4 v2, 0x2

    .line 18481173
    if-ne v0, v2, :cond_1

    .line 18481174
    .line 18481175
    return-object v1

    .line 18481176
    :cond_1
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v0

    .line 18481180
    const/16 v3, 0xbbe

    .line 18481181
    .line 18481182
    new-array v4, v2, [Ljava/lang/Object;

    .line 18481183
    .line 18481184
    const/4 v5, 0x0

    .line 18481185
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v6

    .line 18481189
    aput-object v6, v4, v5

    .line 18481190
    .line 18481191
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481192
    .line 18481193
    .line 18481194
    move-result v5

    .line 18481195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v5

    .line 18481199
    const/4 v6, 0x1

    .line 18481200
    aput-object v5, v4, v6

    .line 18481201
    .line 18481202
    const-string v5, "key_conversation_draft_%s_%s"

    .line 18481203
    .line 18481204
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v4

    .line 18481208
    invoke-virtual {v0, v3, v4}, Lho9/d;->s(ILjava/lang/String;)Lso9/a;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v0

    .line 18481212
    if-eqz v0, :cond_3

    .line 18481213
    .line 18481214
    invoke-virtual {v0}, Lso9/a;->d()Ljava/lang/String;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v3

    .line 18481218
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v3

    .line 18481222
    if-nez v3, :cond_3

    .line 18481223
    .line 18481224
    :try_start_0
    invoke-virtual {v0}, Lso9/a;->d()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v0

    .line 18481228
    const-class v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481229
    .line 18481230
    invoke-static {v0, v3}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v0

    .line 18481234
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18481235
    .line 18481236
    if-eqz v0, :cond_2

    .line 18481237
    .line 18481238
    :try_start_1
    invoke-static {}, Lcom/kwai/imsdk/internal/util/q;->g()Lgo9/e;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v1

    .line 18481242
    invoke-interface {v1, v0}, Lgo9/e;->a(Lmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18481246
    goto :goto_1

    .line 18481247
    :catch_0
    move-exception v1

    .line 18481248
    goto :goto_0

    .line 18481249
    :catch_1
    move-exception v0

    .line 18481250
    move-object v7, v1

    .line 18481251
    move-object v1, v0

    .line 18481252
    move-object v0, v7

    .line 18481253
    :goto_0
    invoke-static {v1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18481254
    .line 18481255
    .line 18481256
    :cond_2
    :goto_1
    move-object v1, v0

    .line 18481257
    :cond_3
    if-nez v1, :cond_4

    .line 18481258
    .line 18481259
    goto :goto_2

    .line 18481260
    :cond_4
    const/4 v2, 0x1

    .line 18481261
    :goto_2
    invoke-virtual {p1, v2}, Lcom/kwai/imsdk/d;->Z(I)V

    .line 18481262
    .line 18481263
    .line 18481264
    return-object v1
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/s;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "KwaiConversationManager logout, clear"

    .line 65548
    .line 65549
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-static {v0, p0}, Lcom/kwai/imsdk/internal/client/u;->x(Ljava/lang/String;Lmo9/d;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public k(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/internal/s;

    .line 18481153
    .line 18481154
    const-string v1, "29"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v1

    .line 18481175
    if-eqz v1, :cond_3

    .line 18481176
    .line 18481177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v1

    .line 18481181
    check-cast v1, Ljava/lang/Integer;

    .line 18481182
    .line 18481183
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v2

    .line 18481187
    check-cast v2, Ljava/util/List;

    .line 18481188
    .line 18481189
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v3

    .line 18481193
    if-nez v3, :cond_1

    .line 18481194
    .line 18481195
    invoke-virtual {p0, v2}, Lcom/kwai/imsdk/internal/s;->f(Ljava/util/List;)V

    .line 18481196
    .line 18481197
    .line 18481198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18481199
    .line 18481200
    .line 18481201
    move-result v1

    .line 18481202
    invoke-virtual {p0, v1}, Lcom/kwai/imsdk/internal/s;->g(I)I

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v1

    .line 18481206
    iget-object v3, p0, Lcom/kwai/imsdk/internal/s;->b:Ljava/util/List;

    .line 18481207
    .line 18481208
    monitor-enter v3

    .line 18481209
    const/4 v4, 0x0

    .line 18481210
    :goto_1
    :try_start_0
    iget-object v5, p0, Lcom/kwai/imsdk/internal/s;->b:Ljava/util/List;

    .line 18481211
    .line 18481212
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481216
    if-ge v4, v5, :cond_2

    .line 18481217
    .line 18481218
    :try_start_1
    iget-object v5, p0, Lcom/kwai/imsdk/internal/s;->b:Ljava/util/List;

    .line 18481219
    .line 18481220
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v5

    .line 18481224
    check-cast v5, Ltn9/u1;

    .line 18481225
    .line 18481226
    new-instance v6, Lgo9/m0;

    .line 18481227
    .line 18481228
    invoke-direct {v6, v5, v2, v1}, Lgo9/m0;-><init>(Ltn9/u1;Ljava/util/List;I)V

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-static {v6}, Lkpa/v;->g(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481232
    .line 18481233
    .line 18481234
    goto :goto_2

    .line 18481235
    :catch_0
    move-exception v5

    .line 18481236
    :try_start_2
    invoke-static {v5}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18481237
    .line 18481238
    .line 18481239
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 18481240
    .line 18481241
    goto :goto_1

    .line 18481242
    :cond_2
    monitor-exit v3

    .line 18481243
    goto :goto_0

    .line 18481244
    :catchall_0
    move-exception p1

    .line 18481245
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18481246
    throw p1

    .line 18481247
    :cond_3
    return-void
.end method
