.class public Lf1f/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Z

.field public w:Landroid/os/Handler;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lf1f/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "gc-suppress"

    .line 65551
    .line 65552
    iput-object v0, p0, Lf1f/e;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-boolean v0, p0, Lf1f/e;->u:Z

    .line 65556
    .line 65557
    iput-boolean v0, p0, Lf1f/e;->v:Z

    .line 65558
    .line 65559
    new-instance v0, Landroid/os/Handler;

    .line 65560
    .line 65561
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Lf1f/e;->w:Landroid/os/Handler;

    .line 65569
    .line 65570
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 5

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    iget-boolean v1, p0, Lf1f/e;->z:Z

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x18

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-lt v0, v4, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x23

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    return v2

    .line 19
    :cond_1
    if-lt v0, v4, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x22

    .line 22
    .line 23
    if-gt v0, v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v2, 0x0

    .line 27
    :goto_1
    return v2
.end method

.method public Ke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34865152
    const-class v0, Lf1f/e;

    .line 34865153
    .line 34865154
    const-string v1, "6"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Lune/a;->u:Lls/x;

    .line 34865164
    .line 34865165
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object v0

    .line 34865169
    check-cast v0, Ljava/lang/Boolean;

    .line 34865170
    .line 34865171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865172
    .line 34865173
    .line 34865174
    move-result v0

    .line 34865175
    if-eqz v0, :cond_1

    .line 34865176
    .line 34865177
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v0

    .line 34865181
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 34865182
    .line 34865183
    const-string v2, "device"

    .line 34865184
    .line 34865185
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865186
    .line 34865187
    .line 34865188
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34865189
    .line 34865190
    const-string v2, "os"

    .line 34865191
    .line 34865192
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865193
    .line 34865194
    .line 34865195
    const-string v1, "state"

    .line 34865196
    .line 34865197
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865198
    .line 34865199
    .line 34865200
    const-string p1, "message"

    .line 34865201
    .line 34865202
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865203
    .line 34865204
    .line 34865205
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object p1

    .line 34865209
    const/16 p2, 0xe

    .line 34865210
    .line 34865211
    const-string v0, "SLIDE_BLOCK_NATIVE_LOG_TRACK"

    .line 34865212
    .line 34865213
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865214
    .line 34865215
    .line 34865216
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 6

    .line 131072
    const-class v0, Lf1f/e;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x0

    .line 131084
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v1

    .line 131088
    const-wide/16 v2, 0x0

    .line 131089
    .line 131090
    const-string v4, "sDarkModeExperimentValue"

    .line 131091
    .line 131092
    invoke-interface {v1, v4, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 131093
    .line 131094
    .line 131095
    move-result-wide v1

    .line 131096
    const-wide/16 v3, 0x1

    .line 131097
    .line 131098
    cmp-long v5, v1, v3

    .line 131099
    .line 131100
    if-nez v5, :cond_2

    .line 131101
    .line 131102
    invoke-static {}, Lh09/a;->c()I

    .line 131103
    .line 131104
    .line 131105
    move-result v1

    .line 131106
    const/4 v2, 0x2

    .line 131107
    if-eq v1, v2, :cond_1

    .line 131108
    .line 131109
    const/4 v0, 0x1

    .line 131110
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v1

    .line 131114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v0

    .line 131118
    const-string v2, "isEnterDarkMode"

    .line 131119
    .line 131120
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 131121
    .line 131122
    .line 131123
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v0

    .line 131127
    const/16 v1, 0xe

    .line 131128
    .line 131129
    const-string v2, "BUGFIX_DARKMODE_ENTER_EXP"

    .line 131130
    .line 131131
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131132
    .line 131133
    .line 131134
    :cond_2
    invoke-static {}, Lune/a;->H()Leqe/g;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    if-eqz v0, :cond_3

    .line 131139
    .line 131140
    invoke-static {}, Lune/a;->H()Leqe/g;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v0

    .line 131144
    iget-boolean v0, v0, Leqe/g;->disable:Z

    .line 131145
    .line 131146
    if-eqz v0, :cond_3

    .line 131147
    .line 131148
    invoke-static {}, Lune/a;->H()Leqe/g;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v0

    .line 131152
    iget-boolean v0, v0, Leqe/g;->disable:Z

    .line 131153
    .line 131154
    iput-boolean v0, p0, Lf1f/e;->x:Z

    .line 131155
    .line 131156
    invoke-static {}, Lune/a;->H()Leqe/g;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v0

    .line 131160
    iget v0, v0, Leqe/g;->delayLogCutMs:I

    .line 131161
    .line 131162
    invoke-static {}, Lune/a;->H()Leqe/g;

    .line 131163
    .line 131164
    .line 131165
    move-result-object v1

    .line 131166
    iget-boolean v1, v1, Leqe/g;->enableHandleHighVer:Z

    .line 131167
    .line 131168
    iput-boolean v1, p0, Lf1f/e;->y:Z

    .line 131169
    .line 131170
    invoke-static {}, Lune/a;->H()Leqe/g;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v1

    .line 131174
    iget-boolean v1, v1, Leqe/g;->enableForAndroid15:Z

    .line 131175
    .line 131176
    iput-boolean v1, p0, Lf1f/e;->z:Z

    .line 131177
    .line 131178
    iget-boolean v1, p0, Lf1f/e;->x:Z

    .line 131179
    .line 131180
    if-eqz v1, :cond_3

    .line 131181
    .line 131182
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 131183
    .line 131184
    .line 131185
    move-result v1

    .line 131186
    iput-boolean v1, p0, Lf1f/e;->u:Z

    .line 131187
    .line 131188
    invoke-virtual {p0}, Lf1f/e;->Je()Z

    .line 131189
    .line 131190
    .line 131191
    move-result v1

    .line 131192
    iput-boolean v1, p0, Lf1f/e;->v:Z

    .line 131193
    .line 131194
    iget-object v1, p0, Lf1f/e;->w:Landroid/os/Handler;

    .line 131195
    .line 131196
    new-instance v2, Lf1f/e$a;

    .line 131197
    .line 131198
    invoke-direct {v2, p0}, Lf1f/e$a;-><init>(Lf1f/e;)V

    .line 131199
    .line 131200
    .line 131201
    int-to-long v3, v0

    .line 131202
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131203
    .line 131204
    .line 131205
    :cond_3
    return-void
.end method
