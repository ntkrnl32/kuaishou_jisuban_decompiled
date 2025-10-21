.class public final Lcom/kwai/performance/fluency/trace/monitor/TraceTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

.field public static b:Ljava/lang/String;

.field public static c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

.field public static d:Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

.field public static e:Z

.field public static final f:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lx4b/d;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/concurrent/atomic/AtomicLong;

.field public static h:J

.field public static i:Z

.field public static j:I

.field public static k:Ljava/util/regex/Pattern;

.field public static l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Ljava/lang/Object;

.field public static final n:Ltek/u;

.field public static o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->f:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 262159
    .line 262160
    const-wide/16 v1, 0x0

    .line 262161
    .line 262162
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262166
    .line 262167
    const/16 v0, 0xa

    .line 262168
    .line 262169
    sput v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->j:I

    .line 262170
    .line 262171
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262172
    .line 262173
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->l:Ljava/util/Map;

    .line 262177
    .line 262178
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask$pid$2;->INSTANCE:Lcom/kwai/performance/fluency/trace/monitor/TraceTask$pid$2;

    .line 262179
    .line 262180
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->n:Ltek/u;

    .line 262185
    .line 262186
    const/4 v0, 0x1

    .line 262187
    sput-boolean v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o:Z

    .line 262188
    .line 262189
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


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->l:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->dumpPureNative:Z

    .line 262152
    .line 262153
    :goto_0
    if-nez v0, :cond_1

    .line 262154
    .line 262155
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->i()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    :cond_1
    const/4 v1, 0x1

    .line 262162
    :cond_2
    return v1
.end method

.method public final c()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->enableNativeCustomTrace:Z

    .line 131079
    .line 131080
    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->enablePerfMonitor:Z

    .line 131079
    .line 131080
    :goto_0
    return v0
.end method

.method public final e()Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->d:Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Z
    .locals 6

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    iget-wide v2, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->samplingThreadPolicy:J

    .line 262153
    .line 262154
    const-wide/16 v4, 0x1

    .line 262155
    .line 262156
    cmp-long v0, v2, v4

    .line 262157
    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const/4 v1, 0x1

    .line 262161
    :cond_1
    :goto_0
    return v1
.end method

.method public final i()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->onlyNative:Z

    .line 131079
    .line 131080
    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->onlyRunningThread:Z

    .line 131079
    .line 131080
    :goto_0
    return v0
.end method

.method public final k()I
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->n:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/Number;

    .line 131079
    .line 131080
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "none"

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    iget-object v0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->scene:Ljava/lang/String;

    .line 262154
    .line 262155
    if-nez v0, :cond_1

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_1
    move-object v1, v0

    .line 262159
    :goto_0
    return-object v1
.end method

.method public final m()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    if-nez v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x0

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    iget v0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->source:I

    .line 131081
    .line 131082
    :goto_0
    return v0
.end method

.method public final n()J
    .locals 4

    .line 131072
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    const/16 v2, 0x3e8

    .line 131077
    .line 131078
    int-to-long v2, v2

    .line 131079
    div-long/2addr v0, v2

    .line 131080
    div-long/2addr v0, v2

    .line 131081
    return-wide v0
.end method

.method public final o()J
    .locals 4

    .line 131072
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    const/16 v2, 0x3e8

    .line 131077
    .line 131078
    int-to-long v2, v2

    .line 131079
    div-long/2addr v0, v2

    .line 131080
    return-wide v0
.end method

.method public final p()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final q()Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lx4b/d;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->f:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final r()J
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    if-nez v0, :cond_0

    .line 131077
    .line 131078
    const-wide/16 v0, 0x0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    iget-wide v0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->type:J

    .line 131082
    .line 131083
    :goto_0
    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-string v0, ""

    .line 131077
    .line 131078
    :cond_0
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->i:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final u()Z
    .locals 7

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    iget-wide v3, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->type:J

    .line 262152
    .line 262153
    const-wide/16 v5, 0x7

    .line 262154
    .line 262155
    cmp-long v0, v3, v5

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    :cond_1
    :goto_0
    xor-int/lit8 v0, v2, 0x1

    .line 262161
    .line 262162
    return v0
.end method

.method public final v()Z
    .locals 2

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->e:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_1
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->useFastUnwind:Z

    .line 262158
    .line 262159
    :goto_0
    return v1
.end method

