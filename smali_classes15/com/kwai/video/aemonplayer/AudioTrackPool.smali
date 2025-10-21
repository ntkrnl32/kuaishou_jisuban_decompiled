.class public Lcom/kwai/video/aemonplayer/AudioTrackPool;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static DISABLE_REUSE_AUDIOTRACK:Z = false

.field public static mTag:Ljava/lang/String; = "AudioTrackPool"

.field public static final poolMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Landroid/media/AudioTrack;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/HashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/aemonplayer/AudioTrackPool;->poolMap:Ljava/util/Map;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized addAudioTrack(Ljava/lang/String;Landroid/media/AudioTrack;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackPool;

    .line 34209793
    .line 34209794
    monitor-enter v0

    .line 34209795
    const/4 v1, 0x0

    .line 34209796
    :try_start_0
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209802
    if-eqz v1, :cond_0

    .line 34209803
    .line 34209804
    monitor-exit v0

    .line 34209805
    return-void

    .line 34209806
    :cond_0
    if-eqz p1, :cond_5

    .line 34209807
    .line 34209808
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v1

    .line 34209812
    if-nez v1, :cond_1

    .line 34209813
    .line 34209814
    goto/16 :goto_1

    .line 34209815
    .line 34209816
    :cond_1
    sget-boolean v1, Lcom/kwai/video/aemonplayer/AudioTrackPool;->DISABLE_REUSE_AUDIOTRACK:Z

    .line 34209817
    .line 34209818
    if-eqz v1, :cond_2

    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209821
    .line 34209822
    .line 34209823
    monitor-exit v0

    .line 34209824
    return-void

    .line 34209825
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Landroid/media/AudioTrack;->stop()V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p1}, Landroid/media/AudioTrack;->flush()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209829
    .line 34209830
    .line 34209831
    :try_start_3
    sget-object v1, Lcom/kwai/video/aemonplayer/AudioTrackPool;->poolMap:Ljava/util/Map;

    .line 34209832
    .line 34209833
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v2

    .line 34209837
    const/4 v3, 0x3

    .line 34209838
    if-le v2, v3, :cond_3

    .line 34209839
    .line 34209840
    sget-object p0, Lcom/kwai/video/aemonplayer/AudioTrackPool;->mTag:Ljava/lang/String;

    .line 34209841
    .line 34209842
    const-string p1, "Max kinds of key size reached, disable reuse audiotrack"

    .line 34209843
    .line 34209844
    invoke-static {p0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    const/4 p0, 0x1

    .line 34209848
    sput-boolean p0, Lcom/kwai/video/aemonplayer/AudioTrackPool;->DISABLE_REUSE_AUDIOTRACK:Z

    .line 34209849
    .line 34209850
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->printMap()V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->clearAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34209854
    .line 34209855
    .line 34209856
    monitor-exit v0

    .line 34209857
    return-void

    .line 34209858
    :cond_3
    :try_start_4
    sget-object v2, Lcom/kwai/video/aemonplayer/a;->a:Lcom/kwai/video/aemonplayer/a;

    .line 34209859
    .line 34209860
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v1

    .line 34209864
    check-cast v1, Ljava/util/LinkedList;

    .line 34209865
    .line 34209866
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 34209867
    .line 34209868
    .line 34209869
    move-result v2

    .line 34209870
    const/16 v3, 0x8

    .line 34209871
    .line 34209872
    if-ge v2, v3, :cond_4

    .line 34209873
    .line 34209874
    sget-object v2, Lcom/kwai/video/aemonplayer/AudioTrackPool;->mTag:Ljava/lang/String;

    .line 34209875
    .line 34209876
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209877
    .line 34209878
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209879
    .line 34209880
    .line 34209881
    const-string v4, "Add AudioTrack for key: ["

    .line 34209882
    .line 34209883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209887
    .line 34209888
    .line 34209889
    const-string p0, "] to pool, id: "

    .line 34209890
    .line 34209891
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209892
    .line 34209893
    .line 34209894
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 34209895
    .line 34209896
    .line 34209897
    move-result p0

    .line 34209898
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    .line 34209901
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object p0

    .line 34209905
    invoke-static {v2, p0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209906
    .line 34209907
    .line 34209908
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 34209909
    .line 34209910
    .line 34209911
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->printMap()V

    .line 34209912
    .line 34209913
    .line 34209914
    goto :goto_0

    .line 34209915
    :cond_4
    sget-object v1, Lcom/kwai/video/aemonplayer/AudioTrackPool;->mTag:Ljava/lang/String;

    .line 34209916
    .line 34209917
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209918
    .line 34209919
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209920
    .line 34209921
    .line 34209922
    const-string v3, "AudioTrack for key: ["

    .line 34209923
    .line 34209924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209925
    .line 34209926
    .line 34209927
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209928
    .line 34209929
    .line 34209930
    const-string p0, "] pool is full, release it, id: "

    .line 34209931
    .line 34209932
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209933
    .line 34209934
    .line 34209935
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 34209936
    .line 34209937
    .line 34209938
    move-result p0

    .line 34209939
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209940
    .line 34209941
    .line 34209942
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209943
    .line 34209944
    .line 34209945
    move-result-object p0

    .line 34209946
    invoke-static {v1, p0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209947
    .line 34209948
    .line 34209949
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34209950
    .line 34209951
    .line 34209952
    :goto_0
    monitor-exit v0

    .line 34209953
    return-void

    .line 34209954
    :catch_0
    :try_start_5
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34209955
    .line 34209956
    .line 34209957
    monitor-exit v0

    .line 34209958
    return-void

    .line 34209959
    :cond_5
    :goto_1
    monitor-exit v0

    .line 34209960
    return-void

    .line 34209961
    :catchall_0
    move-exception p0

    .line 34209962
    monitor-exit v0

    .line 34209963
    throw p0
.end method

.method public static declared-synchronized clearAll()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackPool;

    .line 720897
    .line 720898
    monitor-enter v0

    .line 720899
    const/4 v1, 0x0

    .line 720900
    :try_start_0
    const-string v2, "4"

    .line 720901
    .line 720902
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    monitor-exit v0

    .line 720909
    return-void

    .line 720910
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/aemonplayer/AudioTrackPool;->poolMap:Ljava/util/Map;

    .line 720911
    .line 720912
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 720913
    .line 720914
    .line 720915
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720916
    if-eqz v2, :cond_1

    .line 720917
    .line 720918
    monitor-exit v0

    .line 720919
    return-void

    .line 720920
    :cond_1
    :try_start_2
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v2

    .line 720932
    if-eqz v2, :cond_3

    .line 720933
    .line 720934
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    check-cast v2, Ljava/util/LinkedList;

    .line 720939
    .line 720940
    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v3

    .line 720944
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v4

    .line 720948
    if-eqz v4, :cond_2

    .line 720949
    .line 720950
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v4

    .line 720954
    check-cast v4, Landroid/media/AudioTrack;

    .line 720955
    .line 720956
    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V

    .line 720957
    .line 720958
    .line 720959
    goto :goto_1

    .line 720960
    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 720961
    .line 720962
    .line 720963
    goto :goto_0

    .line 720964
    :cond_3
    sget-object v1, Lcom/kwai/video/aemonplayer/AudioTrackPool;->poolMap:Ljava/util/Map;

    .line 720965
    .line 720966
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720967
    .line 720968
    .line 720969
    monitor-exit v0

    .line 720970
    return-void

    .line 720971
    :catchall_0
    move-exception v1

    .line 720972
    monitor-exit v0

    .line 720973
    throw v1
.end method

.method public static createNewAudioTrack(IIIIII)Landroid/media/AudioTrack;
    .locals 8

    .line 102498304
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackPool;

    .line 102498305
    .line 102498306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498307
    .line 102498308
    .line 102498309
    move-result v1

    .line 102498310
    if-eqz v1, :cond_0

    .line 102498311
    .line 102498312
    const/4 v1, 0x6

    .line 102498313
    new-array v1, v1, [Ljava/lang/Object;

    .line 102498314
    .line 102498315
    const/4 v2, 0x0

    .line 102498316
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498317
    .line 102498318
    .line 102498319
    move-result-object v3

    .line 102498320
    aput-object v3, v1, v2

    .line 102498321
    .line 102498322
    const/4 v2, 0x1

    .line 102498323
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498324
    .line 102498325
    .line 102498326
    move-result-object v3

    .line 102498327
    aput-object v3, v1, v2

    .line 102498328
    .line 102498329
    const/4 v2, 0x2

    .line 102498330
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498331
    .line 102498332
    .line 102498333
    move-result-object v3

    .line 102498334
    aput-object v3, v1, v2

    .line 102498335
    .line 102498336
    const/4 v2, 0x3

    .line 102498337
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498338
    .line 102498339
    .line 102498340
    move-result-object v3

    .line 102498341
    aput-object v3, v1, v2

    .line 102498342
    .line 102498343
    const/4 v2, 0x4

    .line 102498344
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498345
    .line 102498346
    .line 102498347
    move-result-object v3

    .line 102498348
    aput-object v3, v1, v2

    .line 102498349
    .line 102498350
    const/4 v2, 0x5

    .line 102498351
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498352
    .line 102498353
    .line 102498354
    move-result-object v3

    .line 102498355
    aput-object v3, v1, v2

    .line 102498356
    .line 102498357
    const/4 v2, 0x0

    .line 102498358
    const-string v3, "3"

    .line 102498359
    .line 102498360
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102498361
    .line 102498362
    .line 102498363
    move-result-object v0

    .line 102498364
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102498365
    .line 102498366
    if-eq v0, v1, :cond_0

    .line 102498367
    .line 102498368
    check-cast v0, Landroid/media/AudioTrack;

    .line 102498369
    .line 102498370
    return-object v0

    .line 102498371
    :cond_0
    new-instance v0, Landroid/media/AudioTrack;

    .line 102498372
    .line 102498373
    move-object v1, v0

    .line 102498374
    move v2, p0

    .line 102498375
    move v3, p1

    .line 102498376
    move v4, p2

    .line 102498377
    move v5, p3

    .line 102498378
    move v6, p4

    .line 102498379
    move v7, p5

    .line 102498380
    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 102498381
    .line 102498382
    .line 102498383
    return-object v0
.end method

.method public static generateKey(IIIIII)Ljava/lang/String;
    .locals 8

    .line 103743488
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackPool;

    .line 103743489
    .line 103743490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743491
    .line 103743492
    .line 103743493
    move-result v1

    .line 103743494
    const/4 v2, 0x4

    .line 103743495
    const/4 v3, 0x2

    .line 103743496
    const/4 v4, 0x1

    .line 103743497
    const/4 v5, 0x3

    .line 103743498
    if-eqz v1, :cond_0

    .line 103743499
    .line 103743500
    const/4 v1, 0x6

    .line 103743501
    new-array v1, v1, [Ljava/lang/Object;

    .line 103743502
    .line 103743503
    const/4 v6, 0x0

    .line 103743504
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743505
    .line 103743506
    .line 103743507
    move-result-object v7

    .line 103743508
    aput-object v7, v1, v6

    .line 103743509
    .line 103743510
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743511
    .line 103743512
    .line 103743513
    move-result-object v6

    .line 103743514
    aput-object v6, v1, v4

    .line 103743515
    .line 103743516
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743517
    .line 103743518
    .line 103743519
    move-result-object v6

    .line 103743520
    aput-object v6, v1, v3

    .line 103743521
    .line 103743522
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743523
    .line 103743524
    .line 103743525
    move-result-object v6

    .line 103743526
    aput-object v6, v1, v5

    .line 103743527
    .line 103743528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743529
    .line 103743530
    .line 103743531
    move-result-object v6

    .line 103743532
    aput-object v6, v1, v2

    .line 103743533
    .line 103743534
    const/4 v6, 0x5

    .line 103743535
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743536
    .line 103743537
    .line 103743538
    move-result-object v7

    .line 103743539
    aput-object v7, v1, v6

    .line 103743540
    .line 103743541
    const/4 v6, 0x0

    .line 103743542
    const-string v7, "6"

    .line 103743543
    .line 103743544
    invoke-static {v1, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103743545
    .line 103743546
    .line 103743547
    move-result-object v0

    .line 103743548
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103743549
    .line 103743550
    if-eq v0, v1, :cond_0

    .line 103743551
    .line 103743552
    check-cast v0, Ljava/lang/String;

    .line 103743553
    .line 103743554
    return-object v0

    .line 103743555
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103743556
    .line 103743557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103743558
    .line 103743559
    .line 103743560
    if-ne p0, v5, :cond_1

    .line 103743561
    .line 103743562
    const-string p0, "STREAM_MUSIC"

    .line 103743563
    .line 103743564
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743565
    .line 103743566
    .line 103743567
    goto :goto_0

    .line 103743568
    :cond_1
    const-string p0, "STREAM_UNKNOWN"

    .line 103743569
    .line 103743570
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743571
    .line 103743572
    .line 103743573
    :goto_0
    const/16 p0, 0xc

    .line 103743574
    .line 103743575
    if-ne p2, p0, :cond_2

    .line 103743576
    .line 103743577
    const-string p0, "-STEREO"

    .line 103743578
    .line 103743579
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743580
    .line 103743581
    .line 103743582
    goto :goto_1

    .line 103743583
    :cond_2
    if-ne p2, v2, :cond_3

    .line 103743584
    .line 103743585
    const-string p0, "-MONO"

    .line 103743586
    .line 103743587
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743588
    .line 103743589
    .line 103743590
    goto :goto_1

    .line 103743591
    :cond_3
    const-string p0, "-CHANNEL_OUT_UNKNOWN"

    .line 103743592
    .line 103743593
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743594
    .line 103743595
    .line 103743596
    :goto_1
    if-ne p3, v3, :cond_4

    .line 103743597
    .line 103743598
    const-string p0, "-PCM_16BIT"

    .line 103743599
    .line 103743600
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743601
    .line 103743602
    .line 103743603
    goto :goto_2

    .line 103743604
    :cond_4
    if-ne p3, v5, :cond_5

    .line 103743605
    .line 103743606
    const-string p0, "-PCM_8BIT"

    .line 103743607
    .line 103743608
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743609
    .line 103743610
    .line 103743611
    goto :goto_2

    .line 103743612
    :cond_5
    const-string p0, "-AUDIO_FORMAT_UNKNOWN"

    .line 103743613
    .line 103743614
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743615
    .line 103743616
    .line 103743617
    :goto_2
    if-nez p5, :cond_6

    .line 103743618
    .line 103743619
    const-string p0, "-MODE_STATIC"

    .line 103743620
    .line 103743621
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743622
    .line 103743623
    .line 103743624
    goto :goto_3

    .line 103743625
    :cond_6
    if-ne p5, v4, :cond_7

    .line 103743626
    .line 103743627
    const-string p0, "-MODE_STREAM"

    .line 103743628
    .line 103743629
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743630
    .line 103743631
    .line 103743632
    goto :goto_3

    .line 103743633
    :cond_7
    const-string p0, "-MODE_UNKNOWN"

    .line 103743634
    .line 103743635
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743636
    .line 103743637
    .line 103743638
    :goto_3
    const-string p0, "-"

    .line 103743639
    .line 103743640
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743641
    .line 103743642
    .line 103743643
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103743644
    .line 103743645
    .line 103743646
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743647
    .line 103743648
    .line 103743649
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103743650
    .line 103743651
    .line 103743652
    const-string p0, "KB"

    .line 103743653
    .line 103743654
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743655
    .line 103743656
    .line 103743657
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103743658
    .line 103743659
    .line 103743660
    move-result-object p0

    .line 103743661
    return-object p0
.end method

.method public static declared-synchronized getAudioTrack(IIIIIILjava/util/concurrent/atomic/AtomicBoolean;)Landroid/media/AudioTrack;
    .locals 6

    .line 123731968
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackPool;

    .line 123731969
    .line 123731970
    monitor-enter v0

    .line 123731971
    :try_start_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123731972
    .line 123731973
    .line 123731974
    move-result v1

    .line 123731975
    const/4 v2, 0x1

    .line 123731976
    const/4 v3, 0x0

    .line 123731977
    if-eqz v1, :cond_0

    .line 123731978
    .line 123731979
    const/4 v1, 0x7

    .line 123731980
    new-array v1, v1, [Ljava/lang/Object;

    .line 123731981
    .line 123731982
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123731983
    .line 123731984
    .line 123731985
    move-result-object v4

    .line 123731986
    aput-object v4, v1, v3

    .line 123731987
    .line 123731988
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123731989
    .line 123731990
    .line 123731991
    move-result-object v4

    .line 123731992
    aput-object v4, v1, v2

    .line 123731993
    .line 123731994
    const/4 v4, 0x2

    .line 123731995
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123731996
    .line 123731997
    .line 123731998
    move-result-object v5

    .line 123731999
    aput-object v5, v1, v4

    .line 123732000
    .line 123732001
    const/4 v4, 0x3

    .line 123732002
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123732003
    .line 123732004
    .line 123732005
    move-result-object v5

    .line 123732006
    aput-object v5, v1, v4

    .line 123732007
    .line 123732008
    const/4 v4, 0x4

    .line 123732009
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123732010
    .line 123732011
    .line 123732012
    move-result-object v5

    .line 123732013
    aput-object v5, v1, v4

    .line 123732014
    .line 123732015
    const/4 v4, 0x5

    .line 123732016
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123732017
    .line 123732018
    .line 123732019
    move-result-object v5

    .line 123732020
    aput-object v5, v1, v4

    .line 123732021
    .line 123732022
    const/4 v4, 0x6

    .line 123732023
    aput-object p6, v1, v4

    .line 123732024
    .line 123732025
    const/4 v4, 0x0

    .line 123732026
    const-string v5, "1"

    .line 123732027
    .line 123732028
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123732029
    .line 123732030
    .line 123732031
    move-result-object v1

    .line 123732032
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 123732033
    .line 123732034
    if-eq v1, v4, :cond_0

    .line 123732035
    .line 123732036
    check-cast v1, Landroid/media/AudioTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123732037
    .line 123732038
    monitor-exit v0

    .line 123732039
    return-object v1

    .line 123732040
    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/kwai/video/aemonplayer/AudioTrackPool;->DISABLE_REUSE_AUDIOTRACK:Z

    .line 123732041
    .line 123732042
    if-eqz v1, :cond_1

    .line 123732043
    .line 123732044
    invoke-static/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->createNewAudioTrack(IIIIII)Landroid/media/AudioTrack;

    .line 123732045
    .line 123732046
    .line 123732047
    move-result-object p0

    .line 123732048
    sget-object p1, Lcom/kwai/video/aemonplayer/AudioTrackPool;->mTag:Ljava/lang/String;

    .line 123732049
    .line 123732050
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123732051
    .line 123732052
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123732053
    .line 123732054
    .line 123732055
    const-string p3, "Disable reuse audiotrack, create new one, id:"

    .line 123732056
    .line 123732057
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123732058
    .line 123732059
    .line 123732060
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 123732061
    .line 123732062
    .line 123732063
    move-result p3

    .line 123732064
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123732065
    .line 123732066
    .line 123732067
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123732068
    .line 123732069
    .line 123732070
    move-result-object p2

    .line 123732071
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123732072
    .line 123732073
    .line 123732074
    invoke-virtual {p6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123732075
    .line 123732076
    .line 123732077
    monitor-exit v0

    .line 123732078
    return-object p0

    .line 123732079
    :cond_1
    :try_start_2
    invoke-static/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->generateKey(IIIIII)Ljava/lang/String;

    .line 123732080
    .line 123732081
    .line 123732082
    move-result-object v1

    .line 123732083
    sget-object v4, Lcom/kwai/video/aemonplayer/AudioTrackPool;->poolMap:Ljava/util/Map;

    .line 123732084
    .line 123732085
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123732086
    .line 123732087
    .line 123732088
    move-result-object v4

    .line 123732089
    check-cast v4, Ljava/util/LinkedList;

    .line 123732090
    .line 123732091
    if-eqz v4, :cond_4

    .line 123732092
    .line 123732093
    invoke-virtual {v4}, Ljava/util/LinkedList;->isEmpty()Z

    .line 123732094
    .line 123732095
    .line 123732096
    move-result v5

    .line 123732097
    if-eqz v5, :cond_2

    .line 123732098
    .line 123732099
    goto :goto_0

    .line 123732100
    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 123732101
    .line 123732102
    .line 123732103
    move-result-object v4

    .line 123732104
    check-cast v4, Landroid/media/AudioTrack;

    .line 123732105
    .line 123732106
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getState()I

    .line 123732107
    .line 123732108
    .line 123732109
    move-result v5

    .line 123732110
    if-nez v5, :cond_3

    .line 123732111
    .line 123732112
    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V

    .line 123732113
    .line 123732114
    .line 123732115
    invoke-static/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->createNewAudioTrack(IIIIII)Landroid/media/AudioTrack;

    .line 123732116
    .line 123732117
    .line 123732118
    move-result-object p0

    .line 123732119
    sget-object p1, Lcom/kwai/video/aemonplayer/AudioTrackPool;->mTag:Ljava/lang/String;

    .line 123732120
    .line 123732121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123732122
    .line 123732123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123732124
    .line 123732125
    .line 123732126
    const-string p3, "AudioTrack for key: ["

    .line 123732127
    .line 123732128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123732129
    .line 123732130
    .line 123732131
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123732132
    .line 123732133
    .line 123732134
    const-string p3, "] is invalid, create new one, id:"

    .line 123732135
    .line 123732136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123732137
    .line 123732138
    .line 123732139
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 123732140
    .line 123732141
    .line 123732142
    move-result p3

    .line 123732143
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123732144
    .line 123732145
    .line 123732146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123732147
    .line 123732148
    .line 123732149
    move-result-object p2

    .line 123732150
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123732151
    .line 123732152
    .line 123732153
    invoke-virtual {p6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123732154
    .line 123732155
    .line 123732156
    monitor-exit v0

    .line 123732157
    return-object p0

    .line 123732158
    :cond_3
    :try_start_3
    sget-object p0, Lcom/kwai/video/aemonplayer/AudioTrackPool;->mTag:Ljava/lang/String;

    .line 123732159
    .line 123732160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123732161
    .line 123732162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123732163
    .line 123732164
    .line 123732165
    const-string p2, "Get AudioTrack for key: ["

    .line 123732166
    .line 123732167
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123732168
    .line 123732169
    .line 123732170
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123732171
    .line 123732172
    .line 123732173
    const-string p2, "] from pool, id: "

    .line 123732174
    .line 123732175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123732176
    .line 123732177
    .line 123732178
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 123732179
    .line 123732180
    .line 123732181
    move-result p2

    .line 123732182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123732183
    .line 123732184
    .line 123732185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123732186
    .line 123732187
    .line 123732188
    move-result-object p1

    .line 123732189
    invoke-static {p0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123732190
    .line 123732191
    .line 123732192
    invoke-virtual {p6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123732193
    .line 123732194
    .line 123732195
    monitor-exit v0

    .line 123732196
    return-object v4

    .line 123732197
    :cond_4
    :goto_0
    :try_start_4
    invoke-static/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->createNewAudioTrack(IIIIII)Landroid/media/AudioTrack;

    .line 123732198
    .line 123732199
    .line 123732200
    move-result-object p0

    .line 123732201
    sget-object p1, Lcom/kwai/video/aemonplayer/AudioTrackPool;->mTag:Ljava/lang/String;

    .line 123732202
    .line 123732203
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123732204
    .line 123732205
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123732206
    .line 123732207
    .line 123732208
    const-string p3, "No available AudioTrack for key: ["

    .line 123732209
    .line 123732210
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123732211
    .line 123732212
    .line 123732213
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123732214
    .line 123732215
    .line 123732216
    const-string p3, "] create new one, id:"

    .line 123732217
    .line 123732218
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123732219
    .line 123732220
    .line 123732221
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 123732222
    .line 123732223
    .line 123732224
    move-result p3

    .line 123732225
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123732226
    .line 123732227
    .line 123732228
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123732229
    .line 123732230
    .line 123732231
    move-result-object p2

    .line 123732232
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123732233
    .line 123732234
    .line 123732235
    invoke-virtual {p6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123732236
    .line 123732237
    .line 123732238
    monitor-exit v0

    .line 123732239
    return-object p0

    .line 123732240
    :catchall_0
    move-exception p0

    .line 123732241
    monitor-exit v0

    .line 123732242
    throw p0
.end method

.method public static synthetic lambda$addAudioTrack$0(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 0

    .line 16842752
    new-instance p0, Ljava/util/LinkedList;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public static printMap()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackPool;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "5"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    return-void

    .line 720908
    :cond_0
    sget-object v0, Lcom/kwai/video/aemonplayer/AudioTrackPool;->poolMap:Ljava/util/Map;

    .line 720909
    .line 720910
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    if-eqz v1, :cond_2

    .line 720923
    .line 720924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    check-cast v1, Ljava/util/Map$Entry;

    .line 720929
    .line 720930
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    check-cast v2, Ljava/lang/String;

    .line 720935
    .line 720936
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    check-cast v1, Ljava/util/LinkedList;

    .line 720941
    .line 720942
    new-instance v3, Ljava/util/StringJoiner;

    .line 720943
    .line 720944
    const-string v4, ", "

    .line 720945
    .line 720946
    invoke-direct {v3, v4}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v4

    .line 720953
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720954
    .line 720955
    .line 720956
    move-result v5

    .line 720957
    if-eqz v5, :cond_1

    .line 720958
    .line 720959
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v5

    .line 720963
    check-cast v5, Landroid/media/AudioTrack;

    .line 720964
    .line 720965
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 720966
    .line 720967
    .line 720968
    move-result v5

    .line 720969
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v5

    .line 720973
    invoke-virtual {v3, v5}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 720974
    .line 720975
    .line 720976
    goto :goto_1

    .line 720977
    :cond_1
    sget-object v4, Lcom/kwai/video/aemonplayer/AudioTrackPool;->mTag:Ljava/lang/String;

    .line 720978
    .line 720979
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720982
    .line 720983
    .line 720984
    const-string v6, "Key: ["

    .line 720985
    .line 720986
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    const-string v2, "], size: "

    .line 720993
    .line 720994
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 720998
    .line 720999
    .line 721000
    move-result v1

    .line 721001
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    const-string v1, " ["

    .line 721005
    .line 721006
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v3}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v1

    .line 721013
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string v1, "]"

    .line 721017
    .line 721018
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v1

    .line 721025
    invoke-static {v4, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721026
    .line 721027
    .line 721028
    goto :goto_0

    .line 721029
    :cond_2
    return-void
.end method
