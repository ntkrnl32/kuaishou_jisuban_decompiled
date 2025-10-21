.class public final Llr0/d;
.super Lsr0/c;
.source "kSourceFile"

# interfaces
.implements Llr0/a;


# static fields
.field public static final f:Llr0/d;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Llr0/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Llr0/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Llr0/d;->f:Llr0/d;

    .line 262150
    .line 262151
    sget-object v0, Llr0/c;->b:Llr0/c;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Llr0/d;->g:Ltek/u;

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
.method public L3()Ljava/lang/String;
    .locals 1

    const-string v0, "eve_common_task"

    return-object v0
.end method

.method public LG()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 393216
    const-class v0, Llr0/d;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    check-cast v0, Ljava/util/Map;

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
    const-string v0, "MediaAnalysePluginHelper"

    .line 393238
    .line 393239
    const-string v1, "not enable media analyse or plugin not installed, analyse result is empty"

    .line 393240
    .line 393241
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    return-object v0

    .line 393249
    :cond_1
    invoke-virtual {p0}, Llr0/d;->j4()Llr0/a;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    invoke-interface {v0}, Llr0/a;->LG()Ljava/util/Map;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    return-object v0
.end method

.method public R2()I
    .locals 1

    const/16 v0, 0x23d

    return v0
.end method

.method public S2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public X2(Z)V
    .locals 2

    .line 16908288
    const-class v0, Llr0/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v1, "EveMediaAnalyse"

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
    .locals 1

    const-string v0, "eveMediaAnalyseRuntimeConfig"

    return-object v0
.end method

.method public c4()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaAnalysePluginHelper"

    return-object v0
.end method

.method public g3()V
    .locals 2

    .line 262144
    const-class v0, Llr0/d;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    const-string v1, "EveMediaAnalyse"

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
    invoke-virtual {p0}, Llr0/d;->j4()Llr0/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public init()V
    .locals 2

    .line 262144
    const-class v0, Llr0/d;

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
    const/4 v0, 0x1

    .line 262156
    invoke-virtual {p0, v0}, Lsr0/c;->N1(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j4()Llr0/a;
    .locals 2

    .line 262144
    const-class v0, Llr0/d;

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
    check-cast v0, Llr0/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x5b2acb5f

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "get(MediaAnalysePlugin::class.java)"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    check-cast v0, Llr0/a;

    .line 262172
    .line 262173
    return-object v0
.end method
