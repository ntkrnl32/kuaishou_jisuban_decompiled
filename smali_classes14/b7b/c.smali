.class public final synthetic Lb7b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/excluded/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/excluded/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/excluded/a;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 16973824
    iget-object v0, p0, Lb7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/excluded/a;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v1, 0x1

    .line 16973830
    :try_start_0
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/excluded/a;->g:Landroid/os/Handler;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_5

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973835
    .line 16973836
    .line 16973837
    goto :goto_1

    .line 16973838
    :catch_0
    move-exception p1

    .line 16973839
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    const-string v4, "RemoteServiceException"

    .line 16973862
    .line 16973863
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v4

    .line 16973867
    if-nez v4, :cond_0

    .line 16973868
    .line 16973869
    const-string v4, "ForegroundServiceDidNotStartInTimeException"

    .line 16973870
    .line 16973871
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    if-eqz v3, :cond_2

    .line 16973876
    .line 16973877
    :cond_0
    if-eqz v0, :cond_2

    .line 16973878
    .line 16973879
    const-string v3, "Bad notification"

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v3

    .line 16973885
    if-nez v3, :cond_1

    .line 16973886
    .line 16973887
    const-string v3, "startForegroundService"

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_2

    .line 16973894
    .line 16973895
    :cond_1
    const/4 v0, 0x1

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    const/4 v0, 0x0

    .line 16973898
    :goto_0
    if-eqz v0, :cond_3

    .line 16973899
    .line 16973900
    const/4 v2, 0x1

    .line 16973901
    :cond_3
    if-eqz v2, :cond_6

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    if-eqz v0, :cond_4

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    const-string v2, "PushService"

    .line 16973914
    .line 16973915
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    if-eqz v0, :cond_4

    .line 16973920
    .line 16973921
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 16973922
    .line 16973923
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->KNOWN_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 16973927
    .line 16973928
    invoke-static {p1, v0, v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_4
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 16973933
    .line 16973934
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION_RANDOM:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 16973938
    .line 16973939
    invoke-static {p1, v0, v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_5
    :goto_1
    return v1

    .line 16973943
    :cond_6
    throw p1
.end method
