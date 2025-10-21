.class public final Llbi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Llbi/l;


# direct methods
.method public constructor <init>(Llbi/l;)V
    .locals 0

    iput-object p1, p0, Llbi/k;->b:Llbi/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 4

    .line 34603008
    const-class v0, Llbi/l;

    .line 34603009
    .line 34603010
    const-class v1, Llbi/k;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result p1

    .line 34603018
    if-eqz p1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    iget-object p1, p0, Llbi/k;->b:Llbi/l;

    .line 34603022
    .line 34603023
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603024
    .line 34603025
    .line 34603026
    const-string p2, "3"

    .line 34603027
    .line 34603028
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result p2

    .line 34603032
    if-eqz p2, :cond_1

    .line 34603033
    .line 34603034
    goto :goto_0

    .line 34603035
    :cond_1
    invoke-virtual {p1}, Llbi/l;->a()Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result p1

    .line 34603039
    if-nez p1, :cond_2

    .line 34603040
    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_2
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603043
    .line 34603044
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-wide p1

    .line 34603048
    sget-wide v1, Llbi/l;->b:J

    .line 34603049
    .line 34603050
    sub-long/2addr p1, v1

    .line 34603051
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v1

    .line 34603055
    const-string v2, "tag"

    .line 34603056
    .line 34603057
    const/4 v3, 0x2

    .line 34603058
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v3

    .line 34603062
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603063
    .line 34603064
    .line 34603065
    const-string v2, "time"

    .line 34603066
    .line 34603067
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p1

    .line 34603071
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603072
    .line 34603073
    .line 34603074
    const-string p1, "session"

    .line 34603075
    .line 34603076
    sget-object p2, Llbi/l;->c:Ljava/lang/String;

    .line 34603077
    .line 34603078
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603079
    .line 34603080
    .line 34603081
    const-string p1, "privacy"

    .line 34603082
    .line 34603083
    invoke-static {}, Lic9/c;->a()Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result p2

    .line 34603087
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p2

    .line 34603091
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p1

    .line 34603098
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p2

    .line 34603102
    const-string v1, "enableAppStartKSwitchObserverTimeReport"

    .line 34603103
    .line 34603104
    const/4 v2, 0x0

    .line 34603105
    invoke-interface {p2, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result p2

    .line 34603109
    if-eqz p2, :cond_3

    .line 34603110
    .line 34603111
    const-string p2, "SWITCH_INIT_TIME_COST"

    .line 34603112
    .line 34603113
    const/16 v1, 0x9

    .line 34603114
    .line 34603115
    invoke-static {p2, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34603116
    .line 34603117
    .line 34603118
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34603119
    .line 34603120
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603121
    .line 34603122
    .line 34603123
    goto :goto_0

    .line 34603124
    :catchall_0
    move-exception p1

    .line 34603125
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603126
    .line 34603127
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p1

    .line 34603131
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603132
    .line 34603133
    .line 34603134
    :goto_0
    iget-object p1, p0, Llbi/k;->b:Llbi/l;

    .line 34603135
    .line 34603136
    sget-object p2, Llbi/l;->d:Liib/b;

    .line 34603137
    .line 34603138
    const/4 v1, 0x0

    .line 34603139
    if-nez p2, :cond_4

    .line 34603140
    .line 34603141
    const-string p2, "kSwitchObserverCache"

    .line 34603142
    .line 34603143
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    move-object p2, v1

    .line 34603147
    :cond_4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603148
    .line 34603149
    .line 34603150
    const-string v2, "5"

    .line 34603151
    .line 34603152
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603157
    .line 34603158
    if-eq p1, v0, :cond_5

    .line 34603159
    .line 34603160
    goto :goto_1

    .line 34603161
    :cond_5
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603162
    .line 34603163
    if-eqz p2, :cond_6

    .line 34603164
    .line 34603165
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    const-string v0, "enablePushSdkInitEarly"

    .line 34603170
    .line 34603171
    invoke-virtual {p1, v0, p2}, Lcom/kwai/sdk/switchconfig/a;->w(Ljava/lang/String;Liib/b;)V

    .line 34603172
    .line 34603173
    .line 34603174
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34603175
    .line 34603176
    :cond_6
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34603177
    .line 34603178
    .line 34603179
    goto :goto_1

    .line 34603180
    :catchall_1
    move-exception p1

    .line 34603181
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34603182
    .line 34603183
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object p1

    .line 34603187
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603188
    .line 34603189
    .line 34603190
    :goto_1
    return-void
.end method
