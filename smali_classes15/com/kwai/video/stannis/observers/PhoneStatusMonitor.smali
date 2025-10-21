.class public Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;,
        Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;,
        Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;,
        Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mIsCalling:Z

.field public mPhoneStateListener:Landroid/telephony/PhoneStateListener;

.field public mPhoneStatusHandler:Landroid/os/Handler;

.field public mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

.field public final mPhoneStatusLock:Ljava/lang/Object;

.field public mPhoneStatusReceiver:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

.field public mPhoneStatusThread:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;

.field public register_success:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;)V
    .locals 3

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x0

    .line 34209807
    iput-boolean v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    .line 34209808
    .line 34209809
    new-instance v1, Ljava/lang/Object;

    .line 34209810
    .line 34209811
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusLock:Ljava/lang/Object;

    .line 34209815
    .line 34209816
    iput-boolean v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->register_success:Z

    .line 34209817
    .line 34209818
    iput-object p1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    .line 34209819
    .line 34209820
    iput-object p2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    .line 34209821
    .line 34209822
    new-instance p2, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    .line 34209823
    .line 34209824
    invoke-direct {p2, p0}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;-><init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;)V

    .line 34209825
    .line 34209826
    .line 34209827
    iput-object p2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusReceiver:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    .line 34209828
    .line 34209829
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    if-nez p2, :cond_2

    .line 34209834
    .line 34209835
    new-instance p2, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;

    .line 34209836
    .line 34209837
    const-string v1, "phone-status"

    .line 34209838
    .line 34209839
    invoke-direct {p2, p0, v1, p1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;-><init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;Ljava/lang/String;Landroid/content/Context;)V

    .line 34209840
    .line 34209841
    .line 34209842
    iput-object p2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusThread:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;

    .line 34209843
    .line 34209844
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 34209845
    .line 34209846
    .line 34209847
    iget-object p2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusThread:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;

    .line 34209848
    .line 34209849
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p2

    .line 34209853
    if-eqz p2, :cond_1

    .line 34209854
    .line 34209855
    new-instance v1, Landroid/os/Handler;

    .line 34209856
    .line 34209857
    invoke-direct {v1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34209858
    .line 34209859
    .line 34209860
    iput-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusHandler:Landroid/os/Handler;

    .line 34209861
    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34209864
    .line 34209865
    const-string p2, "get looper failed"

    .line 34209866
    .line 34209867
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    throw p1

    .line 34209871
    :cond_2
    new-instance v1, Landroid/os/Handler;

    .line 34209872
    .line 34209873
    invoke-direct {v1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34209874
    .line 34209875
    .line 34209876
    iput-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusHandler:Landroid/os/Handler;

    .line 34209877
    .line 34209878
    new-instance p2, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;

    .line 34209879
    .line 34209880
    invoke-direct {p2, p0}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;-><init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;)V

    .line 34209881
    .line 34209882
    .line 34209883
    iput-object p2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    .line 34209884
    .line 34209885
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    .line 34209886
    .line 34209887
    const/16 v2, 0x20

    .line 34209888
    .line 34209889
    invoke-static {v1, p2, v2}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->listen(Landroid/content/Context;Landroid/telephony/PhoneStateListener;I)V

    .line 34209890
    .line 34209891
    .line 34209892
    :goto_0
    new-instance p2, Landroid/content/IntentFilter;

    .line 34209893
    .line 34209894
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 34209895
    .line 34209896
    .line 34209897
    const-string v1, "android.intent.action.PHONE_STATE"

    .line 34209898
    .line 34209899
    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34209900
    .line 34209901
    .line 34209902
    const-string v1, "android.intent.action.PHONE_STATE2"

    .line 34209903
    .line 34209904
    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34209905
    .line 34209906
    .line 34209907
    const-string v1, "android.intent.action.PHONE_STATE_2"

    .line 34209908
    .line 34209909
    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34209910
    .line 34209911
    .line 34209912
    const-string v1, "android.intent.action.PHONE_STATE_EXT"

    .line 34209913
    .line 34209914
    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34209915
    .line 34209916
    .line 34209917
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusReceiver:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    .line 34209918
    .line 34209919
    invoke-static {p1, v1, p2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34209920
    .line 34209921
    .line 34209922
    const/4 p1, 0x1

    .line 34209923
    iput-boolean p1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->register_success:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209924
    .line 34209925
    goto :goto_1

    .line 34209926
    :catch_0
    const-string p1, "PhoneStatusMonitor"

    .line 34209927
    .line 34209928
    const-string p2, "init has exeception"

    .line 34209929
    .line 34209930
    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209931
    .line 34209932
    .line 34209933
    iput-boolean v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->register_success:Z

    .line 34209934
    .line 34209935
    :goto_1
    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public isCalling()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mIsCalling:Z

    .line 1
    .line 2
    return v0
.end method

.method public uninit()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    .line 720910
    .line 720911
    const/4 v2, 0x0

    .line 720912
    invoke-static {v0, v1, v2}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->listen(Landroid/content/Context;Landroid/telephony/PhoneStateListener;I)V

    .line 720913
    .line 720914
    .line 720915
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->register_success:Z

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusReceiver:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    .line 720922
    .line 720923
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720924
    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :catch_0
    const-string v0, "PhoneStatusMonitor"

    .line 720928
    .line 720929
    const-string/jumbo v1, "uninit has exeception"

    .line 720930
    .line 720931
    .line 720932
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusLock:Ljava/lang/Object;

    .line 720936
    .line 720937
    monitor-enter v0

    .line 720938
    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusThread:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;

    .line 720939
    .line 720940
    const/4 v2, 0x0

    .line 720941
    if-eqz v1, :cond_2

    .line 720942
    .line 720943
    invoke-virtual {v1}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->close()V

    .line 720944
    .line 720945
    .line 720946
    iput-object v2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusHandler:Landroid/os/Handler;

    .line 720947
    .line 720948
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720949
    iput-object v2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusListener:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusListener;

    .line 720950
    .line 720951
    iput-object v2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusReceiver:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    .line 720952
    .line 720953
    iput-object v2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    .line 720954
    .line 720955
    iput-object v2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mContext:Landroid/content/Context;

    .line 720956
    .line 720957
    return-void

    .line 720958
    :catchall_0
    move-exception v1

    .line 720959
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720960
    throw v1
.end method
