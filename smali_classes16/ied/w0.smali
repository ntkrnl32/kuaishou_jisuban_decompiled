.class public final Lied/w0;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljed/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22675456
    const-string v0, "mTkBridgeContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lied/w0;->d:Ljed/l;

    .line 22675465
    .line 22675466
    new-instance p1, Ljava/util/ArrayList;

    .line 22675467
    .line 22675468
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22675469
    .line 22675470
    .line 22675471
    iput-object p1, p0, Lied/w0;->e:Ljava/util/List;

    .line 22675472
    .line 22675473
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerNativeLifeCyclesStatusListener"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 33751040
    const-class v0, Lied/w0;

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
    iget-object p1, p0, Lied/w0;->e:Ljava/util/List;

    .line 33751059
    .line 33751060
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    return-object p1
.end method

.method public h()V
    .locals 6

    .line 262144
    const-class v0, Lied/w0;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x2

    .line 262163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    const-string v3, "lifeCyclesStatus"

    .line 262168
    .line 262169
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262170
    .line 262171
    .line 262172
    iget-object v2, p0, Lied/w0;->e:Ljava/util/List;

    .line 262173
    .line 262174
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v3

    .line 262182
    if-eqz v3, :cond_2

    .line 262183
    .line 262184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    check-cast v3, Ljed/b;

    .line 262189
    .line 262190
    if-eqz v3, :cond_1

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v4

    .line 262196
    const/4 v5, 0x0

    .line 262197
    invoke-static {v3, v4, v5, v1, v5}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    return-void
.end method

.method public i()V
    .locals 6

    .line 262144
    const-class v0, Lied/w0;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x1

    .line 262163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const-string v2, "lifeCyclesStatus"

    .line 262168
    .line 262169
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262170
    .line 262171
    .line 262172
    iget-object v1, p0, Lied/w0;->e:Ljava/util/List;

    .line 262173
    .line 262174
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-eqz v2, :cond_2

    .line 262183
    .line 262184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    check-cast v2, Ljed/b;

    .line 262189
    .line 262190
    if-eqz v2, :cond_1

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v3

    .line 262196
    const/4 v4, 0x2

    .line 262197
    const/4 v5, 0x0

    .line 262198
    invoke-static {v2, v3, v5, v4, v5}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_2
    return-void
.end method
