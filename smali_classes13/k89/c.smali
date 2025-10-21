.class public final Lk89/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk89/c;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lk89/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lk89/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lk89/c;->a:Lk89/c;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lk89/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 65536
    const-class v0, Lk89/c;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "enable_keyconfig_stat"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public final b(Lcom/kwai/framework/network/keyconfig/BaseConfig;Ljava/lang/String;)V
    .locals 9

    .line 34603008
    const-class v0, Lk89/c;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "4"

    .line 34603020
    .line 34603021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v1

    .line 34603025
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603026
    .line 34603027
    const/4 v3, 0x0

    .line 34603028
    const/4 v4, 0x0

    .line 34603029
    if-eq v1, v2, :cond_1

    .line 34603030
    .line 34603031
    check-cast v1, Ljava/lang/Boolean;

    .line 34603032
    .line 34603033
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v4

    .line 34603037
    goto/16 :goto_3

    .line 34603038
    .line 34603039
    :cond_1
    sget-object v1, Lk89/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34603040
    .line 34603041
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v1

    .line 34603045
    if-nez v1, :cond_8

    .line 34603046
    .line 34603047
    const-string v1, "5"

    .line 34603048
    .line 34603049
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v1

    .line 34603053
    const-string v2, "KeyConfigDataLogger"

    .line 34603054
    .line 34603055
    if-eqz v1, :cond_2

    .line 34603056
    .line 34603057
    goto :goto_1

    .line 34603058
    :cond_2
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v1

    .line 34603062
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v1

    .line 34603066
    if-nez v1, :cond_3

    .line 34603067
    .line 34603068
    goto :goto_1

    .line 34603069
    :cond_3
    invoke-virtual {p0}, Lk89/c;->a()Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v1

    .line 34603073
    if-eqz v1, :cond_4

    .line 34603074
    .line 34603075
    const/4 v1, 0x1

    .line 34603076
    invoke-static {v1}, Lh09/a;->s(Z)V

    .line 34603077
    .line 34603078
    .line 34603079
    :cond_4
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34603080
    .line 34603081
    sget-object v5, Lk89/a;->b:Lk89/a;

    .line 34603082
    .line 34603083
    const-wide/16 v6, 0x5

    .line 34603084
    .line 34603085
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34603086
    .line 34603087
    invoke-virtual {v1, v5, v6, v7, v8}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603088
    .line 34603089
    .line 34603090
    goto :goto_1

    .line 34603091
    :catchall_0
    move-exception v1

    .line 34603092
    const-string v5, "7"

    .line 34603093
    .line 34603094
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v0

    .line 34603098
    if-eqz v0, :cond_5

    .line 34603099
    .line 34603100
    goto :goto_0

    .line 34603101
    :cond_5
    invoke-static {}, Ljz8/a;->e()Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v0

    .line 34603105
    if-nez v0, :cond_7

    .line 34603106
    .line 34603107
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 34603108
    .line 34603109
    if-eqz v0, :cond_6

    .line 34603110
    .line 34603111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603114
    .line 34603115
    .line 34603116
    const-string v5, "initReportIdcSwitch err="

    .line 34603117
    .line 34603118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v1

    .line 34603125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v0

    .line 34603132
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603133
    .line 34603134
    .line 34603135
    :cond_6
    :goto_1
    sget-object v0, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 34603136
    .line 34603137
    const-string v1, "ReportIDCSwitch"

    .line 34603138
    .line 34603139
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34603140
    .line 34603141
    .line 34603142
    move-result v0

    .line 34603143
    sget-object v1, Lk89/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34603144
    .line 34603145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v5

    .line 34603149
    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603150
    .line 34603151
    .line 34603152
    sget v1, Lhjd/b;->a:I

    .line 34603153
    .line 34603154
    if-eqz v1, :cond_8

    .line 34603155
    .line 34603156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603157
    .line 34603158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603159
    .line 34603160
    .line 34603161
    const-string v5, "canReportIdcList="

    .line 34603162
    .line 34603163
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v0

    .line 34603173
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603174
    .line 34603175
    .line 34603176
    goto :goto_2

    .line 34603177
    :cond_7
    throw v1

    .line 34603178
    :cond_8
    :goto_2
    sget-object v0, Lk89/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34603179
    .line 34603180
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v0

    .line 34603184
    check-cast v0, Ljava/lang/Boolean;

    .line 34603185
    .line 34603186
    if-nez v0, :cond_9

    .line 34603187
    .line 34603188
    goto :goto_3

    .line 34603189
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603190
    .line 34603191
    .line 34603192
    move-result v4

    .line 34603193
    :goto_3
    if-nez v4, :cond_a

    .line 34603194
    .line 34603195
    return-void

    .line 34603196
    :cond_a
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34603197
    .line 34603198
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34603199
    .line 34603200
    .line 34603201
    if-eqz p1, :cond_c

    .line 34603202
    .line 34603203
    invoke-virtual {p1}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->i()Lcom/google/common/base/Optional;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object p1

    .line 34603207
    if-eqz p1, :cond_c

    .line 34603208
    .line 34603209
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 34603210
    .line 34603211
    .line 34603212
    move-result v1

    .line 34603213
    if-eqz v1, :cond_c

    .line 34603214
    .line 34603215
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object p1

    .line 34603219
    check-cast p1, Lc89/a;

    .line 34603220
    .line 34603221
    if-eqz p1, :cond_b

    .line 34603222
    .line 34603223
    iget-object v3, p1, Lc89/a;->mHttpsHosts:Ljava/util/Map;

    .line 34603224
    .line 34603225
    :cond_b
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34603226
    .line 34603227
    :cond_c
    new-instance p1, Lk89/c$a;

    .line 34603228
    .line 34603229
    invoke-direct {p1, v0, p2}, Lk89/c$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 34603230
    .line 34603231
    .line 34603232
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34603233
    .line 34603234
    .line 34603235
    return-void
.end method
