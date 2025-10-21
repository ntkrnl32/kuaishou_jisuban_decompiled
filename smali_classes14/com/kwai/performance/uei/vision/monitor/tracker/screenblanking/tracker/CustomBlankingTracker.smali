.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;

.field public static final MAIN_HANDLER:Landroid/os/Handler;

.field public static final blankingEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final runnableMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;

    .line 262150
    .line 262151
    new-instance v0, Landroid/os/Handler;

    .line 262152
    .line 262153
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->MAIN_HANDLER:Landroid/os/Handler;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->blankingEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->runnableMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic access$getBlankingEventMap$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->blankingEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMAIN_HANDLER$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;)Landroid/os/Handler;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->MAIN_HANDLER:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getRunnableMap$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->runnableMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static synthetic start$default(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;Ljava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p5, p4, 0x2

    .line 101908481
    .line 101908482
    if-eqz p5, :cond_0

    .line 101908483
    .line 101908484
    const/4 p2, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101908486
    .line 101908487
    if-eqz p4, :cond_1

    .line 101908488
    .line 101908489
    const/4 p3, 0x0

    .line 101908490
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->start(Ljava/lang/String;ZLjava/util/Map;)V

    .line 101908491
    .line 101908492
    .line 101908493
    return-void
.end method


# virtual methods
.method public final analysisScreenBlanking(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51838976
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->cancelAnalysisScreenBlanking(Ljava/lang/String;)V

    .line 51838977
    .line 51838978
    .line 51838979
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 51838980
    .line 51838981
    .line 51838982
    move-result-object v0

    .line 51838983
    invoke-static {v0}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 51838984
    .line 51838985
    .line 51838986
    move-result-object v0

    .line 51838987
    if-eqz v0, :cond_b

    .line 51838988
    .line 51838989
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->runnableMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51838990
    .line 51838991
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 51838992
    .line 51838993
    .line 51838994
    move-result v2

    .line 51838995
    if-eqz v2, :cond_0

    .line 51838996
    .line 51838997
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51838998
    .line 51838999
    .line 51839000
    move-result-object p2

    .line 51839001
    instance-of p2, p2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;

    .line 51839002
    .line 51839003
    if-nez p2, :cond_9

    .line 51839004
    .line 51839005
    return-void

    .line 51839006
    :cond_0
    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 51839007
    .line 51839008
    invoke-direct {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;-><init>()V

    .line 51839009
    .line 51839010
    .line 51839011
    invoke-static {v0}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51839012
    .line 51839013
    .line 51839014
    move-result-object v2

    .line 51839015
    iput-object v2, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageName:Ljava/lang/String;

    .line 51839016
    .line 51839017
    if-eqz p2, :cond_1

    .line 51839018
    .line 51839019
    iput-object p2, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 51839020
    .line 51839021
    :cond_1
    sget-object p2, Lcab/a;->g:Lcab/a;

    .line 51839022
    .line 51839023
    invoke-virtual {p2}, Lcab/a;->d()Lv9b/d;

    .line 51839024
    .line 51839025
    .line 51839026
    move-result-object v2

    .line 51839027
    if-eqz v2, :cond_2

    .line 51839028
    .line 51839029
    iget-object v2, v2, Lv9b/d;->q:Leab/c;

    .line 51839030
    .line 51839031
    if-eqz v2, :cond_2

    .line 51839032
    .line 51839033
    iget v2, v2, Leab/c;->captureSize:I

    .line 51839034
    .line 51839035
    goto :goto_0

    .line 51839036
    :cond_2
    const/16 v2, 0xf0

    .line 51839037
    .line 51839038
    :goto_0
    iput v2, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->captureSize:I

    .line 51839039
    .line 51839040
    invoke-virtual {p2}, Lcab/a;->d()Lv9b/d;

    .line 51839041
    .line 51839042
    .line 51839043
    move-result-object v2

    .line 51839044
    if-eqz v2, :cond_3

    .line 51839045
    .line 51839046
    iget-object v2, v2, Lv9b/d;->q:Leab/c;

    .line 51839047
    .line 51839048
    if-eqz v2, :cond_3

    .line 51839049
    .line 51839050
    iget v2, v2, Leab/c;->wsdAnalyzer:I

    .line 51839051
    .line 51839052
    goto :goto_1

    .line 51839053
    :cond_3
    const/4 v2, -0x1

    .line 51839054
    :goto_1
    iput v2, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->analyzer:I

    .line 51839055
    .line 51839056
    invoke-virtual {p2}, Lcab/a;->d()Lv9b/d;

    .line 51839057
    .line 51839058
    .line 51839059
    move-result-object v2

    .line 51839060
    if-eqz v2, :cond_4

    .line 51839061
    .line 51839062
    iget-object v2, v2, Lv9b/d;->q:Leab/c;

    .line 51839063
    .line 51839064
    if-eqz v2, :cond_4

    .line 51839065
    .line 51839066
    iget v2, v2, Leab/c;->grayThreshold:F

    .line 51839067
    .line 51839068
    goto :goto_2

    .line 51839069
    :cond_4
    const v2, 0x3f666666    # 0.9f

    .line 51839070
    .line 51839071
    .line 51839072
    :goto_2
    iput v2, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->grayThreshold:F

    .line 51839073
    .line 51839074
    invoke-virtual {p2}, Lcab/a;->d()Lv9b/d;

    .line 51839075
    .line 51839076
    .line 51839077
    move-result-object p2

    .line 51839078
    if-eqz p2, :cond_5

    .line 51839079
    .line 51839080
    iget-object p2, p2, Lv9b/d;->q:Leab/c;

    .line 51839081
    .line 51839082
    if-eqz p2, :cond_5

    .line 51839083
    .line 51839084
    iget p2, p2, Leab/c;->pureWhiteThreshold:F

    .line 51839085
    .line 51839086
    goto :goto_3

    .line 51839087
    :cond_5
    const p2, 0x3f7d70a4    # 0.99f

    .line 51839088
    .line 51839089
    .line 51839090
    :goto_3
    iput p2, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pureWhiteThreshold:F

    .line 51839091
    .line 51839092
    iget-object p2, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 51839093
    .line 51839094
    if-eqz p2, :cond_6

    .line 51839095
    .line 51839096
    const-string/jumbo v2, "\u68c0\u6d4b\u65f6\u673a"

    .line 51839097
    .line 51839098
    .line 51839099
    const-string/jumbo v3, "\u7528\u6237\u4e3b\u52a8\u8c03\u7528"

    .line 51839100
    .line 51839101
    .line 51839102
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839103
    .line 51839104
    .line 51839105
    :cond_6
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51839106
    .line 51839107
    iget-object p2, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 51839108
    .line 51839109
    if-eqz p2, :cond_7

    .line 51839110
    .line 51839111
    const-string v2, "extraInfo"

    .line 51839112
    .line 51839113
    sget-object v3, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 51839114
    .line 51839115
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 51839116
    .line 51839117
    .line 51839118
    move-result-object v3

    .line 51839119
    invoke-virtual {v3, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51839120
    .line 51839121
    .line 51839122
    move-result-object p3

    .line 51839123
    invoke-interface {p2, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839124
    .line 51839125
    .line 51839126
    move-result-object p2

    .line 51839127
    goto :goto_4

    .line 51839128
    :cond_7
    const/4 p2, 0x0

    .line 51839129
    :goto_4
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51839130
    .line 51839131
    .line 51839132
    goto :goto_5

    .line 51839133
    :catchall_0
    move-exception p2

    .line 51839134
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51839135
    .line 51839136
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51839137
    .line 51839138
    .line 51839139
    move-result-object p2

    .line 51839140
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839141
    .line 51839142
    .line 51839143
    :goto_5
    sget-object p2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->blankingEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51839144
    .line 51839145
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839146
    .line 51839147
    .line 51839148
    sget p2, Lhjd/b;->a:I

    .line 51839149
    .line 51839150
    if-eqz p2, :cond_8

    .line 51839151
    .line 51839152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51839153
    .line 51839154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839155
    .line 51839156
    .line 51839157
    const-string p3, "pageName: "

    .line 51839158
    .line 51839159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839160
    .line 51839161
    .line 51839162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839163
    .line 51839164
    .line 51839165
    const-string p3, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u65b9\u6848 "

    .line 51839166
    .line 51839167
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839168
    .line 51839169
    .line 51839170
    iget p3, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->analyzer:I

    .line 51839171
    .line 51839172
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839173
    .line 51839174
    .line 51839175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839176
    .line 51839177
    .line 51839178
    move-result-object p2

    .line 51839179
    const-string p3, "CustomBlankingTracker"

    .line 51839180
    .line 51839181
    invoke-static {p3, p2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839182
    .line 51839183
    .line 51839184
    :cond_8
    sget-object p2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->runnableMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51839185
    .line 51839186
    new-instance p3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;

    .line 51839187
    .line 51839188
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$analysisScreenBlanking$3;

    .line 51839189
    .line 51839190
    invoke-direct {v2, v1, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$analysisScreenBlanking$3;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Ljava/lang/String;)V

    .line 51839191
    .line 51839192
    .line 51839193
    invoke-direct {p3, p1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 51839194
    .line 51839195
    .line 51839196
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839197
    .line 51839198
    .line 51839199
    :cond_9
    sget-object p2, Lcab/a;->g:Lcab/a;

    .line 51839200
    .line 51839201
    invoke-virtual {p2}, Lcab/a;->d()Lv9b/d;

    .line 51839202
    .line 51839203
    .line 51839204
    move-result-object p2

    .line 51839205
    if-eqz p2, :cond_a

    .line 51839206
    .line 51839207
    iget-object p2, p2, Lv9b/d;->p:Lqfk/l;

    .line 51839208
    .line 51839209
    if-eqz p2, :cond_a

    .line 51839210
    .line 51839211
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839212
    .line 51839213
    .line 51839214
    move-result-object p2

    .line 51839215
    check-cast p2, Ljava/util/Map;

    .line 51839216
    .line 51839217
    if-eqz p2, :cond_a

    .line 51839218
    .line 51839219
    sget-object p3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->blankingEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51839220
    .line 51839221
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839222
    .line 51839223
    .line 51839224
    move-result-object p3

    .line 51839225
    check-cast p3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 51839226
    .line 51839227
    if-eqz p3, :cond_a

    .line 51839228
    .line 51839229
    iget-object p3, p3, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 51839230
    .line 51839231
    if-eqz p3, :cond_a

    .line 51839232
    .line 51839233
    invoke-interface {p3, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 51839234
    .line 51839235
    .line 51839236
    :cond_a
    sget-object p2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->runnableMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51839237
    .line 51839238
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839239
    .line 51839240
    .line 51839241
    move-result-object p1

    .line 51839242
    check-cast p1, Ljava/lang/Runnable;

    .line 51839243
    .line 51839244
    if-eqz p1, :cond_b

    .line 51839245
    .line 51839246
    sget-object p2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->MAIN_HANDLER:Landroid/os/Handler;

    .line 51839247
    .line 51839248
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51839249
    .line 51839250
    .line 51839251
    :cond_b
    return-void
.end method

.method public final blankingJudge(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)Z
    .locals 6

    .line 16973824
    iget-wide v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingTime:J

    .line 16973825
    .line 16973826
    sget-object v2, Lcab/a;->g:Lcab/a;

    .line 16973827
    .line 16973828
    invoke-virtual {v2}, Lcab/a;->d()Lv9b/d;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    iget-object v2, v2, Lv9b/d;->q:Leab/c;

    .line 16973835
    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    iget-wide v2, v2, Leab/c;->blankingThreshold:J

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-wide/16 v2, 0x1770

    .line 16973842
    .line 16973843
    :goto_0
    const/4 v4, 0x1

    .line 16973844
    cmp-long v5, v0, v2

    .line 16973845
    .line 16973846
    if-lez v5, :cond_2

    .line 16973847
    .line 16973848
    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->trackInfo:Ljava/util/List;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-lez v0, :cond_2

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->trackInfo:Ljava/util/List;

    .line 16973864
    .line 16973865
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    check-cast p1, Leab/e;

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    iget p1, p1, Leab/e;->result:I

    .line 16973876
    .line 16973877
    if-ne p1, v4, :cond_2

    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_2
    const/4 v4, 0x0

    .line 16973881
    :goto_1
    return v4
.end method

.method public final cancelAnalysisScreenBlanking(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->runnableMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Ljava/lang/Runnable;

    .line 16777223
    .line 16777224
    instance-of v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;

    .line 16777225
    .line 16777226
    if-nez v0, :cond_0

    .line 16777227
    .line 16777228
    return-void

    .line 16777229
    :cond_0
    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->a()V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public final report(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isReporting()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    const/4 v0, 0x1

    .line 16973832
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setReporting(Z)V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {}, Lcab/b;->j()J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide v1

    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getOnCreatedTs()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v3

    .line 16973843
    sub-long/2addr v1, v3

    .line 16973844
    iput-wide v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingTime:J

    .line 16973845
    .line 16973846
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->blankingJudge(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    iput-boolean v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16973851
    .line 16973852
    sget-object v1, Lcab/a;->g:Lcab/a;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lcab/a;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    const/4 v4, 0x0

    .line 16973860
    const/4 v5, 0x0

    .line 16973861
    const/4 v6, 0x0

    .line 16973862
    const/4 v7, 0x0

    .line 16973863
    const/4 v8, 0x0

    .line 16973864
    const/16 v9, 0x3f

    .line 16973865
    .line 16973866
    const/4 v10, 0x0

    .line 16973867
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    iput-object v2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageStack:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {v1}, Lcab/a;->d()Lv9b/d;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    if-eqz v2, :cond_1

    .line 16973878
    .line 16973879
    iget-object v2, v2, Lv9b/d;->q:Leab/c;

    .line 16973880
    .line 16973881
    if-eqz v2, :cond_1

    .line 16973882
    .line 16973883
    iget v2, v2, Leab/c;->networkQualityThreshold:I

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    const/16 v2, 0x28

    .line 16973887
    .line 16973888
    :goto_0
    invoke-static {p1, v2}, Leab/d;->b(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;I)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    iput-boolean v2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isNetworkIssues:Z

    .line 16973893
    .line 16973894
    invoke-static {p1}, Leab/d;->a(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v2

    .line 16973905
    if-nez v2, :cond_5

    .line 16973906
    .line 16973907
    iget-boolean v2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16973908
    .line 16973909
    if-nez v2, :cond_2

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_2
    sget-object v2, Lv9b/c;->b:Lv9b/c;

    .line 16973913
    .line 16973914
    const/4 v3, 0x0

    .line 16973915
    invoke-virtual {v2, v3, p1}, Lv9b/c;->a(ILcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973919
    .line 16973920
    if-eqz v2, :cond_3

    .line 16973921
    .line 16973922
    iget-object v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-virtual {p0, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;->fetchMessage(Ljava/lang/String;)Ljava/util/Map;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_3
    iget-object v2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973932
    .line 16973933
    if-eqz v2, :cond_4

    .line 16973934
    .line 16973935
    invoke-virtual {v1}, Lcab/a;->d()Lv9b/d;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    invoke-static {v1, p1}, Lcab/b;->c(Lv9b/d;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)Ljava/util/Map;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_4
    const-wide/16 v1, 0x0

    .line 16973947
    .line 16973948
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$report$1;

    .line 16973949
    .line 16973950
    invoke-direct {v3, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$report$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973951
    .line 16973952
    .line 16973953
    const/4 p1, 0x0

    .line 16973954
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16973955
    .line 16973956
    .line 16973957
    return-void

    .line 16973958
    :cond_5
    :goto_1
    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973959
    .line 16973960
    if-eqz v0, :cond_6

    .line 16973961
    .line 16973962
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->doEveCheck(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973966
    .line 16973967
    .line 16973968
    sget v0, Lhjd/b;->a:I

    .line 16973969
    .line 16973970
    if-eqz v0, :cond_7

    .line 16973971
    .line 16973972
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973975
    .line 16973976
    .line 16973977
    const-string/jumbo v1, "\u6587\u4ef6\u4e2a\u6570\uff1a"

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v1

    .line 16973991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    const-string v1, ",\u662f\u5426\u7a7a\u767d\u5c4f\uff1a"

    .line 16973995
    .line 16973996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    iget-boolean v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16974000
    .line 16974001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    const-string/jumbo v1, "\uff08\u767d\u5c4f\u65f6\u95f4\uff1a"

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    iget-wide v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingTime:J

    .line 16974011
    .line 16974012
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    const-string/jumbo p1, "\uff09,reportEvent, see UeiTracker"

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object p1

    .line 16974025
    const-string v0, "CustomBlankingTracker"

    .line 16974026
    .line 16974027
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974028
    .line 16974029
    .line 16974030
    :cond_7
    return-void
.end method

.method public final start(Ljava/lang/String;ZLjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51838976
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 51838977
    .line 51838978
    .line 51838979
    move-result-object v0

    .line 51838980
    invoke-static {v0}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 51838981
    .line 51838982
    .line 51838983
    move-result-object v0

    .line 51838984
    if-eqz v0, :cond_7

    .line 51838985
    .line 51838986
    invoke-static {v0}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51838987
    .line 51838988
    .line 51838989
    move-result-object v1

    .line 51838990
    if-eqz v1, :cond_7

    .line 51838991
    .line 51838992
    invoke-static {v0}, Lcab/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 51838993
    .line 51838994
    .line 51838995
    move-result-object v0

    .line 51838996
    if-eqz v0, :cond_7

    .line 51838997
    .line 51838998
    const/4 v2, 0x1

    .line 51838999
    if-eqz p1, :cond_1

    .line 51839000
    .line 51839001
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51839002
    .line 51839003
    .line 51839004
    move-result v3

    .line 51839005
    if-nez v3, :cond_0

    .line 51839006
    .line 51839007
    goto :goto_0

    .line 51839008
    :cond_0
    const/4 v3, 0x0

    .line 51839009
    goto :goto_1

    .line 51839010
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 51839011
    :goto_1
    if-eqz v3, :cond_2

    .line 51839012
    .line 51839013
    goto :goto_2

    .line 51839014
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51839015
    .line 51839016
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839017
    .line 51839018
    .line 51839019
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839020
    .line 51839021
    .line 51839022
    const-string v0, "_"

    .line 51839023
    .line 51839024
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839025
    .line 51839026
    .line 51839027
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839028
    .line 51839029
    .line 51839030
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839031
    .line 51839032
    .line 51839033
    move-result-object v0

    .line 51839034
    :goto_2
    sget-object v3, Lcab/a;->g:Lcab/a;

    .line 51839035
    .line 51839036
    invoke-virtual {v3}, Lcab/a;->d()Lv9b/d;

    .line 51839037
    .line 51839038
    .line 51839039
    move-result-object v4

    .line 51839040
    if-eqz v4, :cond_7

    .line 51839041
    .line 51839042
    iget-object v4, v4, Lv9b/d;->q:Leab/c;

    .line 51839043
    .line 51839044
    if-eqz v4, :cond_7

    .line 51839045
    .line 51839046
    iget-object v5, v4, Leab/c;->blackList:Ljava/util/List;

    .line 51839047
    .line 51839048
    const-string v6, "activity: "

    .line 51839049
    .line 51839050
    const-string v7, "CustomBlankingTracker"

    .line 51839051
    .line 51839052
    if-eqz v5, :cond_3

    .line 51839053
    .line 51839054
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51839055
    .line 51839056
    .line 51839057
    move-result v1

    .line 51839058
    if-ne v1, v2, :cond_3

    .line 51839059
    .line 51839060
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51839061
    .line 51839062
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839063
    .line 51839064
    .line 51839065
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839066
    .line 51839067
    .line 51839068
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839069
    .line 51839070
    .line 51839071
    const-string p2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u547d\u4e2d\u9ed1\u540d\u5355"

    .line 51839072
    .line 51839073
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839074
    .line 51839075
    .line 51839076
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839077
    .line 51839078
    .line 51839079
    move-result-object p1

    .line 51839080
    invoke-static {v7, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839081
    .line 51839082
    .line 51839083
    return-void

    .line 51839084
    :cond_3
    if-nez p2, :cond_4

    .line 51839085
    .line 51839086
    invoke-virtual {v3}, Lcab/a;->d()Lv9b/d;

    .line 51839087
    .line 51839088
    .line 51839089
    move-result-object p2

    .line 51839090
    if-eqz p2, :cond_4

    .line 51839091
    .line 51839092
    iget-object p2, p2, Lv9b/d;->e:Lqfk/a;

    .line 51839093
    .line 51839094
    if-eqz p2, :cond_4

    .line 51839095
    .line 51839096
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51839097
    .line 51839098
    .line 51839099
    move-result-object p2

    .line 51839100
    check-cast p2, Ljava/lang/Boolean;

    .line 51839101
    .line 51839102
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51839103
    .line 51839104
    .line 51839105
    move-result p2

    .line 51839106
    if-ne p2, v2, :cond_4

    .line 51839107
    .line 51839108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51839109
    .line 51839110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839111
    .line 51839112
    .line 51839113
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839114
    .line 51839115
    .line 51839116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839117
    .line 51839118
    .line 51839119
    const-string p2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u4f4e\u7aef\u673a\u4e0d\u652f\u6301"

    .line 51839120
    .line 51839121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839122
    .line 51839123
    .line 51839124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839125
    .line 51839126
    .line 51839127
    move-result-object p1

    .line 51839128
    invoke-static {v7, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839129
    .line 51839130
    .line 51839131
    return-void

    .line 51839132
    :cond_4
    sget-object p2, Lfab/c;->e:Lfab/c;

    .line 51839133
    .line 51839134
    iget v1, v4, Leab/c;->maxCheckThresholdOfView:I

    .line 51839135
    .line 51839136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839137
    .line 51839138
    .line 51839139
    move-result-object v1

    .line 51839140
    invoke-virtual {p2, v0, v1}, Lfab/c;->a(Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 51839141
    .line 51839142
    .line 51839143
    move-result p2

    .line 51839144
    if-eqz p2, :cond_5

    .line 51839145
    .line 51839146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51839147
    .line 51839148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839149
    .line 51839150
    .line 51839151
    const-string p2, "pageName: "

    .line 51839152
    .line 51839153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839154
    .line 51839155
    .line 51839156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839157
    .line 51839158
    .line 51839159
    const-string p2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u8d85\u8fc7\u5355\u9875\u9762\u68c0\u6d4b\u4e0a\u9650\uff0c\u6bcf\u5929 "

    .line 51839160
    .line 51839161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839162
    .line 51839163
    .line 51839164
    iget p2, v4, Leab/c;->maxCheckThresholdOfView:I

    .line 51839165
    .line 51839166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839167
    .line 51839168
    .line 51839169
    const-string p2, " \u6b21"

    .line 51839170
    .line 51839171
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839172
    .line 51839173
    .line 51839174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839175
    .line 51839176
    .line 51839177
    move-result-object p1

    .line 51839178
    invoke-static {v7, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839179
    .line 51839180
    .line 51839181
    return-void

    .line 51839182
    :cond_5
    sget p2, Lhjd/b;->a:I

    .line 51839183
    .line 51839184
    if-eqz p2, :cond_6

    .line 51839185
    .line 51839186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51839187
    .line 51839188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839189
    .line 51839190
    .line 51839191
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839192
    .line 51839193
    .line 51839194
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839195
    .line 51839196
    .line 51839197
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u5206\u6790\u4efb\u52a1\u5f00\u59cb"

    .line 51839198
    .line 51839199
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839200
    .line 51839201
    .line 51839202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839203
    .line 51839204
    .line 51839205
    move-result-object p2

    .line 51839206
    invoke-static {v7, p2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839207
    .line 51839208
    .line 51839209
    :cond_6
    sget-object p2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;

    .line 51839210
    .line 51839211
    invoke-virtual {p2, v0, p1, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->analysisScreenBlanking(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51839212
    .line 51839213
    .line 51839214
    nop

    .line 51839215
    :cond_7
    return-void
.end method

.method public final stop(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    if-eqz v0, :cond_4

    .line 16973833
    .line 16973834
    invoke-static {v0}, Lcab/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    if-eqz v0, :cond_4

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-nez v2, :cond_0

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    const/4 v2, 0x0

    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 16973853
    :goto_1
    if-eqz v2, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_2

    .line 16973856
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v0, "_"

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    :goto_2
    sget p1, Lhjd/b;->a:I

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v2, "activity: "

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u9875\u9762\u79bb\u5f00, \u53d6\u6d88\u5206\u6790\u4efb\u52a1\u5e76\u4e0a\u62a5"

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    const-string v2, "CustomBlankingTracker"

    .line 16973903
    .line 16973904
    invoke-static {v2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->cancelAnalysisScreenBlanking(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->blankingEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973913
    .line 16973914
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973919
    .line 16973920
    if-eqz v3, :cond_4

    .line 16973921
    .line 16973922
    const-string v4, "blankingEventMap[eventKey] ?: return"

    .line 16973923
    .line 16973924
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    iput v1, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->report(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->runnableMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    check-cast p1, Ljava/lang/Runnable;

    .line 16973942
    .line 16973943
    nop

    .line 16973944
    :cond_4
    return-void
.end method
