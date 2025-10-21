.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/os/Handler$Callback;
.implements Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;
.implements Lv2b/a;


# static fields
.field public static final b:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;

.field public static final c:Ltek/u;

.field public static final d:Landroid/os/Handler;

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lv2b/b;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile g:J

.field public static h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;

    .line 262150
    .line 262151
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2$config$2;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2$config$2;

    .line 262152
    .line 262153
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    sput-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->c:Ltek/u;

    .line 262158
    .line 262159
    sget-object v1, Lu2b/c;->b:Lu2b/c;

    .line 262160
    .line 262161
    invoke-virtual {v1, v0}, Lu2b/c;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->d:Landroid/os/Handler;

    .line 262166
    .line 262167
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e:Ljava/util/Set;

    .line 262177
    .line 262178
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262179
    .line 262180
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262184
    .line 262185
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 262186
    .line 262187
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262191
    .line 262192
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

.method public static final e()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e:Ljava/util/Set;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e:Ljava/util/Set;

    .line 16777222
    .line 16777223
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v1

    .line 16777227
    if-eqz v1, :cond_0

    .line 16777228
    .line 16777229
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v1

    .line 16777233
    invoke-virtual {v1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e:Ljava/util/Set;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    if-eqz p1, :cond_0

    .line 16777231
    .line 16777232
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777237
    .line 16777238
    .line 16777239
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->d:Landroid/os/Handler;

    .line 16777240
    .line 16777241
    const/4 v0, 0x1

    .line 16777242
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 16777243
    .line 16777244
    .line 16777245
    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V
    .locals 2

    .line 16777216
    const-string v0, "record"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->i:Z

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->markFrameMsg()V

    .line 16777226
    .line 16777227
    .line 16777228
    const/4 v0, 0x0

    .line 16777229
    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->i:Z

    .line 16777230
    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16777232
    .line 16777233
    const/4 v1, 0x0

    .line 16777234
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 16777239
    .line 16777240
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setExtra(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;)V

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public final d()Lu2b/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->c:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lu2b/a;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public doFrame(J)V
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->i:Z

    .line 16973826
    .line 16973827
    sput-wide p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->g:J

    .line 16973828
    .line 16973829
    invoke-static {}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-nez v1, :cond_0

    .line 16973834
    .line 16973835
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->d:Landroid/os/Handler;

    .line 16973836
    .line 16973837
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->d()Lu2b/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p2

    .line 16973852
    iget-wide v2, p2, Lu2b/a;->firstInterval:J

    .line 16973853
    .line 16973854
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-string v1, "msg"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973832
    .line 16973833
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 16973834
    .line 16973835
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Long;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v0

    .line 16973844
    sget-wide v2, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->g:J

    .line 16973845
    .line 16973846
    const/4 v4, 0x1

    .line 16973847
    cmp-long v5, v0, v2

    .line 16973848
    .line 16973849
    if-eqz v5, :cond_0

    .line 16973850
    .line 16973851
    goto/16 :goto_2

    .line 16973852
    .line 16973853
    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    check-cast v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 16973860
    .line 16973861
    const/4 v3, 0x0

    .line 16973862
    if-nez v2, :cond_1

    .line 16973863
    .line 16973864
    new-instance v2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    .line 16973865
    .line 16973866
    const/4 v6, 0x0

    .line 16973867
    const/4 v7, 0x0

    .line 16973868
    const/4 v8, 0x0

    .line 16973869
    const/4 v9, 0x0

    .line 16973870
    const/4 v10, 0x0

    .line 16973871
    const/16 v11, 0x1f

    .line 16973872
    .line 16973873
    const/4 v12, 0x0

    .line 16973874
    move-object v5, v2

    .line 16973875
    invoke-direct/range {v5 .. v12}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IILrfk/u;)V

    .line 16973876
    .line 16973877
    .line 16973878
    sget-object v5, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973879
    .line 16973880
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const/4 v5, 0x1

    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    const/4 v5, 0x0

    .line 16973886
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-wide v9

    .line 16973890
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-wide v6

    .line 16973894
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v11

    .line 16973898
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v8

    .line 16973902
    invoke-virtual {v8}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v8

    .line 16973906
    const-string v13, "getMainLooper().thread"

    .line 16973907
    .line 16973908
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v8, v3, v3}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->getStackTrace(Ljava/lang/Thread;ZZ)Ljava/util/List;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v3

    .line 16973915
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v13

    .line 16973919
    sub-long/2addr v13, v6

    .line 16973920
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-wide v6

    .line 16973924
    sub-long v15, v6, v11

    .line 16973925
    .line 16973926
    sget-wide v6, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->g:J

    .line 16973927
    .line 16973928
    cmp-long v8, v0, v6

    .line 16973929
    .line 16973930
    if-nez v8, :cond_2

    .line 16973931
    .line 16973932
    invoke-static {}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e()Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v6

    .line 16973936
    if-nez v6, :cond_2

    .line 16973937
    .line 16973938
    sget-object v6, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->d:Landroid/os/Handler;

    .line 16973939
    .line 16973940
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    invoke-virtual {v6, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->d()Lu2b/a;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    iget-wide v7, v1, Lu2b/a;->interval:J

    .line 16973953
    .line 16973954
    invoke-virtual {v6, v0, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->d()Lu2b/a;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v7

    .line 16973961
    move-object v6, v2

    .line 16973962
    move-object v8, v3

    .line 16973963
    move-wide v11, v13

    .line 16973964
    move-wide v13, v15

    .line 16973965
    invoke-virtual/range {v6 .. v14}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->applyStacks(Lu2b/a;Ljava/util/List;JJJ)V

    .line 16973966
    .line 16973967
    .line 16973968
    if-eqz v5, :cond_4

    .line 16973969
    .line 16973970
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973971
    .line 16973972
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v1

    .line 16973976
    xor-int/2addr v1, v4

    .line 16973977
    if-eqz v1, :cond_4

    .line 16973978
    .line 16973979
    invoke-static {v3}, Lc3b/b;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v3

    .line 16973995
    if-eqz v3, :cond_4

    .line 16973996
    .line 16973997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v3

    .line 16974001
    check-cast v3, Ljava/util/Map$Entry;

    .line 16974002
    .line 16974003
    sget-object v5, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e:Ljava/util/Set;

    .line 16974004
    .line 16974005
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v6

    .line 16974009
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v5

    .line 16974013
    if-eqz v5, :cond_3

    .line 16974014
    .line 16974015
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v3

    .line 16974019
    check-cast v3, Lv2b/b;

    .line 16974020
    .line 16974021
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v5

    .line 16974025
    invoke-interface {v3, v1, v5}, Lv2b/b;->a(Lorg/json/JSONArray;Ljava/util/Map;)V

    .line 16974026
    .line 16974027
    .line 16974028
    goto :goto_1

    .line 16974029
    :cond_4
    :goto_2
    return v4
.end method
