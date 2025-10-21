.class public Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/async/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:Landroid/os/Handler$Callback;

.field public final synthetic c:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c;Landroid/os/Handler$Callback;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;->b:Landroid/os/Handler$Callback;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 4

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->p(Landroid/os/Message;Z)Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;

    .line 16973826
    .line 16973827
    .line 16973828
    move-result-object v0

    .line 16973829
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v3, "handleMessage(Callback) | Message "

    .line 16973839
    .line 16973840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v3, ", "

    .line 16973847
    .line 16973848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v3, ", origin hash = "

    .line 16973855
    .line 16973856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v3, ", new hash = "

    .line 16973871
    .line 16973872
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v3

    .line 16973879
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    const-string v3, "AsyncSchedule"

    .line 16973891
    .line 16973892
    invoke-static {v3, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973893
    .line 16973894
    .line 16973895
    iget v2, p1, Landroid/os/Message;->what:I

    .line 16973896
    .line 16973897
    mul-int/lit8 v2, v2, -0x1

    .line 16973898
    .line 16973899
    iput v2, p1, Landroid/os/Message;->what:I

    .line 16973900
    .line 16973901
    const p1, 0x666666

    .line 16973902
    .line 16973903
    .line 16973904
    iput p1, v1, Landroid/os/Message;->arg2:I

    .line 16973905
    .line 16973906
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 16973907
    .line 16973908
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->b(Landroid/os/Message;Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils$MessageParsed;)V

    .line 16973911
    .line 16973912
    .line 16973913
    return-void
.end method

.method public final b(Landroid/os/Message;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;->b:Landroid/os/Handler$Callback;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    return p1

    .line 16777225
    :cond_0
    const/4 p1, 0x0

    .line 16777226
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    :try_start_0
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 16973825
    .line 16973826
    const v1, 0x666666

    .line 16973827
    .line 16973828
    .line 16973829
    if-ne v0, v1, :cond_0

    .line 16973830
    .line 16973831
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;->b(Landroid/os/Message;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    return p1

    .line 16973836
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 16973837
    .line 16973838
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 16973839
    .line 16973840
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    .line 16973841
    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->n(Landroid/os/Message;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    :cond_1
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->m(Landroid/os/Message;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;->a(Landroid/os/Message;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return v1

    .line 16973861
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;->c:Lcom/kwai/performance/stability/crash/monitor/anr/async/c;

    .line 16973862
    .line 16973863
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/c;->b:Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 16973864
    .line 16973865
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_4

    .line 16973868
    .line 16973869
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->j(Landroid/os/Message;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_4

    .line 16973874
    .line 16973875
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973876
    .line 16973877
    .line 16973878
    return v1

    .line 16973879
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$c;->b(Landroid/os/Message;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    return p1

    .line 16973884
    :catchall_0
    move-exception v0

    .line 16973885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v2, "handleMessage(Callback) | Error "

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    const-string p1, ", "

    .line 16973899
    .line 16973900
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    const-string v1, "AsyncSchedule"

    .line 16973911
    .line 16973912
    invoke-static {v1, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973913
    .line 16973914
    .line 16973915
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v2, "handleMessage(Callback) "

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    invoke-static {v1, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973937
    .line 16973938
    .line 16973939
    throw v0
.end method