.method public final w(Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)Z
    .locals 13

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    sget-object v3, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_END_TRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16973835
    .line 16973836
    if-eq v2, v3, :cond_2

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    sget-object v3, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->BEFORE_INIT:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16973843
    .line 16973844
    if-eq v2, v3, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    sget-object v3, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->AFTER_INIT:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16973851
    .line 16973852
    if-eq v2, v3, :cond_2

    .line 16973853
    .line 16973854
    sget p1, Lhjd/b;->a:I

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const-string v1, "[loadTask] \u6b63\u5728\u6293\u53d6 \u4e0d\u5141\u8bb8\u52a0\u8f7d\u65b0\u4efb\u52a1 currentState:"

    .line 16973863
    .line 16973864
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    return v0

    .line 16973868
    :cond_2
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 16973869
    .line 16973870
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973871
    .line 16973872
    const-string/jumbo v3, "yyyy-MM-dd_hh-mm-ss"

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16973876
    .line 16973877
    .line 16973878
    new-instance v2, Ljava/util/Date;

    .line 16973879
    .line 16973880
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    sput-object p1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 16973888
    .line 16973889
    sget-object p1, Lx4b/c;->a:Lx4b/c;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lx4b/c;->e()Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    sput-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->d:Lcom/kwai/performance/fluency/trace/monitor/config/KeepPushPerformanceModel;

    .line 16973896
    .line 16973897
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const/16 v1, 0x2d

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->l()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->l()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    invoke-virtual {p1, v3}, Lx4b/c;->d(Ljava/lang/String;)I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result p1

    .line 16973928
    int-to-long v3, p1

    .line 16973929
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->h()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p1

    .line 16973939
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    const/16 p1, 0x8

    .line 16973946
    .line 16973947
    new-instance v1, Lagk/l;

    .line 16973948
    .line 16973949
    const/4 v3, 0x1

    .line 16973950
    invoke-direct {v1, v3, p1}, Lagk/l;-><init>(II)V

    .line 16973951
    .line 16973952
    .line 16973953
    new-instance v4, Ljava/util/ArrayList;

    .line 16973954
    .line 16973955
    const/16 p1, 0xa

    .line 16973956
    .line 16973957
    invoke-static {v1, p1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result p1

    .line 16973961
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v1

    .line 16973972
    if-eqz v1, :cond_3

    .line 16973973
    .line 16973974
    move-object v1, p1

    .line 16973975
    check-cast v1, Lwek/l0;

    .line 16973976
    .line 16973977
    invoke-virtual {v1}, Lwek/l0;->b()I

    .line 16973978
    .line 16973979
    .line 16973980
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 16973981
    .line 16973982
    const-string v5, "ABCDEFGHIJKLMNOPQRSTUVWXTZabcdefghiklmnopqrstuvwxyz0123456789"

    .line 16973983
    .line 16973984
    invoke-static {v5, v1}, Lkotlin/text/StringsKt___StringsKt;->n8(Ljava/lang/CharSequence;Lkotlin/random/Random;)C

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v1

    .line 16973988
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v1

    .line 16973992
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    goto :goto_0

    .line 16973996
    :cond_3
    const/4 v6, 0x0

    .line 16973997
    const/4 v7, 0x0

    .line 16973998
    const/4 v8, 0x0

    .line 16973999
    const/4 v9, 0x0

    .line 16974000
    const/4 v10, 0x0

    .line 16974001
    const/16 v11, 0x3e

    .line 16974002
    .line 16974003
    const/4 v12, 0x0

    .line 16974004
    const-string v5, ""

    .line 16974005
    .line 16974006
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object p1

    .line 16974017
    sput-object p1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->b:Ljava/lang/String;

    .line 16974018
    .line 16974019
    sget-object p1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->c:Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 16974020
    .line 16974021
    const/4 v1, 0x0

    .line 16974022
    if-nez p1, :cond_4

    .line 16974023
    .line 16974024
    move-object p1, v1

    .line 16974025
    goto :goto_1

    .line 16974026
    :cond_4
    iget-object p1, p1, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->threadFilter:Ljava/lang/String;

    .line 16974027
    .line 16974028
    :goto_1
    if-nez p1, :cond_5

    .line 16974029
    .line 16974030
    goto :goto_3

    .line 16974031
    :cond_5
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v2

    .line 16974035
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v2

    .line 16974039
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v2

    .line 16974043
    if-nez v2, :cond_6

    .line 16974044
    .line 16974045
    const/4 v0, 0x1

    .line 16974046
    :cond_6
    if-nez v0, :cond_7

    .line 16974047
    .line 16974048
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 16974049
    .line 16974050
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object p1

    .line 16974054
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->y(Ljava/util/regex/Pattern;)V

    .line 16974055
    .line 16974056
    .line 16974057
    goto :goto_2

    .line 16974058
    :cond_7
    sget-object p1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 16974059
    .line 16974060
    invoke-virtual {p1, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->y(Ljava/util/regex/Pattern;)V

    .line 16974061
    .line 16974062
    .line 16974063
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974064
    .line 16974065
    goto :goto_3

    .line 16974066
    :catchall_0
    move-exception p1

    .line 16974067
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 16974068
    .line 16974069
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->y(Ljava/util/regex/Pattern;)V

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object p1

    .line 16974076
    const-string v0, "regexPattern:"

    .line 16974077
    .line 16974078
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16974079
    .line 16974080
    .line 16974081
    :goto_3
    return v3
.end method

.method public final x(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->i:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final y(Ljava/util/regex/Pattern;)V
    .locals 0

    .line 16777216
    sput-object p1, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->k:Ljava/util/regex/Pattern;

    .line 16777217
    .line 16777218
    return-void
.end method
