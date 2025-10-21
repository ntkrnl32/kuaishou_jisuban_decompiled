.class public Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Lcom/kwai/apm/message/FastUnwindBackTraceElement;

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->c:Ljava/util/Set;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->d:Ljava/util/Set;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->e:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static native FrameInfoToNativeTrace(Ljava/lang/String;)[Lcom/kwai/apm/message/FastUnwindBackTraceElement;
.end method

.method public static native FrameInfoToTrace(Ljava/lang/String;)[Ljava/lang/StackTraceElement;
.end method

.method public static native GetThreadFrameInfo(Ljava/lang/Object;ZZZ)Ljava/lang/String;
.end method

.method public static native GetThreadNativeTid(Ljava/lang/Thread;)I
.end method

.method public static native HookLogMessage()V
.end method

.method public static native HookUnwind()V
.end method

.method public static native InitUtil()I
.end method

.method public static native UnwindTraceElement(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)Z
.end method

.method public static a(Ljava/lang/String;)[Ljava/lang/Object;
    .locals 7

    .line 16973824
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->FrameInfoToTrace(Ljava/lang/String;)[Ljava/lang/StackTraceElement;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p0

    .line 16973835
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973836
    .line 16973837
    const-string v2, "BacktraceUtil.frameInfoToTraceElements fail"

    .line 16973838
    .line 16973839
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b(Ljava/lang/Exception;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-array p0, v1, [Ljava/lang/StackTraceElement;

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->FrameInfoToNativeTrace(Ljava/lang/String;)[Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    if-eqz p0, :cond_2

    .line 16973858
    .line 16973859
    array-length v3, p0

    .line 16973860
    const/4 v4, 0x0

    .line 16973861
    :goto_0
    if-ge v4, v3, :cond_2

    .line 16973862
    .line 16973863
    aget-object v5, p0, v4

    .line 16973864
    .line 16973865
    iget-boolean v6, v5, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16973866
    .line 16973867
    if-eqz v6, :cond_1

    .line 16973868
    .line 16973869
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    array-length p0, v0

    .line 16973876
    :goto_1
    if-ge v1, p0, :cond_4

    .line 16973877
    .line 16973878
    aget-object v3, v0, v1

    .line 16973879
    .line 16973880
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    if-eqz v4, :cond_3

    .line 16973885
    .line 16973886
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v4

    .line 16973894
    if-nez v4, :cond_3

    .line 16973895
    .line 16973896
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p0

    .line 16973906
    return-object p0
.end method

.method public static b(Ljava/lang/Thread;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    .line 67764224
    sget-boolean v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->a:Z

    .line 67764225
    .line 67764226
    if-nez v0, :cond_0

    .line 67764227
    .line 67764228
    const/4 p0, 0x0

    .line 67764229
    return-object p0

    .line 67764230
    :cond_0
    if-nez p1, :cond_2

    .line 67764231
    .line 67764232
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p1

    .line 67764236
    if-ne p0, p1, :cond_1

    .line 67764237
    .line 67764238
    const/4 p1, 0x1

    .line 67764239
    goto :goto_0

    .line 67764240
    :cond_1
    const/4 p1, 0x0

    .line 67764241
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object p1

    .line 67764245
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764246
    .line 67764247
    .line 67764248
    move-result p1

    .line 67764249
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764250
    .line 67764251
    .line 67764252
    move-result p2

    .line 67764253
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result p3

    .line 67764257
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->GetThreadFrameInfo(Ljava/lang/Object;ZZZ)Ljava/lang/String;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p0

    .line 67764261
    return-object p0
.end method

.method public static c(Lcom/kwai/apm/message/FastUnwindBacktrace;)Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;
    .locals 4

    .line 16973824
    if-eqz p0, :cond_4

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadDumpStr:Ljava/lang/String;

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    goto/16 :goto_1

    .line 16973835
    .line 16973836
    :cond_0
    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadStateStr:Ljava/lang/String;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadDumpStr:Ljava/lang/String;

    .line 16973845
    .line 16973846
    const-string v1, ",Thread"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadDumpStr:Ljava/lang/String;

    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v1, ","

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    add-int/lit8 v1, v1, 0x1

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadStateStr:Ljava/lang/String;

    .line 16973872
    .line 16973873
    :cond_1
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;

    .line 16973874
    .line 16973875
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadStateStr:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->threadState:Ljava/lang/String;

    .line 16973881
    .line 16973882
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973883
    .line 16973884
    const/16 v2, 0x1c

    .line 16973885
    .line 16973886
    if-lt v1, v2, :cond_2

    .line 16973887
    .line 16973888
    iget v1, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadId:I

    .line 16973889
    .line 16973890
    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->tid:I

    .line 16973891
    .line 16973892
    iget-object p0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->lockType:Ljava/lang/String;

    .line 16973893
    .line 16973894
    iput-object p0, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->lockClassName:Ljava/lang/String;

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->lockMsg:Ljava/lang/String;

    .line 16973898
    .line 16973899
    const-string v2, "held by thread"

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    array-length v2, v1

    .line 16973906
    add-int/lit8 v2, v2, -0x1

    .line 16973907
    .line 16973908
    aget-object v1, v1, v2

    .line 16973909
    .line 16973910
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v1

    .line 16973918
    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->tid:I

    .line 16973919
    .line 16973920
    const-string v1, "Blocked"

    .line 16973921
    .line 16973922
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->threadState:Ljava/lang/String;

    .line 16973923
    .line 16973924
    iget-object v1, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->lockMsg:Ljava/lang/String;

    .line 16973925
    .line 16973926
    const-string v2, "(a "

    .line 16973927
    .line 16973928
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    add-int/lit8 v1, v1, 0x3

    .line 16973933
    .line 16973934
    iget-object v2, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->lockMsg:Ljava/lang/String;

    .line 16973935
    .line 16973936
    const-string v3, ")"

    .line 16973937
    .line 16973938
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v2

    .line 16973942
    if-lez v1, :cond_3

    .line 16973943
    .line 16973944
    if-le v2, v1, :cond_3

    .line 16973945
    .line 16973946
    iget-object p0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->lockMsg:Ljava/lang/String;

    .line 16973947
    .line 16973948
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p0

    .line 16973952
    iput-object p0, v0, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil$ThreadStateAndLockInfo;->lockClassName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973953
    .line 16973954
    :catch_0
    :cond_3
    :goto_0
    return-object v0

    .line 16973955
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 16973956
    return-object p0
.end method

.method public static d()I
    .locals 2

    .line 131072
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->InitUtil()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    const/4 v1, 0x1

    .line 131077
    sput-boolean v1, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->a:Z

    .line 131078
    .line 131079
    return v0
.end method

.method public static e(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)Z
    .locals 0

    .line 16777216
    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->UnwindTraceElement(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    return p0
.end method

.method public static f(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    const/4 p0, 0x0

    .line 16973827
    return-object p0

    .line 16973828
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_8

    .line 16973842
    .line 16973843
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    check-cast v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 16973848
    .line 16973849
    iget-boolean v2, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16973850
    .line 16973851
    if-eqz v2, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->d:Ljava/util/Set;

    .line 16973858
    .line 16973859
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    const/4 v4, 0x1

    .line 16973864
    if-eqz v3, :cond_3

    .line 16973865
    .line 16973866
    iput-boolean v4, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isIgnore:Z

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isEmpty()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    if-eqz v3, :cond_4

    .line 16973874
    .line 16973875
    iput-boolean v4, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isIgnore:Z

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_4
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->c:Ljava/util/Set;

    .line 16973879
    .line 16973880
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v5

    .line 16973884
    if-eqz v5, :cond_6

    .line 16973885
    .line 16973886
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v3

    .line 16973894
    if-eqz v3, :cond_1

    .line 16973895
    .line 16973896
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    check-cast v3, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 16973901
    .line 16973902
    invoke-virtual {v3, v1}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->equals(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v5

    .line 16973906
    if-eqz v5, :cond_5

    .line 16973907
    .line 16973908
    invoke-virtual {v1, v3}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTraceInfo(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iput-boolean v4, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16973912
    .line 16973913
    iget-wide v4, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->updateTime:J

    .line 16973914
    .line 16973915
    iput-wide v4, v3, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lastUpdateTime:J

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-wide v5

    .line 16973925
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v7

    .line 16973929
    invoke-virtual {v1}, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v8

    .line 16973933
    const-string/jumbo v9, "traceElement"

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->e(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v7

    .line 16973943
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v8

    .line 16973947
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-wide v9

    .line 16973951
    sub-long/2addr v9, v5

    .line 16973952
    invoke-virtual {v8, v1, v9, v10}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->updateUnwindTime(Lcom/kwai/apm/message/FastUnwindBackTraceElement;J)V

    .line 16973953
    .line 16973954
    .line 16973955
    if-eqz v7, :cond_7

    .line 16973956
    .line 16973957
    iput-boolean v4, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 16973958
    .line 16973959
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_0

    .line 16973966
    :cond_7
    iput-boolean v4, v1, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isIgnore:Z

    .line 16973967
    .line 16973968
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->getQualityStatistics()Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v2

    .line 16973975
    invoke-virtual {v2, v1}, Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;->addUnwindFailTrace(Lcom/kwai/apm/message/FastUnwindBackTraceElement;)V

    .line 16973976
    .line 16973977
    .line 16973978
    goto/16 :goto_0

    .line 16973979
    .line 16973980
    :cond_8
    return-object v0
.end method
