.class public Ls0d/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lny7/a;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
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
.method public a()Z
    .locals 7

    .line 262144
    const-class v0, Ls0d/u2;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lsvi/t6;->a:Lls/x;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/Boolean;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    const-wide/16 v1, 0x0

    .line 262176
    .line 262177
    const-string v3, "AllowRequestInterceptor"

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    iget-boolean v0, p0, Ls0d/u2;->a:Z

    .line 262182
    .line 262183
    const/4 v4, 0x1

    .line 262184
    if-nez v0, :cond_1

    .line 262185
    .line 262186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262187
    .line 262188
    .line 262189
    move-result-wide v0

    .line 262190
    const v2, -0x1ff73b07

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 262198
    .line 262199
    invoke-interface {v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->vB0()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    iput-boolean v2, p0, Ls0d/u2;->b:Z

    .line 262204
    .line 262205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262206
    .line 262207
    .line 262208
    move-result-wide v5

    .line 262209
    sub-long v1, v5, v0

    .line 262210
    .line 262211
    iput-boolean v4, p0, Ls0d/u2;->a:Z

    .line 262212
    .line 262213
    :cond_1
    iget-boolean v0, p0, Ls0d/u2;->b:Z

    .line 262214
    .line 262215
    invoke-virtual {p0, v4, v0, v1, v2}, Ls0d/u2;->b(ZZJ)Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    iget-boolean v0, p0, Ls0d/u2;->b:Z

    .line 262223
    .line 262224
    xor-int/2addr v0, v4

    .line 262225
    return v0

    .line 262226
    :cond_2
    const/4 v0, 0x0

    .line 262227
    invoke-virtual {p0, v0, v0, v1, v2}, Ls0d/u2;->b(ZZJ)Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v1

    .line 262231
    invoke-static {v3, v1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    return v0
.end method

.method public final b(ZZJ)Ljava/lang/String;
    .locals 7

    .line 50987008
    const-class v0, Ls0d/u2;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object v3

    .line 50987028
    const-class v5, Ls0d/u2;

    .line 50987029
    .line 50987030
    const-string v6, "3"

    .line 50987031
    .line 50987032
    move-object v4, p0

    .line 50987033
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987034
    .line 50987035
    .line 50987036
    move-result-object v0

    .line 50987037
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987038
    .line 50987039
    if-eq v0, v1, :cond_0

    .line 50987040
    .line 50987041
    check-cast v0, Ljava/lang/String;

    .line 50987042
    .line 50987043
    return-object v0

    .line 50987044
    :cond_0
    const/4 v0, 0x3

    .line 50987045
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987046
    .line 50987047
    const/4 v1, 0x0

    .line 50987048
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object p1

    .line 50987052
    aput-object p1, v0, v1

    .line 50987053
    .line 50987054
    const/4 p1, 0x1

    .line 50987055
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p2

    .line 50987059
    aput-object p2, v0, p1

    .line 50987060
    .line 50987061
    const/4 p1, 0x2

    .line 50987062
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-object p2

    .line 50987066
    aput-object p2, v0, p1

    .line 50987067
    .line 50987068
    const-string p1, "{\"disableRealTime\":\"%s\", \"needSplash\":%s, \"time\":%s}"

    .line 50987069
    .line 50987070
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987071
    .line 50987072
    .line 50987073
    move-result-object p1

    .line 50987074
    return-object p1
.end method
