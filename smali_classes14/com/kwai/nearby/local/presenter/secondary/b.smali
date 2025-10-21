.class public Lcom/kwai/nearby/local/presenter/secondary/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final w:J


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Z

.field public v:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    sget-object v0, Looh/p1;->a:Looh/p1;

    .line 262145
    .line 262146
    const-class v0, Looh/p1;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "9"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v0, v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    sget-object v0, Looh/p1;->j:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    int-to-long v0, v0

    .line 262173
    const-wide/16 v2, 0x3e8

    .line 262174
    .line 262175
    mul-long v0, v0, v2

    .line 262176
    .line 262177
    sput-wide v0, Lcom/kwai/nearby/local/presenter/secondary/b;->w:J

    .line 262178
    .line 262179
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/b;->t:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 9

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-static {}, Luoh/b;->d()Luoh/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->LOCAL_CACHE_DURATION:Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Luoh/b;->c(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)Luoh/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Luoh/a;->b()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v7

    .line 262169
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/b;->t:Ljava/lang/String;

    .line 262170
    .line 262171
    const-class v1, Lkta/a;

    .line 262172
    .line 262173
    const/4 v3, 0x0

    .line 262174
    const-string v2, "3"

    .line 262175
    .line 262176
    move-wide v4, v7

    .line 262177
    move-object v6, v0

    .line 262178
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_1

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262186
    .line 262187
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string v2, "NEARBY_SEC_PAGE_STAY_DURATION"

    .line 262191
    .line 262192
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262193
    .line 262194
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v3

    .line 262198
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v4

    .line 262202
    const-string v5, "stay_duration"

    .line 262203
    .line 262204
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262205
    .line 262206
    .line 262207
    const-string v4, "from_source"

    .line 262208
    .line 262209
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 262217
    .line 262218
    const/4 v0, 0x0

    .line 262219
    const/4 v3, 0x7

    .line 262220
    invoke-static {v3, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v2

    .line 262224
    invoke-virtual {v2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 262225
    .line 262226
    .line 262227
    const-string v1, "3665398"

    .line 262228
    .line 262229
    invoke-static {v1, v0, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 262230
    .line 262231
    .line 262232
    :goto_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/b;->v:Lfek/b;

    .line 262233
    .line 262234
    if-eqz v0, :cond_2

    .line 262235
    .line 262236
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 262237
    .line 262238
    .line 262239
    move-result v0

    .line 262240
    if-nez v0, :cond_2

    .line 262241
    .line 262242
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/b;->v:Lfek/b;

    .line 262243
    .line 262244
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262245
    .line 262246
    .line 262247
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public xe()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    sget-wide v0, Lcom/kwai/nearby/local/presenter/secondary/b;->w:J

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-gtz v4, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-boolean v2, p0, Lcom/kwai/nearby/local/presenter/secondary/b;->u:Z

    .line 262165
    .line 262166
    if-nez v2, :cond_2

    .line 262167
    .line 262168
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262169
    .line 262170
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    new-instance v1, Lcta/c;

    .line 262181
    .line 262182
    invoke-direct {v1, p0}, Lcta/c;-><init>(Lcom/kwai/nearby/local/presenter/secondary/b;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/b;->v:Lfek/b;

    .line 262194
    .line 262195
    :cond_2
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-static {}, Luoh/b;->d()Luoh/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->LOCAL_CACHE_DURATION:Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Luoh/b;->g(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
