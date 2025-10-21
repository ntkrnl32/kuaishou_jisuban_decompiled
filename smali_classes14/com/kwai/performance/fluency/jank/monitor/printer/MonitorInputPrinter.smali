.class public final Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;
.super Lc3b/a;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;

.field public static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lc3b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->b:Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    const-string v0, "jank-monitor"

    .line 262159
    .line 262160
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->nativeHookTouchEvent()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lc3b/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final native nativeHookTouchEvent()V
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeUnhookTouchEvent()V
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final onTouchEvent(Z)V
    .locals 16
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->d:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->e:Z

    .line 16973830
    .line 16973831
    if-nez v0, :cond_1

    .line 16973832
    .line 16973833
    if-nez p0, :cond_1

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_1
    if-eqz p0, :cond_2

    .line 16973837
    .line 16973838
    const/4 v0, 0x1

    .line 16973839
    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->e:Z

    .line 16973840
    .line 16973841
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide v9

    .line 16973845
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v11

    .line 16973849
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v13

    .line 16973853
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v15

    .line 16973863
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973874
    .line 16973875
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Lc3b/a;

    .line 16973880
    .line 16973881
    const-string v8, "_InputMsg"

    .line 16973882
    .line 16973883
    move-wide v1, v9

    .line 16973884
    move-wide v3, v11

    .line 16973885
    move-wide v5, v13

    .line 16973886
    move/from16 v7, p0

    .line 16973887
    .line 16973888
    invoke-virtual/range {v0 .. v8}, Lc3b/a;->b(JJJZLjava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "MonitorInputPrinter"

    return-object v0
.end method

.method public b(JJJZLjava/lang/String;)V
    .locals 0

    .line 84279296
    sput-boolean p7, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->d:Z

    .line 84279297
    .line 84279298
    if-eqz p7, :cond_0

    .line 84279299
    .line 84279300
    const/4 p1, 0x0

    .line 84279301
    sput-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->e:Z

    .line 84279302
    .line 84279303
    :cond_0
    return-void
.end method
