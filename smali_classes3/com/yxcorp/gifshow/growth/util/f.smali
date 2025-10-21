.class public Lcom/yxcorp/gifshow/growth/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public C(Landroid/app/Activity;)V
    .locals 2

    .line 20905984
    sget p1, Lcom/yxcorp/gifshow/growth/util/g;->b:I

    .line 20905985
    .line 20905986
    add-int/lit8 p1, p1, -0x1

    .line 20905987
    .line 20905988
    sput p1, Lcom/yxcorp/gifshow/growth/util/g;->b:I

    .line 20905989
    .line 20905990
    if-nez p1, :cond_0

    .line 20905991
    .line 20905992
    const/4 p1, 0x0

    .line 20905993
    sput-object p1, Lcom/yxcorp/gifshow/growth/util/g;->c:Ljava/lang/String;

    .line 20905994
    .line 20905995
    const-wide/16 v0, 0x0

    .line 20905996
    .line 20905997
    sput-wide v0, Lcom/yxcorp/gifshow/growth/util/g;->d:J

    .line 20905998
    .line 20905999
    sput-wide v0, Lcom/yxcorp/gifshow/growth/util/g;->g:J

    .line 20906000
    .line 20906001
    :cond_0
    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/util/f;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p2

    .line 34865160
    if-eqz p2, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget p2, Lcom/yxcorp/gifshow/growth/util/g;->b:I

    .line 34865164
    .line 34865165
    const-class p2, Lcom/yxcorp/gifshow/growth/util/g;

    .line 34865166
    .line 34865167
    const/4 v0, 0x0

    .line 34865168
    const-string v1, "2"

    .line 34865169
    .line 34865170
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865171
    .line 34865172
    .line 34865173
    move-result p2

    .line 34865174
    const/4 v0, 0x0

    .line 34865175
    if-eqz p2, :cond_1

    .line 34865176
    .line 34865177
    goto :goto_1

    .line 34865178
    :cond_1
    sget-boolean p2, Lcom/yxcorp/gifshow/growth/util/g;->f:Z

    .line 34865179
    .line 34865180
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34865181
    .line 34865182
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object v2

    .line 34865189
    const-string v3, "ug_report_screen_off_main_thread"

    .line 34865190
    .line 34865191
    invoke-interface {v2, v3, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34865192
    .line 34865193
    .line 34865194
    move-result v2

    .line 34865195
    if-eqz v2, :cond_2

    .line 34865196
    .line 34865197
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34865198
    .line 34865199
    goto :goto_0

    .line 34865200
    :cond_2
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 34865201
    .line 34865202
    :goto_0
    new-instance v3, Lcwf/g0;

    .line 34865203
    .line 34865204
    invoke-direct {v3, v1, p2}, Lcwf/g0;-><init>(Ljava/lang/ref/WeakReference;Z)V

    .line 34865205
    .line 34865206
    .line 34865207
    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object p2

    .line 34865211
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object p2

    .line 34865215
    invoke-virtual {p2}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 34865216
    .line 34865217
    .line 34865218
    :goto_1
    sget p2, Lcom/yxcorp/gifshow/growth/util/g;->b:I

    .line 34865219
    .line 34865220
    if-nez p2, :cond_3

    .line 34865221
    .line 34865222
    sget-boolean p2, Lcom/yxcorp/gifshow/growth/util/g;->f:Z

    .line 34865223
    .line 34865224
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/growth/util/g;->d(Landroid/app/Activity;Z)V

    .line 34865225
    .line 34865226
    .line 34865227
    :cond_3
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/util/g;->f:Z

    .line 34865228
    .line 34865229
    sget p1, Lcom/yxcorp/gifshow/growth/util/g;->b:I

    .line 34865230
    .line 34865231
    add-int/lit8 p1, p1, 0x1

    .line 34865232
    .line 34865233
    sput p1, Lcom/yxcorp/gifshow/growth/util/g;->b:I

    .line 34865234
    .line 34865235
    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/util/f;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-wide v0, Lcom/yxcorp/gifshow/growth/util/g;->g:J

    .line 17367052
    .line 17367053
    const-wide/16 v2, 0x0

    .line 17367054
    .line 17367055
    cmp-long v4, v0, v2

    .line 17367056
    .line 17367057
    if-eqz v4, :cond_1

    .line 17367058
    .line 17367059
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-wide v0

    .line 17367063
    sget-wide v4, Lcom/yxcorp/gifshow/growth/util/g;->g:J

    .line 17367064
    .line 17367065
    sub-long/2addr v0, v4

    .line 17367066
    sget-wide v4, Lcom/yxcorp/gifshow/growth/util/g;->a:J

    .line 17367067
    .line 17367068
    cmp-long v6, v0, v4

    .line 17367069
    .line 17367070
    if-lez v6, :cond_1

    .line 17367071
    .line 17367072
    invoke-static {}, Lcom/yxcorp/gifshow/growth/util/g;->e()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    if-eqz v0, :cond_1

    .line 17367077
    .line 17367078
    sget-boolean v0, Lcom/yxcorp/gifshow/growth/util/g;->f:Z

    .line 17367079
    .line 17367080
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/util/g;->d(Landroid/app/Activity;Z)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_1
    sput-wide v2, Lcom/yxcorp/gifshow/growth/util/g;->g:J

    .line 17367084
    .line 17367085
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/util/f;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lcom/yxcorp/gifshow/growth/util/g;->g:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
