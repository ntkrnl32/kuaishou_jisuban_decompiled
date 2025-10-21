.class public Lvpc/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvpc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final c:Lcom/smile/gifmaker/thread/framework/a;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/smile/gifmaker/thread/framework/a;Z)V
    .locals 0

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    iput-object p1, p0, Lvpc/c$b;->b:Ljava/lang/Runnable;

    .line 50659332
    .line 50659333
    iput-object p2, p0, Lvpc/c$b;->c:Lcom/smile/gifmaker/thread/framework/a;

    .line 50659334
    .line 50659335
    iput-boolean p3, p0, Lvpc/c$b;->d:Z

    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 589824
    iget-object v0, p0, Lvpc/c$b;->c:Lcom/smile/gifmaker/thread/framework/a;

    .line 589825
    .line 589826
    iget-object v1, p0, Lvpc/c$b;->b:Ljava/lang/Runnable;

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v2

    .line 589835
    const/4 v3, 0x0

    .line 589836
    :goto_0
    const/high16 v4, 0x20000000

    .line 589837
    .line 589838
    if-nez v1, :cond_6

    .line 589839
    .line 589840
    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589841
    .line 589842
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 589843
    .line 589844
    .line 589845
    move-result v1

    .line 589846
    invoke-static {v1}, Lcom/smile/gifmaker/thread/framework/a;->n(I)I

    .line 589847
    .line 589848
    .line 589849
    move-result v5

    .line 589850
    if-ltz v5, :cond_2

    .line 589851
    .line 589852
    if-ge v5, v4, :cond_1

    .line 589853
    .line 589854
    iget-object v5, v0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 589855
    .line 589856
    invoke-interface {v5}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v5

    .line 589860
    if-eqz v5, :cond_2

    .line 589861
    .line 589862
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/a;->h()V

    .line 589863
    .line 589864
    .line 589865
    goto :goto_1

    .line 589866
    :cond_2
    invoke-static {v1}, Lcom/smile/gifmaker/thread/framework/a;->p(I)I

    .line 589867
    .line 589868
    .line 589869
    move-result v5

    .line 589870
    iget v6, v0, Lcom/smile/gifmaker/thread/framework/a;->n:I

    .line 589871
    .line 589872
    if-le v5, v6, :cond_3

    .line 589873
    .line 589874
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/thread/framework/a;->f(I)Z

    .line 589875
    .line 589876
    .line 589877
    move-result v1

    .line 589878
    if-eqz v1, :cond_0

    .line 589879
    .line 589880
    goto :goto_1

    .line 589881
    :cond_3
    iget-object v1, v0, Lcom/smile/gifmaker/thread/framework/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 589882
    .line 589883
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v1

    .line 589887
    check-cast v1, Ljava/lang/Runnable;

    .line 589888
    .line 589889
    if-eqz v1, :cond_4

    .line 589890
    .line 589891
    goto :goto_2

    .line 589892
    :cond_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/a;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589893
    .line 589894
    .line 589895
    :goto_1
    move-object v1, v3

    .line 589896
    :goto_2
    if-eqz v1, :cond_5

    .line 589897
    .line 589898
    goto :goto_3

    .line 589899
    :cond_5
    const/4 v1, 0x0

    .line 589900
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/thread/framework/a;->j(Z)V

    .line 589901
    .line 589902
    .line 589903
    return-void

    .line 589904
    :catchall_0
    move-exception v1

    .line 589905
    goto :goto_4

    .line 589906
    :cond_6
    :goto_3
    :try_start_1
    iget-object v5, v0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589907
    .line 589908
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 589909
    .line 589910
    .line 589911
    move-result v5

    .line 589912
    invoke-static {v5, v4}, Lcom/smile/gifmaker/thread/framework/a;->l(II)Z

    .line 589913
    .line 589914
    .line 589915
    move-result v5

    .line 589916
    if-nez v5, :cond_7

    .line 589917
    .line 589918
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 589919
    .line 589920
    .line 589921
    move-result v5

    .line 589922
    if-eqz v5, :cond_8

    .line 589923
    .line 589924
    iget-object v5, v0, Lcom/smile/gifmaker/thread/framework/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589925
    .line 589926
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 589927
    .line 589928
    .line 589929
    move-result v5

    .line 589930
    invoke-static {v5, v4}, Lcom/smile/gifmaker/thread/framework/a;->l(II)Z

    .line 589931
    .line 589932
    .line 589933
    move-result v4

    .line 589934
    if-eqz v4, :cond_8

    .line 589935
    .line 589936
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 589937
    .line 589938
    .line 589939
    move-result v4

    .line 589940
    if-nez v4, :cond_8

    .line 589941
    .line 589942
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589943
    .line 589944
    .line 589945
    :cond_8
    const-wide/16 v4, 0x1

    .line 589946
    .line 589947
    :try_start_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 589948
    .line 589949
    .line 589950
    :try_start_3
    iget-object v1, v0, Lcom/smile/gifmaker/thread/framework/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 589951
    .line 589952
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 589953
    .line 589954
    .line 589955
    :try_start_4
    iget-wide v6, v0, Lcom/smile/gifmaker/thread/framework/a;->h:J

    .line 589956
    .line 589957
    add-long/2addr v6, v4

    .line 589958
    iput-wide v6, v0, Lcom/smile/gifmaker/thread/framework/a;->h:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 589959
    .line 589960
    :try_start_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 589961
    .line 589962
    .line 589963
    move-object v1, v3

    .line 589964
    goto/16 :goto_0

    .line 589965
    .line 589966
    :catchall_1
    move-exception v2

    .line 589967
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 589968
    .line 589969
    .line 589970
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 589971
    :catchall_2
    move-exception v1

    .line 589972
    :try_start_6
    new-instance v2, Ljava/lang/Error;

    .line 589973
    .line 589974
    invoke-direct {v2, v1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 589975
    .line 589976
    .line 589977
    throw v2

    .line 589978
    :catch_0
    move-exception v1

    .line 589979
    throw v1

    .line 589980
    :catch_1
    move-exception v1

    .line 589981
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 589982
    :catchall_3
    move-exception v1

    .line 589983
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 589984
    :catchall_4
    move-exception v1

    .line 589985
    :try_start_8
    iget-object v2, v0, Lcom/smile/gifmaker/thread/framework/a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 589986
    .line 589987
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 589988
    .line 589989
    .line 589990
    :try_start_9
    iget-wide v6, v0, Lcom/smile/gifmaker/thread/framework/a;->h:J

    .line 589991
    .line 589992
    add-long/2addr v6, v4

    .line 589993
    iput-wide v6, v0, Lcom/smile/gifmaker/thread/framework/a;->h:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 589994
    .line 589995
    :try_start_a
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 589996
    .line 589997
    .line 589998
    throw v1

    .line 589999
    :catchall_5
    move-exception v1

    .line 590000
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 590001
    .line 590002
    .line 590003
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 590004
    :goto_4
    const/4 v2, 0x1

    .line 590005
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/thread/framework/a;->j(Z)V

    .line 590006
    .line 590007
    .line 590008
    throw v1
.end method
