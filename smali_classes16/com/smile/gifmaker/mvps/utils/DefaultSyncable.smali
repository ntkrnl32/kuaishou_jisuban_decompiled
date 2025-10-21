.class public abstract Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrpc/b;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lrpc/b;",
        ">",
        "Ljava/lang/Object;",
        "Lrpc/b<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final transient sSyncClassLocal:Lmpc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/a<",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lrpc/b;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x31fd8a55326fec68L


# instance fields
.field public transient mBizId:Ljava/lang/String;

.field public transient mConsumer:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile transient mInSync:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lmpc/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lmpc/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->sSyncClassLocal:Lmpc/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-boolean v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    .line 131077
    .line 131078
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16842752
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public fireSync()V
    .locals 8

    .line 589824
    iget-boolean v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    return-void

    .line 589829
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    sget-object v1, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->sSyncClassLocal:Lmpc/a;

    .line 589834
    .line 589835
    invoke-virtual {v1, v0}, Lmpc/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v1

    .line 589839
    check-cast v1, Ljava/util/List;

    .line 589840
    .line 589841
    if-eqz v1, :cond_5

    .line 589842
    .line 589843
    new-instance v2, Ljava/util/LinkedList;

    .line 589844
    .line 589845
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 589846
    .line 589847
    .line 589848
    monitor-enter v0

    .line 589849
    :try_start_0
    new-instance v3, Ljava/util/LinkedList;

    .line 589850
    .line 589851
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 589852
    .line 589853
    .line 589854
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v4

    .line 589858
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 589859
    .line 589860
    .line 589861
    move-result v5

    .line 589862
    if-eqz v5, :cond_4

    .line 589863
    .line 589864
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v5

    .line 589868
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 589869
    .line 589870
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v6

    .line 589874
    check-cast v6, Lrpc/b;

    .line 589875
    .line 589876
    if-eqz v6, :cond_3

    .line 589877
    .line 589878
    if-eq v6, p0, :cond_1

    .line 589879
    .line 589880
    invoke-interface {v6}, Lrpc/b;->getBizId()Ljava/lang/String;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v5

    .line 589884
    if-nez v5, :cond_2

    .line 589885
    .line 589886
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 589887
    .line 589888
    invoke-virtual {p0, v6}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->getSyncableInfo(Lrpc/b;)Ljava/lang/String;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v6

    .line 589892
    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 589893
    .line 589894
    .line 589895
    invoke-static {v5}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 589896
    .line 589897
    .line 589898
    goto :goto_0

    .line 589899
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->getBizId()Ljava/lang/String;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v7

    .line 589903
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589904
    .line 589905
    .line 589906
    move-result v5

    .line 589907
    if-eqz v5, :cond_1

    .line 589908
    .line 589909
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 589910
    .line 589911
    .line 589912
    goto :goto_0

    .line 589913
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 589914
    .line 589915
    .line 589916
    goto :goto_0

    .line 589917
    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 589918
    .line 589919
    .line 589920
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589921
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589926
    .line 589927
    .line 589928
    move-result v1

    .line 589929
    if-eqz v1, :cond_5

    .line 589930
    .line 589931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v1

    .line 589935
    check-cast v1, Lrpc/b;

    .line 589936
    .line 589937
    invoke-interface {v1, p0}, Lrpc/b;->onSync(Lrpc/b;)V

    .line 589938
    .line 589939
    .line 589940
    goto :goto_1

    .line 589941
    :catchall_0
    move-exception v1

    .line 589942
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589943
    throw v1

    .line 589944
    :cond_5
    return-void
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mBizId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSyncableInfo(Lrpc/b;)Ljava/lang/String;
    .locals 3
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842761
    goto :goto_0

    .line 16842762
    :catchall_0
    move-exception v0

    .line 16842763
    sget v1, Lhjd/b;->a:I

    .line 16842764
    .line 16842765
    if-eqz v1, :cond_0

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_0
    const-string v0, ""

    .line 16842771
    .line 16842772
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v2, "Syncable "

    .line 16842778
    .line 16842779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    const-string p1, " bizId can\'t be null! "

    .line 16842786
    .line 16842787
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    return-object p1
.end method

.method public onSync(Lrpc/b;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mConsumer:Lhek/g;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    :try_start_0
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842757
    .line 16842758
    .line 16842759
    goto :goto_0

    .line 16842760
    :catch_0
    move-exception p1

    .line 16842761
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16842762
    .line 16842763
    const-string v1, "DefaultSyncable.onSync error"

    .line 16842764
    .line 16842765
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842766
    .line 16842767
    .line 16842768
    throw v0

    .line 16842769
    :cond_0
    :goto_0
    invoke-interface {p0, p1}, Lrpc/b;->sync(Lrpc/b;)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public synthetic startSync()V
    .locals 0

    invoke-static {p0}, Lrpc/a;->a(Lrpc/b;)V

    return-void
.end method

.method public startSync(Lhek/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    iget-boolean v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    return-void

    .line 17170437
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    monitor-enter v0

    .line 17170442
    :try_start_0
    iget-boolean v1, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    .line 17170443
    .line 17170444
    if-eqz v1, :cond_1

    .line 17170445
    .line 17170446
    monitor-exit v0

    .line 17170447
    return-void

    .line 17170448
    :cond_1
    sget-object v1, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->sSyncClassLocal:Lmpc/a;

    .line 17170449
    .line 17170450
    invoke-virtual {v1, v0}, Lmpc/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v2

    .line 17170454
    check-cast v2, Ljava/util/List;

    .line 17170455
    .line 17170456
    if-nez v2, :cond_2

    .line 17170457
    .line 17170458
    new-instance v2, Ljava/util/LinkedList;

    .line 17170459
    .line 17170460
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v1, v1, Lmpc/a;->a:Ljava/util/Map;

    .line 17170464
    .line 17170465
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_2
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mConsumer:Lhek/g;

    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->getBizId()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    if-eqz p1, :cond_3

    .line 17170475
    .line 17170476
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 17170477
    .line 17170478
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    const/4 p1, 0x1

    .line 17170485
    iput-boolean p1, p0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->mInSync:Z

    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17170489
    .line 17170490
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->getSyncableInfo(Lrpc/b;)Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v1

    .line 17170494
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_0
    monitor-exit v0

    .line 17170501
    return-void

    .line 17170502
    :catchall_0
    move-exception p1

    .line 17170503
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170504
    throw p1
.end method

.method public startSyncWithActivity(Lio/reactivex/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const/4 p1, 0x0

    .line 16842753
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSync(Lhek/g;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public startSyncWithFragment(Lio/reactivex/Observable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-virtual {p0, p1, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;Lhek/g;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public startSyncWithFragment(Lio/reactivex/Observable;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;",
            "Lhek/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSync(Lhek/g;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method
