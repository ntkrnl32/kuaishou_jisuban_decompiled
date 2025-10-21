.class public final Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->a:Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;

    .line 131078
    .line 131079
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

.method public static final onAssert(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p0

    .line 33882116
    if-nez p0, :cond_0

    .line 33882117
    .line 33882118
    return-void

    .line 33882119
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 33882120
    .line 33882121
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33882122
    .line 33882123
    .line 33882124
    throw p0
.end method

.method public static final onLog(ILjava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "KSActionChangeJNI"

    .line 33882113
    .line 33882114
    if-eqz p0, :cond_3

    .line 33882115
    .line 33882116
    const/4 v1, 0x1

    .line 33882117
    if-eq p0, v1, :cond_2

    .line 33882118
    .line 33882119
    const/4 v1, 0x2

    .line 33882120
    if-eq p0, v1, :cond_1

    .line 33882121
    .line 33882122
    const/4 v1, 0x3

    .line 33882123
    if-eq p0, v1, :cond_0

    .line 33882124
    .line 33882125
    goto :goto_0

    .line 33882126
    :cond_0
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882127
    .line 33882128
    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_1
    invoke-static {v0, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882131
    .line 33882132
    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_2
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882135
    .line 33882136
    .line 33882137
    goto :goto_0

    .line 33882138
    :cond_3
    sget p0, Lhjd/b;->a:I

    .line 33882139
    .line 33882140
    if-eqz p0, :cond_4

    .line 33882141
    .line 33882142
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882143
    .line 33882144
    .line 33882145
    :cond_4
    :goto_0
    return-void
.end method

.method public static final onStatistics(Ljava/util/Map;)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "params"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lq6b/d;->g:Lq6b/d;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lq6b/d;->b()Lq6b/d$a;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    :try_start_0
    iget-object v0, v0, Lq6b/d$a;->c:Lcom/google/gson/Gson;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973843
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 16973844
    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    const/4 v5, 0x4

    .line 16973847
    const/4 v6, 0x0

    .line 16973848
    const-string v2, "Timeline_Action_Change"

    .line 16973849
    .line 16973850
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :catch_0
    move-exception v0

    .line 16973855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, "onStatistics, convert "

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string p0, " to json fail since "

    .line 16973869
    .line 16973870
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    const-string v0, "KSActionChangeJNI"

    .line 16973881
    .line 16973882
    invoke-static {v0, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_0
    return-void
.end method


# virtual methods
.method public final native nativeCreateActionChange(Ljava/lang/String;)J
.end method

.method public final native nativeDestroyActionChange(J)V
.end method

.method public final native nativeGetHighFrequencyData(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public final native nativeGetTimelineEvents(JLjava/lang/String;JZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JZ)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public final native nativeRemoveAllTimelineEvents(J)V
.end method

.method public final native nativeRemoveHighFrequencyData(J)V
.end method

.method public final native nativeSetTimelineEvent(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public final native nativeUpdateSwitchConfig(JLjava/lang/String;Ljava/lang/String;)V
.end method
