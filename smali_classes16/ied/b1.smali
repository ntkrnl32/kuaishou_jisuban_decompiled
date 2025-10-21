.class public final Lied/b1;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;

.field public e:Ljed/b;

.field public f:Lfek/b;

.field public g:Lfek/b;

.field public h:[D


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22282240
    const-string v0, "mTkBridgeContext"

    .line 22282241
    .line 22282242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282243
    .line 22282244
    .line 22282245
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22282246
    .line 22282247
    .line 22282248
    iput-object p1, p0, Lied/b1;->d:Ljed/l;

    .line 22282249
    .line 22282250
    const/4 p1, 0x3

    .line 22282251
    new-array p1, p1, [D

    .line 22282252
    .line 22282253
    fill-array-data p1, :array_0

    .line 22282254
    .line 22282255
    .line 22282256
    iput-object p1, p0, Lied/b1;->h:[D

    .line 22282257
    .line 22282258
    return-void

    .line 22282259
    nop

    .line 22282260
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerRotateDegreeListener"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 33751040
    const-class v0, Lied/b1;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    return-object v0

    .line 33751053
    :cond_0
    const-string v0, "data"

    .line 33751054
    .line 33751055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iput-object p2, p0, Lied/b1;->e:Ljed/b;

    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    return-object p1
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lied/b1;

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
    iget-object v0, p0, Lied/b1;->f:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Lied/b1;->f:Lfek/b;

    .line 262162
    .line 262163
    iget-object v1, p0, Lied/b1;->g:Lfek/b;

    .line 262164
    .line 262165
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lied/b1;->g:Lfek/b;

    .line 262169
    .line 262170
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public i()V
    .locals 3

    .line 262144
    const-class v0, Lied/b1;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->i()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lied/b1;->f:Lfek/b;

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262163
    .line 262164
    const-class v1, Lh3d/c;

    .line 262165
    .line 262166
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    new-instance v1, Lied/b1$a;

    .line 262173
    .line 262174
    invoke-direct {v1, p0}, Lied/b1$a;-><init>(Lied/b1;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lied/b1;->f:Lfek/b;

    .line 262182
    .line 262183
    :cond_1
    iget-object v0, p0, Lied/b1;->g:Lfek/b;

    .line 262184
    .line 262185
    if-nez v0, :cond_2

    .line 262186
    .line 262187
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262188
    .line 262189
    const-class v1, Lled/c;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    new-instance v1, Lied/b1$b;

    .line 262202
    .line 262203
    invoke-direct {v1, p0}, Lied/b1$b;-><init>(Lied/b1;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    iput-object v0, p0, Lied/b1;->g:Lfek/b;

    .line 262211
    .line 262212
    :cond_2
    return-void
.end method
