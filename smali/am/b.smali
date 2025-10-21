.class public final Lam/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lam/b;

.field public static b:Ljava/lang/String; = "/nebula/activity/earn/overview/basicInfo"

.field public static c:Ljava/lang/String; = "/rest/n/nebula/activity/earn/overview/basicInfo"

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/Long;

.field public static f:Lfek/b;

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lam/b;

    invoke-direct {v0}, Lam/b;-><init>()V

    sput-object v0, Lam/b;->a:Lam/b;

    return-void
.end method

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
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lam/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "GrowthWebPreloadUtil"

    .line 65548
    .line 65549
    const-string v1, "clearCacheResponse"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    sput-object v0, Lam/b;->d:Ljava/lang/String;

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    sput-boolean v0, Lam/b;->g:Z

    .line 65559
    .line 65560
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lam/b;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "GrowthWebPreloadUtil"

    .line 65548
    .line 65549
    const-string v1, "disposePreloadRequest"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lam/b;->f:Lfek/b;

    .line 65555
    .line 65556
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lam/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 7

    .line 65536
    const-class v0, Lam/b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    sget-object v0, Lam/b;->e:Ljava/lang/Long;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v2

    .line 65564
    invoke-static {}, Lw89/d;->a()J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v4

    .line 65568
    sub-long/2addr v4, v2

    .line 65569
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const-wide/32 v2, 0x1b7740

    .line 65574
    .line 65575
    .line 65576
    const-string v6, "PreloadCoinValidThreshold"

    .line 65577
    .line 65578
    invoke-interface {v0, v6, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65579
    .line 65580
    .line 65581
    move-result-wide v2

    .line 65582
    cmp-long v0, v4, v2

    .line 65583
    .line 65584
    if-gez v0, :cond_1

    .line 65585
    .line 65586
    const/4 v1, 0x1

    .line 65587
    :cond_1
    return v1
.end method

.method public final e()Z
    .locals 4

    .line 262144
    const-class v0, Lam/b;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v1, "needPreload:"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const-string v2, "needPreloadCoinBasicInfo"

    .line 262178
    .line 262179
    const/4 v3, 0x0

    .line 262180
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "GrowthWebPreloadUtil"

    .line 262192
    .line 262193
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    return v0
.end method

.method public final f()V
    .locals 3

    .line 262144
    const-class v0, Lam/b;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "GrowthWebPreloadUtil"

    .line 262156
    .line 262157
    const-string v1, "requestPreloadRequest"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sget-boolean v1, Lam/b;->g:Z

    .line 262163
    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    const-string v1, "hasRequestCache return"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_1
    const/4 v0, 0x1

    .line 262173
    sput-boolean v0, Lam/b;->g:Z

    .line 262174
    .line 262175
    const-class v0, Lsl/h;

    .line 262176
    .line 262177
    const/4 v1, 0x0

    .line 262178
    const-string v2, "1"

    .line 262179
    .line 262180
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262185
    .line 262186
    if-eq v0, v1, :cond_2

    .line 262187
    .line 262188
    check-cast v0, Lsl/i;

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    sget-object v0, Lsl/h;->a:Lsl/i;

    .line 262192
    .line 262193
    if-nez v0, :cond_3

    .line 262194
    .line 262195
    new-instance v0, Lsl/j;

    .line 262196
    .line 262197
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->ENCOURGE_PRECONNECT:Lcom/kwai/framework/model/router/RouteType;

    .line 262198
    .line 262199
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 262200
    .line 262201
    invoke-direct {v0, v1, v2}, Lsl/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 262202
    .line 262203
    .line 262204
    const-class v1, Lsl/i;

    .line 262205
    .line 262206
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    check-cast v0, Lsl/i;

    .line 262211
    .line 262212
    sput-object v0, Lsl/h;->a:Lsl/i;

    .line 262213
    .line 262214
    :cond_3
    sget-object v0, Lsl/h;->a:Lsl/i;

    .line 262215
    .line 262216
    :goto_0
    invoke-interface {v0}, Lsl/i;->a()Lio/reactivex/Observable;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    new-instance v1, Lp3k/e;

    .line 262221
    .line 262222
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    sget-object v1, Lam/b$a;->b:Lam/b$a;

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    sget-object v1, Lam/b$b;->b:Lam/b$b;

    .line 262236
    .line 262237
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v0

    .line 262245
    sput-object v0, Lam/b;->f:Lfek/b;

    .line 262246
    .line 262247
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lam/b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "GrowthWebPreloadUtil"

    .line 17104908
    .line 17104909
    const-string v1, "setCacheResponse"

    .line 17104910
    .line 17104911
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    sput-object p1, Lam/b;->d:Ljava/lang/String;

    .line 17104915
    .line 17104916
    invoke-static {}, Lw89/d;->a()J

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-wide v0

    .line 17104920
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    sput-object p1, Lam/b;->e:Ljava/lang/Long;

    .line 17104925
    .line 17104926
    return-void
.end method
