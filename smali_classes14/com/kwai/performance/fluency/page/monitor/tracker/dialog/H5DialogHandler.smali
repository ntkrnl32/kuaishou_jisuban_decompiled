.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;

.field public static final h5DialogStageReceiver:Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler$h5DialogStageReceiver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler$h5DialogStageReceiver$1;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler$h5DialogStageReceiver$1;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;->h5DialogStageReceiver:Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler$h5DialogStageReceiver$1;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public firstFrameDraw(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final generateBy(Ljava/lang/String;FLk3b/e;)Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;
    .locals 4

    .line 51838976
    iget-object v0, p3, Lk3b/e;->errorCode:Ljava/lang/Integer;

    .line 51838977
    .line 51838978
    const-string v1, ""

    .line 51838979
    .line 51838980
    const/4 v2, 0x1

    .line 51838981
    if-nez v0, :cond_0

    .line 51838982
    .line 51838983
    goto :goto_0

    .line 51838984
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51838985
    .line 51838986
    .line 51838987
    move-result v0

    .line 51838988
    if-eqz v0, :cond_2

    .line 51838989
    .line 51838990
    :goto_0
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 51838991
    .line 51838992
    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51838993
    .line 51838994
    .line 51838995
    iget-object p1, p3, Lk3b/e;->dialogId:Ljava/lang/String;

    .line 51838996
    .line 51838997
    if-eqz p1, :cond_1

    .line 51838998
    .line 51838999
    iput-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 51839000
    .line 51839001
    :cond_1
    iput p2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->samplingRate:F

    .line 51839002
    .line 51839003
    const-string p1, "fail"

    .line 51839004
    .line 51839005
    iput-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 51839006
    .line 51839007
    return-object v0

    .line 51839008
    :cond_2
    iget-object v0, p3, Lk3b/e;->dialogCreateTs:Ljava/lang/Long;

    .line 51839009
    .line 51839010
    if-eqz v0, :cond_7

    .line 51839011
    .line 51839012
    iget-object v0, p3, Lk3b/e;->dialogShowTs:Ljava/lang/Long;

    .line 51839013
    .line 51839014
    if-eqz v0, :cond_7

    .line 51839015
    .line 51839016
    iget-object v0, p3, Lk3b/e;->dialogFmpTs:Ljava/lang/Long;

    .line 51839017
    .line 51839018
    if-nez v0, :cond_3

    .line 51839019
    .line 51839020
    goto/16 :goto_2

    .line 51839021
    .line 51839022
    :cond_3
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 51839023
    .line 51839024
    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51839025
    .line 51839026
    .line 51839027
    iget-object p1, p3, Lk3b/e;->userInteractionTs:Ljava/lang/Long;

    .line 51839028
    .line 51839029
    if-eqz p1, :cond_4

    .line 51839030
    .line 51839031
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setT_1(Z)V

    .line 51839032
    .line 51839033
    .line 51839034
    :cond_4
    iput p2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->samplingRate:F

    .line 51839035
    .line 51839036
    iget-object p1, p3, Lk3b/e;->dialogId:Ljava/lang/String;

    .line 51839037
    .line 51839038
    if-eqz p1, :cond_5

    .line 51839039
    .line 51839040
    iput-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 51839041
    .line 51839042
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 51839043
    .line 51839044
    .line 51839045
    move-result-object p1

    .line 51839046
    new-instance p2, Lp3b/i;

    .line 51839047
    .line 51839048
    iget-object v1, p3, Lk3b/e;->userInteractionTs:Ljava/lang/Long;

    .line 51839049
    .line 51839050
    if-eqz v1, :cond_6

    .line 51839051
    .line 51839052
    goto :goto_1

    .line 51839053
    :cond_6
    iget-object v1, p3, Lk3b/e;->dialogCreateTs:Ljava/lang/Long;

    .line 51839054
    .line 51839055
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51839056
    .line 51839057
    .line 51839058
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51839059
    .line 51839060
    .line 51839061
    move-result-wide v1

    .line 51839062
    const-string v3, "OnInit"

    .line 51839063
    .line 51839064
    invoke-direct {p2, v3, v1, v2}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 51839065
    .line 51839066
    .line 51839067
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839068
    .line 51839069
    .line 51839070
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 51839071
    .line 51839072
    .line 51839073
    move-result-object p1

    .line 51839074
    new-instance p2, Lp3b/i;

    .line 51839075
    .line 51839076
    iget-object v1, p3, Lk3b/e;->dialogCreateTs:Ljava/lang/Long;

    .line 51839077
    .line 51839078
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51839079
    .line 51839080
    .line 51839081
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51839082
    .line 51839083
    .line 51839084
    move-result-wide v1

    .line 51839085
    const-string v3, "OnCreate"

    .line 51839086
    .line 51839087
    invoke-direct {p2, v3, v1, v2}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 51839088
    .line 51839089
    .line 51839090
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839091
    .line 51839092
    .line 51839093
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 51839094
    .line 51839095
    .line 51839096
    move-result-object p1

    .line 51839097
    new-instance p2, Lp3b/i;

    .line 51839098
    .line 51839099
    iget-object v1, p3, Lk3b/e;->dialogCreateTs:Ljava/lang/Long;

    .line 51839100
    .line 51839101
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51839102
    .line 51839103
    .line 51839104
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51839105
    .line 51839106
    .line 51839107
    move-result-wide v1

    .line 51839108
    const-string v3, "OnViewCreated"

    .line 51839109
    .line 51839110
    invoke-direct {p2, v3, v1, v2}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 51839111
    .line 51839112
    .line 51839113
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839114
    .line 51839115
    .line 51839116
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 51839117
    .line 51839118
    .line 51839119
    move-result-object p1

    .line 51839120
    new-instance p2, Lp3b/i;

    .line 51839121
    .line 51839122
    iget-object v1, p3, Lk3b/e;->dialogShowTs:Ljava/lang/Long;

    .line 51839123
    .line 51839124
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51839125
    .line 51839126
    .line 51839127
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51839128
    .line 51839129
    .line 51839130
    move-result-wide v1

    .line 51839131
    const-string v3, "OnFirstFrameDraw"

    .line 51839132
    .line 51839133
    invoke-direct {p2, v3, v1, v2}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 51839134
    .line 51839135
    .line 51839136
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839137
    .line 51839138
    .line 51839139
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 51839140
    .line 51839141
    .line 51839142
    move-result-object p1

    .line 51839143
    new-instance p2, Lp3b/i;

    .line 51839144
    .line 51839145
    iget-object v1, p3, Lk3b/e;->dialogFmpTs:Ljava/lang/Long;

    .line 51839146
    .line 51839147
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51839148
    .line 51839149
    .line 51839150
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51839151
    .line 51839152
    .line 51839153
    move-result-wide v1

    .line 51839154
    const-string v3, "OnRequestEnd"

    .line 51839155
    .line 51839156
    invoke-direct {p2, v3, v1, v2}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 51839157
    .line 51839158
    .line 51839159
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839160
    .line 51839161
    .line 51839162
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 51839163
    .line 51839164
    .line 51839165
    move-result-object p1

    .line 51839166
    new-instance p2, Lp3b/i;

    .line 51839167
    .line 51839168
    iget-object p3, p3, Lk3b/e;->dialogFmpTs:Ljava/lang/Long;

    .line 51839169
    .line 51839170
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51839171
    .line 51839172
    .line 51839173
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51839174
    .line 51839175
    .line 51839176
    move-result-wide v1

    .line 51839177
    const-string p3, "OnFinishDraw"

    .line 51839178
    .line 51839179
    invoke-direct {p2, p3, v1, v2}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 51839180
    .line 51839181
    .line 51839182
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839183
    .line 51839184
    .line 51839185
    return-object v0

    .line 51839186
    :cond_7
    :goto_2
    sget p1, Lhjd/b;->a:I

    .line 51839187
    .line 51839188
    if-eqz p1, :cond_8

    .line 51839189
    .line 51839190
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51839191
    .line 51839192
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839193
    .line 51839194
    .line 51839195
    const-string p2, "dialogStage ERROR, dialogCreateTs: "

    .line 51839196
    .line 51839197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839198
    .line 51839199
    .line 51839200
    iget-object p2, p3, Lk3b/e;->dialogCreateTs:Ljava/lang/Long;

    .line 51839201
    .line 51839202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839203
    .line 51839204
    .line 51839205
    const-string p2, ", "

    .line 51839206
    .line 51839207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839208
    .line 51839209
    .line 51839210
    const-string p2, "dialogShowTs: "

    .line 51839211
    .line 51839212
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839213
    .line 51839214
    .line 51839215
    iget-object p2, p3, Lk3b/e;->dialogShowTs:Ljava/lang/Long;

    .line 51839216
    .line 51839217
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839218
    .line 51839219
    .line 51839220
    const-string p2, ", dialogFmpTs:"

    .line 51839221
    .line 51839222
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839223
    .line 51839224
    .line 51839225
    iget-object p2, p3, Lk3b/e;->dialogFmpTs:Ljava/lang/Long;

    .line 51839226
    .line 51839227
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839228
    .line 51839229
    .line 51839230
    :cond_8
    const/4 p1, 0x0

    .line 51839231
    return-object p1
.end method

.method public interceptPageRequestEnd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "url"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {p0, p1, p2}, Lq3b/b$a;->a(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    const/4 p1, 0x0

    .line 33882127
    return p1
.end method

.method public onApplicationPostCreate()V
    .locals 4

    .line 262144
    :try_start_0
    sget-object v0, Li3b/b;->c:Li3b/b;

    .line 262145
    .line 262146
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0, v1}, Li3b/b;->c(Landroid/app/Application;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-static {}, Lh5b/y;->b()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;->h5DialogStageReceiver:Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler$h5DialogStageReceiver$1;

    .line 262164
    .line 262165
    new-instance v2, Landroid/content/IntentFilter;

    .line 262166
    .line 262167
    const-string v3, "com.kwai.performance.fluency.page.monitor.hybrid.dialog.H5_DIALOG_STAGE"

    .line 262168
    .line 262169
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :catch_0
    move-exception v0

    .line 262177
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    :goto_0
    return-void
.end method

.method public onCalculateEvent(Ljava/lang/String;Lp3b/a;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "calculateEvent"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0, p1, p2}, Lq3b/b$a;->onCalculateEvent(Lq3b/b;Ljava/lang/String;Lp3b/a;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onCancel(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "reason"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p0, p1, p2}, Lq3b/b$a;->b(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public onCreate(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "reason"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0, p1, p2}, Lq3b/b$a;->c(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onFinishDraw(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPause(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "bundleId"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p0, p1, p2, p3}, Lq3b/b$a;->d(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnActivity(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnDialog(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
