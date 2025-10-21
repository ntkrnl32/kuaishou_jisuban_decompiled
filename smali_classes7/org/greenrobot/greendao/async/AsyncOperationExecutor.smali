.class public Lorg/greenrobot/greendao/async/AsyncOperationExecutor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/os/Handler$Callback;


# static fields
.field public static executorService:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public countOperationsCompleted:I

.field public countOperationsEnqueued:I

.field public volatile executorRunning:Z

.field public handlerMainThread:Landroid/os/Handler;

.field public lastSequenceNumber:I

.field public volatile listener:Lorg/greenrobot/greendao/async/AsyncOperationListener;

.field public volatile listenerMainThread:Lorg/greenrobot/greendao/async/AsyncOperationListener;

.field public volatile maxOperationCountToMerge:I

.field public final queue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lorg/greenrobot/greendao/async/AsyncOperation;",
            ">;"
        }
    .end annotation
.end field

.field public volatile waitForMergeMillis:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 9
    .line 10
    const/16 v0, 0x32

    .line 11
    .line 12
    iput v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->maxOperationCountToMerge:I

    .line 13
    .line 14
    iput v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->waitForMergeMillis:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public enqueue(Lorg/greenrobot/greendao/async/AsyncOperation;)V
    .locals 2

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->lastSequenceNumber:I

    .line 17039362
    .line 17039363
    const/4 v1, 0x1

    .line 17039364
    add-int/2addr v0, v1

    .line 17039365
    iput v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->lastSequenceNumber:I

    .line 17039366
    .line 17039367
    iput v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->sequenceNumber:I

    .line 17039368
    .line 17039369
    iget-object v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 17039370
    .line 17039371
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 17039372
    .line 17039373
    .line 17039374
    iget p1, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->countOperationsEnqueued:I

    .line 17039375
    .line 17039376
    add-int/2addr p1, v1

    .line 17039377
    iput p1, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->countOperationsEnqueued:I

    .line 17039378
    .line 17039379
    iget-boolean p1, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executorRunning:Z

    .line 17039380
    .line 17039381
    if-nez p1, :cond_0

    .line 17039382
    .line 17039383
    iput-boolean v1, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executorRunning:Z

    .line 17039384
    .line 17039385
    sget-object p1, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 17039386
    .line 17039387
    const-string v0, "pth0htfgotpdpv/isgfpecp0buzpd0BuzpdQqgscukppFzfevvpt"

    .line 17039388
    .line 17039389
    invoke-static {p1, p0, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    :cond_0
    monitor-exit p0

    .line 17039393
    return-void

    .line 17039394
    :catchall_0
    move-exception p1

    .line 17039395
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039396
    throw p1
.end method

.method public final executeOperation(Lorg/greenrobot/greendao/async/AsyncOperation;)V
    .locals 3

    .line 17694720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694721
    .line 17694722
    .line 17694723
    move-result-wide v0

    .line 17694724
    iput-wide v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->timeStarted:J

    .line 17694725
    .line 17694726
    :try_start_0
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 17694727
    .line 17694728
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->type:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 17694729
    .line 17694730
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17694731
    .line 17694732
    .line 17694733
    move-result v1

    .line 17694734
    aget v0, v0, v1

    .line 17694735
    .line 17694736
    packed-switch v0, :pswitch_data_0

    .line 17694737
    .line 17694738
    .line 17694739
    new-instance v0, Lorg/greenrobot/greendao/DaoException;

    .line 17694740
    .line 17694741
    goto/16 :goto_0

    .line 17694742
    .line 17694743
    :pswitch_0
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694744
    .line 17694745
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694746
    .line 17694747
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->refresh(Ljava/lang/Object;)V

    .line 17694748
    .line 17694749
    .line 17694750
    goto/16 :goto_1

    .line 17694751
    .line 17694752
    :pswitch_1
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694753
    .line 17694754
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->count()J

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-wide v0

    .line 17694758
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v0

    .line 17694762
    iput-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->result:Ljava/lang/Object;

    .line 17694763
    .line 17694764
    goto/16 :goto_1

    .line 17694765
    .line 17694766
    :pswitch_2
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694767
    .line 17694768
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->loadAll()Ljava/util/List;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0

    .line 17694772
    iput-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->result:Ljava/lang/Object;

    .line 17694773
    .line 17694774
    goto/16 :goto_1

    .line 17694775
    .line 17694776
    :pswitch_3
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694777
    .line 17694778
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694779
    .line 17694780
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->load(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v0

    .line 17694784
    iput-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->result:Ljava/lang/Object;

    .line 17694785
    .line 17694786
    goto/16 :goto_1

    .line 17694787
    .line 17694788
    :pswitch_4
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694789
    .line 17694790
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    .line 17694791
    .line 17694792
    .line 17694793
    goto/16 :goto_1

    .line 17694794
    .line 17694795
    :pswitch_5
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694796
    .line 17694797
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694798
    .line 17694799
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->deleteByKey(Ljava/lang/Object;)V

    .line 17694800
    .line 17694801
    .line 17694802
    goto/16 :goto_1

    .line 17694803
    .line 17694804
    :pswitch_6
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694805
    .line 17694806
    check-cast v0, Lorg/greenrobot/greendao/query/Query;

    .line 17694807
    .line 17694808
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/Query;->forCurrentThread()Lorg/greenrobot/greendao/query/Query;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v0

    .line 17694812
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/Query;->unique()Ljava/lang/Object;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v0

    .line 17694816
    iput-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->result:Ljava/lang/Object;

    .line 17694817
    .line 17694818
    goto/16 :goto_1

    .line 17694819
    .line 17694820
    :pswitch_7
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694821
    .line 17694822
    check-cast v0, Lorg/greenrobot/greendao/query/Query;

    .line 17694823
    .line 17694824
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/Query;->forCurrentThread()Lorg/greenrobot/greendao/query/Query;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v0

    .line 17694828
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/Query;->list()Ljava/util/List;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object v0

    .line 17694832
    iput-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->result:Ljava/lang/Object;

    .line 17694833
    .line 17694834
    goto/16 :goto_1

    .line 17694835
    .line 17694836
    :pswitch_8
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executeTransactionCallable(Lorg/greenrobot/greendao/async/AsyncOperation;)V

    .line 17694837
    .line 17694838
    .line 17694839
    goto/16 :goto_1

    .line 17694840
    .line 17694841
    :pswitch_9
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executeTransactionRunnable(Lorg/greenrobot/greendao/async/AsyncOperation;)V

    .line 17694842
    .line 17694843
    .line 17694844
    goto/16 :goto_1

    .line 17694845
    .line 17694846
    :pswitch_a
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694847
    .line 17694848
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694849
    .line 17694850
    check-cast v1, [Ljava/lang/Object;

    .line 17694851
    .line 17694852
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->updateInTx([Ljava/lang/Object;)V

    .line 17694853
    .line 17694854
    .line 17694855
    goto/16 :goto_1

    .line 17694856
    .line 17694857
    :pswitch_b
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694858
    .line 17694859
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694860
    .line 17694861
    check-cast v1, Ljava/lang/Iterable;

    .line 17694862
    .line 17694863
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->updateInTx(Ljava/lang/Iterable;)V

    .line 17694864
    .line 17694865
    .line 17694866
    goto/16 :goto_1

    .line 17694867
    .line 17694868
    :pswitch_c
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694869
    .line 17694870
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694871
    .line 17694872
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->update(Ljava/lang/Object;)V

    .line 17694873
    .line 17694874
    .line 17694875
    goto/16 :goto_1

    .line 17694876
    .line 17694877
    :pswitch_d
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694878
    .line 17694879
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694880
    .line 17694881
    check-cast v1, [Ljava/lang/Object;

    .line 17694882
    .line 17694883
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx([Ljava/lang/Object;)V

    .line 17694884
    .line 17694885
    .line 17694886
    goto :goto_1

    .line 17694887
    :pswitch_e
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694888
    .line 17694889
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694890
    .line 17694891
    check-cast v1, Ljava/lang/Iterable;

    .line 17694892
    .line 17694893
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx(Ljava/lang/Iterable;)V

    .line 17694894
    .line 17694895
    .line 17694896
    goto :goto_1

    .line 17694897
    :pswitch_f
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694898
    .line 17694899
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694900
    .line 17694901
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    .line 17694902
    .line 17694903
    .line 17694904
    goto :goto_1

    .line 17694905
    :pswitch_10
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694906
    .line 17694907
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694908
    .line 17694909
    check-cast v1, [Ljava/lang/Object;

    .line 17694910
    .line 17694911
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insertInTx([Ljava/lang/Object;)V

    .line 17694912
    .line 17694913
    .line 17694914
    goto :goto_1

    .line 17694915
    :pswitch_11
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694916
    .line 17694917
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694918
    .line 17694919
    check-cast v1, Ljava/lang/Iterable;

    .line 17694920
    .line 17694921
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insertInTx(Ljava/lang/Iterable;)V

    .line 17694922
    .line 17694923
    .line 17694924
    goto :goto_1

    .line 17694925
    :pswitch_12
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694926
    .line 17694927
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694928
    .line 17694929
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->insert(Ljava/lang/Object;)J

    .line 17694930
    .line 17694931
    .line 17694932
    goto :goto_1

    .line 17694933
    :pswitch_13
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694934
    .line 17694935
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694936
    .line 17694937
    check-cast v1, [Ljava/lang/Object;

    .line 17694938
    .line 17694939
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->deleteInTx([Ljava/lang/Object;)V

    .line 17694940
    .line 17694941
    .line 17694942
    goto :goto_1

    .line 17694943
    :pswitch_14
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694944
    .line 17694945
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694946
    .line 17694947
    check-cast v1, Ljava/lang/Iterable;

    .line 17694948
    .line 17694949
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->deleteInTx(Ljava/lang/Iterable;)V

    .line 17694950
    .line 17694951
    .line 17694952
    goto :goto_1

    .line 17694953
    :pswitch_15
    iget-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 17694954
    .line 17694955
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17694956
    .line 17694957
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDao;->delete(Ljava/lang/Object;)V

    .line 17694958
    .line 17694959
    .line 17694960
    goto :goto_1

    .line 17694961
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694962
    .line 17694963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694964
    .line 17694965
    .line 17694966
    const-string v2, "Unsupported operation: "

    .line 17694967
    .line 17694968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694969
    .line 17694970
    .line 17694971
    iget-object v2, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->type:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 17694972
    .line 17694973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694974
    .line 17694975
    .line 17694976
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694977
    .line 17694978
    .line 17694979
    move-result-object v1

    .line 17694980
    invoke-direct {v0, v1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 17694981
    .line 17694982
    .line 17694983
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694984
    :catchall_0
    move-exception v0

    .line 17694985
    iput-object v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->throwable:Ljava/lang/Throwable;

    .line 17694986
    .line 17694987
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694988
    .line 17694989
    .line 17694990
    move-result-wide v0

    .line 17694991
    iput-wide v0, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->timeCompleted:J

    .line 17694992
    .line 17694993
    return-void

    .line 17694994
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final executeOperationAndPostCompleted(Lorg/greenrobot/greendao/async/AsyncOperation;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executeOperation(Lorg/greenrobot/greendao/async/AsyncOperation;)V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->handleOperationCompleted(Lorg/greenrobot/greendao/async/AsyncOperation;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public final executeTransactionCallable(Lorg/greenrobot/greendao/async/AsyncOperation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p1}, Lorg/greenrobot/greendao/async/AsyncOperation;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 17039365
    .line 17039366
    .line 17039367
    :try_start_0
    iget-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17039368
    .line 17039369
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 17039370
    .line 17039371
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v1

    .line 17039375
    iput-object v1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->result:Ljava/lang/Object;

    .line 17039376
    .line 17039377
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void

    .line 17039384
    :catchall_0
    move-exception p1

    .line 17039385
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 17039386
    .line 17039387
    .line 17039388
    throw p1
.end method

.method public final executeTransactionRunnable(Lorg/greenrobot/greendao/async/AsyncOperation;)V
    .locals 1

    .line 17039360
    invoke-virtual {p1}, Lorg/greenrobot/greendao/async/AsyncOperation;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 17039365
    .line 17039366
    .line 17039367
    :try_start_0
    iget-object p1, p1, Lorg/greenrobot/greendao/async/AsyncOperation;->parameter:Ljava/lang/Object;

    .line 17039368
    .line 17039369
    check-cast p1, Ljava/lang/Runnable;

    .line 17039370
    .line 17039371
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 17039378
    .line 17039379
    .line 17039380
    return-void

    .line 17039381
    :catchall_0
    move-exception p1

    .line 17039382
    invoke-interface {v0}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V

    .line 17039383
    .line 17039384
    .line 17039385
    throw p1
.end method

.method public getListener()Lorg/greenrobot/greendao/async/AsyncOperationListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->listener:Lorg/greenrobot/greendao/async/AsyncOperationListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public getListenerMainThread()Lorg/greenrobot/greendao/async/AsyncOperationListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->listenerMainThread:Lorg/greenrobot/greendao/async/AsyncOperationListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMaxOperationCountToMerge()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->maxOperationCountToMerge:I

    .line 1
    .line 2
    return v0
.end method

.method public getWaitForMergeMillis()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->waitForMergeMillis:I

    .line 1
    .line 2
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->listenerMainThread:Lorg/greenrobot/greendao/async/AsyncOperationListener;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17039365
    .line 17039366
    check-cast p1, Lorg/greenrobot/greendao/async/AsyncOperation;

    .line 17039367
    .line 17039368
    invoke-interface {v0, p1}, Lorg/greenrobot/greendao/async/AsyncOperationListener;->onAsyncOperationCompleted(Lorg/greenrobot/greendao/async/AsyncOperation;)V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    return p1
.end method

.method public final handleOperationCompleted(Lorg/greenrobot/greendao/async/AsyncOperation;)V
    .locals 3

    .line 19988480
    invoke-virtual {p1}, Lorg/greenrobot/greendao/async/AsyncOperation;->setCompleted()V

    .line 19988481
    .line 19988482
    .line 19988483
    iget-object v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->listener:Lorg/greenrobot/greendao/async/AsyncOperationListener;

    .line 19988484
    .line 19988485
    if-eqz v0, :cond_0

    .line 19988486
    .line 19988487
    invoke-interface {v0, p1}, Lorg/greenrobot/greendao/async/AsyncOperationListener;->onAsyncOperationCompleted(Lorg/greenrobot/greendao/async/AsyncOperation;)V

    .line 19988488
    .line 19988489
    .line 19988490
    :cond_0
    iget-object v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->listenerMainThread:Lorg/greenrobot/greendao/async/AsyncOperationListener;

    .line 19988491
    .line 19988492
    const/4 v1, 0x1

    .line 19988493
    if-eqz v0, :cond_2

    .line 19988494
    .line 19988495
    iget-object v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->handlerMainThread:Landroid/os/Handler;

    .line 19988496
    .line 19988497
    if-nez v0, :cond_1

    .line 19988498
    .line 19988499
    new-instance v0, Landroid/os/Handler;

    .line 19988500
    .line 19988501
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object v2

    .line 19988505
    invoke-direct {v0, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 19988506
    .line 19988507
    .line 19988508
    iput-object v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->handlerMainThread:Landroid/os/Handler;

    .line 19988509
    .line 19988510
    :cond_1
    iget-object v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->handlerMainThread:Landroid/os/Handler;

    .line 19988511
    .line 19988512
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 19988513
    .line 19988514
    .line 19988515
    move-result-object p1

    .line 19988516
    iget-object v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->handlerMainThread:Landroid/os/Handler;

    .line 19988517
    .line 19988518
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19988519
    .line 19988520
    .line 19988521
    :cond_2
    monitor-enter p0

    .line 19988522
    :try_start_0
    iget p1, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->countOperationsCompleted:I

    .line 19988523
    .line 19988524
    add-int/2addr p1, v1

    .line 19988525
    iput p1, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->countOperationsCompleted:I

    .line 19988526
    .line 19988527
    iget v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->countOperationsEnqueued:I

    .line 19988528
    .line 19988529
    if-ne p1, v0, :cond_3

    .line 19988530
    .line 19988531
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 19988532
    .line 19988533
    .line 19988534
    :cond_3
    monitor-exit p0

    .line 19988535
    return-void

    .line 19988536
    :catchall_0
    move-exception p1

    .line 19988537
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988538
    throw p1
.end method

.method public declared-synchronized isCompleted()Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->countOperationsEnqueued:I

    .line 2
    .line 3
    iget v1, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->countOperationsCompleted:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public final mergeTxAndExecute(Lorg/greenrobot/greendao/async/AsyncOperation;Lorg/greenrobot/greendao/async/AsyncOperation;)V
    .locals 6

    .line 35389440
    new-instance v0, Ljava/util/ArrayList;

    .line 35389441
    .line 35389442
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35389443
    .line 35389444
    .line 35389445
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35389446
    .line 35389447
    .line 35389448
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35389449
    .line 35389450
    .line 35389451
    invoke-virtual {p1}, Lorg/greenrobot/greendao/async/AsyncOperation;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 35389452
    .line 35389453
    .line 35389454
    move-result-object p1

    .line 35389455
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->beginTransaction()V

    .line 35389456
    .line 35389457
    .line 35389458
    const/4 p2, 0x0

    .line 35389459
    const/4 v1, 0x0

    .line 35389460
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35389461
    .line 35389462
    .line 35389463
    move-result v2

    .line 35389464
    const/4 v3, 0x1

    .line 35389465
    if-ge v1, v2, :cond_4

    .line 35389466
    .line 35389467
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35389468
    .line 35389469
    .line 35389470
    move-result-object v2

    .line 35389471
    check-cast v2, Lorg/greenrobot/greendao/async/AsyncOperation;

    .line 35389472
    .line 35389473
    invoke-virtual {p0, v2}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executeOperation(Lorg/greenrobot/greendao/async/AsyncOperation;)V

    .line 35389474
    .line 35389475
    .line 35389476
    invoke-virtual {v2}, Lorg/greenrobot/greendao/async/AsyncOperation;->isFailed()Z

    .line 35389477
    .line 35389478
    .line 35389479
    move-result v4

    .line 35389480
    if-eqz v4, :cond_0

    .line 35389481
    .line 35389482
    goto :goto_2

    .line 35389483
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35389484
    .line 35389485
    .line 35389486
    move-result v4

    .line 35389487
    sub-int/2addr v4, v3

    .line 35389488
    if-ne v1, v4, :cond_3

    .line 35389489
    .line 35389490
    iget-object v4, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 35389491
    .line 35389492
    invoke-interface {v4}, Ljava/util/concurrent/BlockingQueue;->peek()Ljava/lang/Object;

    .line 35389493
    .line 35389494
    .line 35389495
    move-result-object v4

    .line 35389496
    check-cast v4, Lorg/greenrobot/greendao/async/AsyncOperation;

    .line 35389497
    .line 35389498
    iget v5, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->maxOperationCountToMerge:I

    .line 35389499
    .line 35389500
    if-ge v1, v5, :cond_2

    .line 35389501
    .line 35389502
    invoke-virtual {v2, v4}, Lorg/greenrobot/greendao/async/AsyncOperation;->isMergeableWith(Lorg/greenrobot/greendao/async/AsyncOperation;)Z

    .line 35389503
    .line 35389504
    .line 35389505
    move-result v2

    .line 35389506
    if-eqz v2, :cond_2

    .line 35389507
    .line 35389508
    iget-object v2, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 35389509
    .line 35389510
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->remove()Ljava/lang/Object;

    .line 35389511
    .line 35389512
    .line 35389513
    move-result-object v2

    .line 35389514
    check-cast v2, Lorg/greenrobot/greendao/async/AsyncOperation;

    .line 35389515
    .line 35389516
    if-ne v2, v4, :cond_1

    .line 35389517
    .line 35389518
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35389519
    .line 35389520
    .line 35389521
    goto :goto_1

    .line 35389522
    :cond_1
    new-instance p2, Lorg/greenrobot/greendao/DaoException;

    .line 35389523
    .line 35389524
    const-string v0, "Internal error: peeked op did not match removed op"

    .line 35389525
    .line 35389526
    invoke-direct {p2, v0}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 35389527
    .line 35389528
    .line 35389529
    throw p2

    .line 35389530
    :cond_2
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35389531
    .line 35389532
    .line 35389533
    goto :goto_3

    .line 35389534
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35389535
    .line 35389536
    goto :goto_0

    .line 35389537
    :cond_4
    :goto_2
    const/4 v3, 0x0

    .line 35389538
    :goto_3
    :try_start_1
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35389539
    .line 35389540
    .line 35389541
    move p2, v3

    .line 35389542
    goto :goto_4

    .line 35389543
    :catch_0
    move-exception p1

    .line 35389544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35389545
    .line 35389546
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389547
    .line 35389548
    .line 35389549
    const-string v2, "Async transaction could not be ended, success so far was: "

    .line 35389550
    .line 35389551
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389552
    .line 35389553
    .line 35389554
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35389555
    .line 35389556
    .line 35389557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389558
    .line 35389559
    .line 35389560
    move-result-object v1

    .line 35389561
    invoke-static {v1, p1}, Lorg/greenrobot/greendao/DaoLog;->i(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35389562
    .line 35389563
    .line 35389564
    :goto_4
    if-eqz p2, :cond_5

    .line 35389565
    .line 35389566
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35389567
    .line 35389568
    .line 35389569
    move-result p1

    .line 35389570
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35389571
    .line 35389572
    .line 35389573
    move-result-object p2

    .line 35389574
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35389575
    .line 35389576
    .line 35389577
    move-result v0

    .line 35389578
    if-eqz v0, :cond_6

    .line 35389579
    .line 35389580
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35389581
    .line 35389582
    .line 35389583
    move-result-object v0

    .line 35389584
    check-cast v0, Lorg/greenrobot/greendao/async/AsyncOperation;

    .line 35389585
    .line 35389586
    iput p1, v0, Lorg/greenrobot/greendao/async/AsyncOperation;->mergedOperationsCount:I

    .line 35389587
    .line 35389588
    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->handleOperationCompleted(Lorg/greenrobot/greendao/async/AsyncOperation;)V

    .line 35389589
    .line 35389590
    .line 35389591
    goto :goto_5

    .line 35389592
    :cond_5
    const-string p1, "Reverted merged transaction because one of the operations failed. Executing operations one by one instead..."

    .line 35389593
    .line 35389594
    invoke-static {p1}, Lorg/greenrobot/greendao/DaoLog;->i(Ljava/lang/String;)I

    .line 35389595
    .line 35389596
    .line 35389597
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35389598
    .line 35389599
    .line 35389600
    move-result-object p1

    .line 35389601
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35389602
    .line 35389603
    .line 35389604
    move-result p2

    .line 35389605
    if-eqz p2, :cond_6

    .line 35389606
    .line 35389607
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35389608
    .line 35389609
    .line 35389610
    move-result-object p2

    .line 35389611
    check-cast p2, Lorg/greenrobot/greendao/async/AsyncOperation;

    .line 35389612
    .line 35389613
    invoke-virtual {p2}, Lorg/greenrobot/greendao/async/AsyncOperation;->reset()V

    .line 35389614
    .line 35389615
    .line 35389616
    invoke-virtual {p0, p2}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executeOperationAndPostCompleted(Lorg/greenrobot/greendao/async/AsyncOperation;)V

    .line 35389617
    .line 35389618
    .line 35389619
    goto :goto_6

    .line 35389620
    :cond_6
    return-void

    .line 35389621
    :catchall_0
    move-exception p2

    .line 35389622
    :try_start_2
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/Database;->endTransaction()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35389623
    .line 35389624
    .line 35389625
    goto :goto_7

    .line 35389626
    :catch_1
    move-exception p1

    .line 35389627
    const-string v0, "Async transaction could not be ended, success so far was: false"

    .line 35389628
    .line 35389629
    invoke-static {v0, p1}, Lorg/greenrobot/greendao/DaoLog;->i(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35389630
    .line 35389631
    .line 35389632
    :goto_7
    throw p2
.end method

.method public run()V
    .locals 6

    .line 1638400
    :goto_0
    const/4 v0, 0x0

    .line 1638401
    :try_start_0
    iget-object v1, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 1638402
    .line 1638403
    const-wide/16 v2, 0x1

    .line 1638404
    .line 1638405
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1638406
    .line 1638407
    invoke-interface {v1, v2, v3, v4}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1638408
    .line 1638409
    .line 1638410
    move-result-object v1

    .line 1638411
    check-cast v1, Lorg/greenrobot/greendao/async/AsyncOperation;

    .line 1638412
    .line 1638413
    if-nez v1, :cond_1

    .line 1638414
    .line 1638415
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1638416
    :try_start_1
    iget-object v1, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 1638417
    .line 1638418
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    .line 1638419
    .line 1638420
    .line 1638421
    move-result-object v1

    .line 1638422
    check-cast v1, Lorg/greenrobot/greendao/async/AsyncOperation;

    .line 1638423
    .line 1638424
    if-nez v1, :cond_0

    .line 1638425
    .line 1638426
    iput-boolean v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executorRunning:Z

    .line 1638427
    .line 1638428
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638429
    iput-boolean v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executorRunning:Z

    .line 1638430
    .line 1638431
    return-void

    .line 1638432
    :cond_0
    :try_start_2
    monitor-exit p0

    .line 1638433
    goto :goto_1

    .line 1638434
    :catchall_0
    move-exception v1

    .line 1638435
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1638436
    :try_start_3
    throw v1

    .line 1638437
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lorg/greenrobot/greendao/async/AsyncOperation;->isMergeTx()Z

    .line 1638438
    .line 1638439
    .line 1638440
    move-result v2

    .line 1638441
    if-eqz v2, :cond_3

    .line 1638442
    .line 1638443
    iget-object v2, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 1638444
    .line 1638445
    iget v3, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->waitForMergeMillis:I

    .line 1638446
    .line 1638447
    int-to-long v3, v3

    .line 1638448
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1638449
    .line 1638450
    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1638451
    .line 1638452
    .line 1638453
    move-result-object v2

    .line 1638454
    check-cast v2, Lorg/greenrobot/greendao/async/AsyncOperation;

    .line 1638455
    .line 1638456
    if-eqz v2, :cond_3

    .line 1638457
    .line 1638458
    invoke-virtual {v1, v2}, Lorg/greenrobot/greendao/async/AsyncOperation;->isMergeableWith(Lorg/greenrobot/greendao/async/AsyncOperation;)Z

    .line 1638459
    .line 1638460
    .line 1638461
    move-result v3

    .line 1638462
    if-eqz v3, :cond_2

    .line 1638463
    .line 1638464
    invoke-virtual {p0, v1, v2}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->mergeTxAndExecute(Lorg/greenrobot/greendao/async/AsyncOperation;Lorg/greenrobot/greendao/async/AsyncOperation;)V

    .line 1638465
    .line 1638466
    .line 1638467
    goto :goto_0

    .line 1638468
    :cond_2
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executeOperationAndPostCompleted(Lorg/greenrobot/greendao/async/AsyncOperation;)V

    .line 1638469
    .line 1638470
    .line 1638471
    invoke-virtual {p0, v2}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executeOperationAndPostCompleted(Lorg/greenrobot/greendao/async/AsyncOperation;)V

    .line 1638472
    .line 1638473
    .line 1638474
    goto :goto_0

    .line 1638475
    :cond_3
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executeOperationAndPostCompleted(Lorg/greenrobot/greendao/async/AsyncOperation;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1638476
    .line 1638477
    .line 1638478
    goto :goto_0

    .line 1638479
    :catchall_1
    move-exception v1

    .line 1638480
    goto :goto_2

    .line 1638481
    :catch_0
    move-exception v1

    .line 1638482
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1638483
    .line 1638484
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638485
    .line 1638486
    .line 1638487
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1638488
    .line 1638489
    .line 1638490
    move-result-object v3

    .line 1638491
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1638492
    .line 1638493
    .line 1638494
    move-result-object v3

    .line 1638495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638496
    .line 1638497
    .line 1638498
    const-string v3, " was interruppted"

    .line 1638499
    .line 1638500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638501
    .line 1638502
    .line 1638503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638504
    .line 1638505
    .line 1638506
    move-result-object v2

    .line 1638507
    invoke-static {v2, v1}, Lorg/greenrobot/greendao/DaoLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1638508
    .line 1638509
    .line 1638510
    iput-boolean v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executorRunning:Z

    .line 1638511
    .line 1638512
    return-void

    .line 1638513
    :goto_2
    iput-boolean v0, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->executorRunning:Z

    .line 1638514
    .line 1638515
    throw v1
.end method

.method public setListener(Lorg/greenrobot/greendao/async/AsyncOperationListener;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->listener:Lorg/greenrobot/greendao/async/AsyncOperationListener;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setListenerMainThread(Lorg/greenrobot/greendao/async/AsyncOperationListener;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->listenerMainThread:Lorg/greenrobot/greendao/async/AsyncOperationListener;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMaxOperationCountToMerge(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->maxOperationCountToMerge:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setWaitForMergeMillis(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->waitForMergeMillis:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public declared-synchronized waitForCompletion()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->isCompleted()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    :try_start_2
    new-instance v1, Lorg/greenrobot/greendao/DaoException;

    .line 13
    .line 14
    const-string v2, "Interrupted while waiting for all operations to complete"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public declared-synchronized waitForCompletion(I)Z
    .locals 2

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    invoke-virtual {p0}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->isCompleted()Z

    .line 17039362
    .line 17039363
    .line 17039364
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039365
    if-nez v0, :cond_0

    .line 17039366
    .line 17039367
    int-to-long v0, p1

    .line 17039368
    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039369
    .line 17039370
    .line 17039371
    goto :goto_0

    .line 17039372
    :catch_0
    move-exception p1

    .line 17039373
    :try_start_2
    new-instance v0, Lorg/greenrobot/greendao/DaoException;

    .line 17039374
    .line 17039375
    const-string v1, "Interrupted while waiting for all operations to complete"

    .line 17039376
    .line 17039377
    invoke-direct {v0, v1, p1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039378
    .line 17039379
    .line 17039380
    throw v0

    .line 17039381
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/greenrobot/greendao/async/AsyncOperationExecutor;->isCompleted()Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17039385
    monitor-exit p0

    .line 17039386
    return p1

    .line 17039387
    :catchall_0
    move-exception p1

    .line 17039388
    monitor-exit p0

    .line 17039389
    throw p1
.end method
