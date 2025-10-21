.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv2b/a;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;,
        Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

.field public static c:Z

.field public static final d:Landroid/os/Handler;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Z

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    .line 262150
    .line 262151
    sget-object v1, Lu2b/c;->b:Lu2b/c;

    .line 262152
    .line 262153
    invoke-virtual {v1, v0}, Lu2b/c;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->d:Landroid/os/Handler;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->e:Ljava/util/List;

    .line 262165
    .line 262166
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

.method public static final onLock(Ljava/lang/String;JJ)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "msg"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    .line 51052550
    .line 51052551
    const/4 v3, 0x3

    .line 51052552
    move-object v2, p0

    .line 51052553
    move-wide v4, p1

    .line 51052554
    move-wide v6, p3

    .line 51052555
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->d(Ljava/lang/String;IJJ)V

    .line 51052556
    .line 51052557
    .line 51052558
    return-void
.end method

.method public static final onPark(JJ)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    .line 33882113
    .line 33882114
    const-string v1, "onPark"

    .line 33882115
    .line 33882116
    const/4 v2, 0x2

    .line 33882117
    move-wide v3, p0

    .line 33882118
    move-wide v5, p2

    .line 33882119
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->d(Ljava/lang/String;IJJ)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method

.method public static final onWait(Ljava/lang/Object;JJ)V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "obj"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    .line 51052550
    .line 51052551
    const-string/jumbo v0, "wait:"

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v2

    .line 51052558
    const/4 v3, 0x1

    .line 51052559
    move-wide v4, p1

    .line 51052560
    move-wide v6, p3

    .line 51052561
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->d(Ljava/lang/String;IJJ)V

    .line 51052562
    .line 51052563
    .line 51052564
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 10

    .line 16973824
    const-string v0, "scene"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->c:Z

    .line 16973830
    .line 16973831
    const/4 v0, 0x1

    .line 16973832
    if-nez p1, :cond_0

    .line 16973833
    .line 16973834
    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->c:Z

    .line 16973835
    .line 16973836
    const-string p1, "park"

    .line 16973837
    .line 16973838
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->nativePlaceHolder()V

    .line 16973841
    .line 16973842
    .line 16973843
    :try_start_0
    const-class v2, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    .line 16973844
    .line 16973845
    const-string v3, "nativePlaceHolder"

    .line 16973846
    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    new-array v5, v4, [Ljava/lang/Class;

    .line 16973849
    .line 16973850
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const-string v3, "BlockCollector::class.java.getDeclaredMethod(\"nativePlaceHolder\")"

    .line 16973855
    .line 16973856
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-class v3, Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-string/jumbo v5, "wait"

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v6, 0x2

    .line 16973865
    new-array v7, v6, [Ljava/lang/Class;

    .line 16973866
    .line 16973867
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 16973868
    .line 16973869
    aput-object v8, v7, v4

    .line 16973870
    .line 16973871
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16973872
    .line 16973873
    aput-object v9, v7, v0

    .line 16973874
    .line 16973875
    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    const-string/jumbo v5, "sun.misc.Unsafe"

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    new-array v6, v6, [Ljava/lang/Class;

    .line 16973887
    .line 16973888
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16973889
    .line 16973890
    aput-object v7, v6, v4

    .line 16973891
    .line 16973892
    aput-object v8, v6, v0

    .line 16973893
    .line 16973894
    invoke-virtual {v5, p1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v5

    .line 16973902
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v5

    .line 16973906
    if-eqz v5, :cond_0

    .line 16973907
    .line 16973908
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v5

    .line 16973912
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v5

    .line 16973916
    if-eqz v5, :cond_0

    .line 16973917
    .line 16973918
    const-string/jumbo v5, "wait"

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->nativeInit(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :catchall_0
    move-exception p1

    .line 16973932
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973933
    .line 16973934
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16973935
    .line 16973936
    .line 16973937
    throw v0

    .line 16973938
    :cond_0
    :goto_0
    sget-object p1, Lf3b/d;->a:Lf3b/d;

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v0}, Lf3b/d;->a(Z)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->beginATrace()V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Lf3b/d;->b()V

    .line 16973947
    .line 16973948
    .line 16973949
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->e:Ljava/util/List;

    .line 16973950
    .line 16973951
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973952
    .line 16973953
    .line 16973954
    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->f:Z

    .line 16973955
    .line 16973956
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
    const/4 p1, 0x0

    .line 16777222
    sput-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->f:Z

    .line 16777223
    .line 16777224
    sget-object v0, Lf3b/d;->a:Lf3b/d;

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Lf3b/d;->a(Z)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->endATrace()V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {v0}, Lf3b/d;->b()V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final native beginATrace()V
.end method

.method public c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V
    .locals 3

    .line 16777216
    const-string v0, "record"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->f:Z

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    return-void

    .line 16777226
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->d:Landroid/os/Handler;

    .line 16777227
    .line 16777228
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    const/4 v2, 0x2

    .line 16777233
    iput v2, v1, Landroid/os/Message;->what:I

    .line 16777234
    .line 16777235
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16777236
    .line 16777237
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777238
    .line 16777239
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public final d(Ljava/lang/String;IJJ)V
    .locals 13

    .line 67764224
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->g:Z

    .line 67764225
    .line 67764226
    if-eqz v0, :cond_0

    .line 67764227
    .line 67764228
    return-void

    .line 67764229
    :cond_0
    const/4 v0, 0x1

    .line 67764230
    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->g:Z

    .line 67764231
    .line 67764232
    sget-boolean v1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->f:Z

    .line 67764233
    .line 67764234
    if-nez v1, :cond_1

    .line 67764235
    .line 67764236
    goto :goto_0

    .line 67764237
    :cond_1
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->d:Landroid/os/Handler;

    .line 67764238
    .line 67764239
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    iput v0, v2, Landroid/os/Message;->what:I

    .line 67764244
    .line 67764245
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;

    .line 67764246
    .line 67764247
    move-wide/from16 v3, p5

    .line 67764248
    .line 67764249
    long-to-double v3, v3

    .line 67764250
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 67764251
    .line 67764252
    .line 67764253
    .line 67764254
    .line 67764255
    div-double v8, v3, v5

    .line 67764256
    .line 67764257
    const/4 v10, 0x0

    .line 67764258
    const/16 v11, 0x10

    .line 67764259
    .line 67764260
    const/4 v12, 0x0

    .line 67764261
    move-object v3, v0

    .line 67764262
    move-object v4, p1

    .line 67764263
    move v5, p2

    .line 67764264
    move-wide/from16 v6, p3

    .line 67764265
    .line 67764266
    invoke-direct/range {v3 .. v12}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;-><init>(Ljava/lang/String;IJDIILrfk/u;)V

    .line 67764267
    .line 67764268
    .line 67764269
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67764270
    .line 67764271
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 67764272
    .line 67764273
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67764274
    .line 67764275
    .line 67764276
    :goto_0
    const/4 v0, 0x0

    .line 67764277
    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->g:Z

    .line 67764278
    .line 67764279
    return-void
.end method

.method public final native endATrace()V
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 16973824
    const-string v0, "msg"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->f:Z

    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    return v1

    .line 16973835
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16973836
    .line 16973837
    const/4 v2, 0x1

    .line 16973838
    if-eq v0, v2, :cond_7

    .line 16973839
    .line 16973840
    const/4 v3, 0x2

    .line 16973841
    if-eq v0, v3, :cond_1

    .line 16973842
    .line 16973843
    return v1

    .line 16973844
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973845
    .line 16973846
    const-string v0, "null cannot be cast to non-null type com.kwai.performance.fluency.jank.monitor.printer.LogRecordQueue.PackedRecord"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    check-cast p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    .line 16973852
    .line 16973853
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->e:Ljava/util/List;

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    xor-int/2addr v1, v2

    .line 16973860
    if-eqz v1, :cond_8

    .line 16973861
    .line 16973862
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16973863
    .line 16973864
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-wide/16 v3, 0x0

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v5

    .line 16973877
    if-eqz v5, :cond_5

    .line 16973878
    .line 16973879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v5

    .line 16973883
    check-cast v5, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-wide v6

    .line 16973889
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v8

    .line 16973893
    sub-long/2addr v6, v8

    .line 16973894
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getBegin()J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v8

    .line 16973898
    cmp-long v10, v8, v6

    .line 16973899
    .line 16973900
    if-ltz v10, :cond_2

    .line 16973901
    .line 16973902
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getBegin()J

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-wide v6

    .line 16973906
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v8

    .line 16973910
    cmp-long v10, v6, v8

    .line 16973911
    .line 16973912
    if-gtz v10, :cond_2

    .line 16973913
    .line 16973914
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getType()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v6

    .line 16973918
    const/4 v7, 0x3

    .line 16973919
    if-ne v6, v7, :cond_3

    .line 16973920
    .line 16973921
    sget-object v6, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->b:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    .line 16973922
    .line 16973923
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getName()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v7

    .line 16973927
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v6, "blocking from "

    .line 16973931
    .line 16973932
    const-string/jumbo v8, "unknown block"

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {v7, v6, v8}, Lkotlin/text/StringsKt__StringsKt;->m5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v6

    .line 16973939
    invoke-virtual {v5, v6}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->setName(Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getDuration()D

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-wide v6

    .line 16973946
    add-double/2addr v3, v6

    .line 16973947
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getName()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v6

    .line 16973951
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v6

    .line 16973955
    if-nez v6, :cond_4

    .line 16973956
    .line 16973957
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getName()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v6

    .line 16973961
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_4
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getName()Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v6

    .line 16973969
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v6

    .line 16973973
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973974
    .line 16973975
    .line 16973976
    check-cast v6, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;

    .line 16973977
    .line 16973978
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getDuration()D

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-wide v7

    .line 16973982
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getDuration()D

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-wide v9

    .line 16973986
    add-double/2addr v7, v9

    .line 16973987
    invoke-virtual {v6, v7, v8}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->setDuration(D)V

    .line 16973988
    .line 16973989
    .line 16973990
    :goto_1
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getName()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v5

    .line 16973994
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v5

    .line 16973998
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973999
    .line 16974000
    .line 16974001
    check-cast v5, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;

    .line 16974002
    .line 16974003
    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->getCount()I

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v6

    .line 16974007
    add-int/2addr v6, v2

    .line 16974008
    invoke-virtual {v5, v6}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;->setCount(I)V

    .line 16974009
    .line 16974010
    .line 16974011
    goto/16 :goto_0

    .line 16974012
    .line 16974013
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v0

    .line 16974017
    xor-int/2addr v0, v2

    .line 16974018
    if-eqz v0, :cond_6

    .line 16974019
    .line 16974020
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;

    .line 16974021
    .line 16974022
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v1

    .line 16974026
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v1

    .line 16974030
    invoke-direct {v0, v3, v4, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockInfo;-><init>(DLjava/util/List;)V

    .line 16974031
    .line 16974032
    .line 16974033
    const-string v1, "lock_info"

    .line 16974034
    .line 16974035
    invoke-virtual {p1, v1, v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974036
    .line 16974037
    .line 16974038
    :cond_6
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->e:Ljava/util/List;

    .line 16974039
    .line 16974040
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16974041
    .line 16974042
    .line 16974043
    goto :goto_2

    .line 16974044
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16974045
    .line 16974046
    const-string v0, "null cannot be cast to non-null type com.kwai.performance.fluency.jank.monitor.collector.BlockCollector.LockMsg"

    .line 16974047
    .line 16974048
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974049
    .line 16974050
    .line 16974051
    check-cast p1, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector$LockMsg;

    .line 16974052
    .line 16974053
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->e:Ljava/util/List;

    .line 16974054
    .line 16974055
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974056
    .line 16974057
    .line 16974058
    :cond_8
    :goto_2
    return v2
.end method

.method public final native nativeInit(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
.end method

.method public final native nativePlaceHolder()V
.end method
