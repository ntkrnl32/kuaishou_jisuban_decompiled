.class public final synthetic Luki/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/m;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Luki/m;->b:Luki/l0;

    .line 16973825
    .line 16973826
    check-cast p1, Lwhi/b;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Luki/l0;

    .line 16973832
    .line 16973833
    const-string v2, "16"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_4

    .line 16973842
    :cond_0
    sget-object p1, Lphi/b;->a:Lphi/b;

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v0, Lphi/b;

    .line 16973848
    .line 16973849
    const-string v1, "2"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_4

    .line 16973858
    :cond_1
    sget-object p1, Lphi/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    if-nez v1, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    const/4 v1, 0x0

    .line 16973877
    :goto_0
    const/4 v3, 0x0

    .line 16973878
    :goto_1
    if-ge v3, v1, :cond_3

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 16973881
    .line 16973882
    .line 16973883
    add-int/lit8 v3, v3, 0x1

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 16973891
    .line 16973892
    .line 16973893
    :try_start_0
    const-class v3, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16973894
    .line 16973895
    invoke-static {v3}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    if-eqz v3, :cond_4

    .line 16973900
    .line 16973901
    iget-object v3, v3, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mMainAppMixTabConfig:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MainAppMixTabConfig;

    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_4
    const/4 v3, 0x0

    .line 16973905
    :goto_2
    if-eqz v3, :cond_5

    .line 16973906
    .line 16973907
    sput-object v3, Lphi/b;->c:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MainAppMixTabConfig;

    .line 16973908
    .line 16973909
    :cond_5
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973910
    .line 16973911
    :goto_3
    if-ge v2, v1, :cond_6

    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 16973914
    .line 16973915
    .line 16973916
    add-int/lit8 v2, v2, 0x1

    .line 16973917
    .line 16973918
    goto :goto_3

    .line 16973919
    :cond_6
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_4
    return-void

    .line 16973923
    :catchall_0
    move-exception v3

    .line 16973924
    :goto_5
    if-ge v2, v1, :cond_7

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 16973927
    .line 16973928
    .line 16973929
    add-int/lit8 v2, v2, 0x1

    .line 16973930
    .line 16973931
    goto :goto_5

    .line 16973932
    :cond_7
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 16973933
    .line 16973934
    .line 16973935
    throw v3
.end method
