.class public final Lyq0/e;
.super Lsr0/c;
.source "kSourceFile"

# interfaces
.implements Lyq0/b;


# static fields
.field public static final f:Lyq0/e;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lyq0/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lyq0/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lyq0/e;->f:Lyq0/e;

    .line 262150
    .line 262151
    sget-object v0, Lyq0/d;->b:Lyq0/d;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lyq0/e;->g:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lsr0/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Cv0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lyq0/e;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lsr0/c;->V2()Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v1, Lyq0/e$b;->b:Lyq0/e$b;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "observePluginInited().fl\u2026.observeHARAction()\n    }"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method

.method public L3()Ljava/lang/String;
    .locals 1

    const-string v0, "eve_common_task"

    return-object v0
.end method

.method public R2()I
    .locals 1

    const/16 v0, 0x23c

    return v0
.end method

.method public X2(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lyq0/e;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Loq0/a;->b:Loq0/a$b;

    .line 16908300
    .line 16908301
    const-string v1, "HARDetect"

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Loq0/a$b;->a(Ljava/lang/String;)Loq0/a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0, p1}, Loq0/a;->c(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public Z3()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lyq0/e;

    .line 393219
    .line 393220
    const-string v2, "8"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-object v1, Lnq0/a;->a:Lnq0/a$a;

    .line 393232
    .line 393233
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v2, Lnq0/a$a;

    .line 393237
    .line 393238
    const-string v3, "1"

    .line 393239
    .line 393240
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    if-eq v2, v0, :cond_1

    .line 393245
    .line 393246
    check-cast v2, Ljava/lang/String;

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    const-string v0, "encourageHARDetectRuntimeConfig"

    .line 393250
    .line 393251
    const-string v2, "consumeHARDetectRuntimeConfig"

    .line 393252
    .line 393253
    invoke-virtual {v1, v0, v2}, Lnq0/a$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    const-string v1, "getHARConfigKSwitchKey: "

    .line 393263
    .line 393264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    const-string v1, "EveComboConfig"

    .line 393275
    .line 393276
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    :goto_0
    return-object v2
.end method

.method public c4()Ljava/lang/String;
    .locals 1

    const-string v0, "HARDetectorPluginHelper"

    return-object v0
.end method

.method public currentHAR()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lyq0/e;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lsr0/c;->D3()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    const-string v0, "HARDetectorPluginHelper"

    .line 393238
    .line 393239
    const-string v1, "not enable har or har plugin not installed, current har is unknown"

    .line 393240
    .line 393241
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    const-string v0, "UNKNOWN"

    .line 393245
    .line 393246
    return-object v0

    .line 393247
    :cond_1
    invoke-virtual {p0}, Lyq0/e;->l4()Lyq0/b;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-interface {v0}, Lyq0/b;->currentHAR()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0
.end method

.method public g3()V
    .locals 2

    .line 262144
    const-class v0, Lyq0/e;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    sget-object v0, Loq0/a;->b:Loq0/a$b;

    .line 262156
    .line 262157
    const-string v1, "HARDetect"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Loq0/a$b;->a(Ljava/lang/String;)Loq0/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Loq0/a;->e()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public bridge synthetic i3()Lsr0/a;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lyq0/e;->l4()Lyq0/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public init()V
    .locals 3

    .line 262144
    const-class v0, Lyq0/e;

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
    const/4 v0, 0x0

    .line 262156
    const/4 v1, 0x1

    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-static {p0, v0, v1, v2}, Lsr0/c;->d2(Lsr0/c;ZILjava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j4()Z
    .locals 2

    .line 262144
    const-class v0, Lyq0/e;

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
    invoke-virtual {p0}, Lyq0/e;->currentHAR()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lyq0/a;->a(Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public l4()Lyq0/b;
    .locals 2

    .line 262144
    const-class v0, Lyq0/e;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Lyq0/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x623aa53d

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "get(HARDetectorPlugin::class.java)"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    check-cast v0, Lyq0/b;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public v60()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lyq0/e;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lsr0/c;->V2()Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v1, Lyq0/e$c;->b:Lyq0/e$c;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "observePluginInited().fl\u2026.observeHARChange()\n    }"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method
