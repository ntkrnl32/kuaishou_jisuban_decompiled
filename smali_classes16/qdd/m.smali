.class public final Lqdd/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqdd/m;

.field public static final b:Ld0e/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/o<",
            "Lqzd/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lqdd/m;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lqdd/m;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lqdd/m;->a:Lqdd/m;

    .line 262150
    .line 262151
    new-instance v0, Ld0e/o;

    .line 262152
    .line 262153
    sget-object v1, Lqdd/a;->b:Lqdd/a;

    .line 262154
    .line 262155
    sget-object v2, Lqdd/d;->b:Lqdd/d;

    .line 262156
    .line 262157
    const-string v3, "commercial_ploy"

    .line 262158
    .line 262159
    invoke-direct {v0, v3, v1, v2}, Ld0e/o;-><init>(Ljava/lang/String;Lqfk/a;Lqfk/a;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lqdd/m;->b:Ld0e/o;

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lfpc/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfpc/c<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 22675456
    const-class v0, Lqdd/m;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "7"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    const-string v0, "parent"

    .line 22675469
    .line 22675470
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675471
    .line 22675472
    .line 22675473
    sget-object v0, Lqdd/m;->b:Ld0e/o;

    .line 22675474
    .line 22675475
    sget-object v1, Lqdd/b;->b:Lqdd/b;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, v1}, Ld0e/o;->g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object v0

    .line 22675481
    invoke-interface {p0, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public static final b()Ld0e/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld0e/o<",
            "Lqzd/k;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lqdd/m;->b:Ld0e/o;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static final c()Lqzd/k;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lqdd/m;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lqzd/k;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-boolean v0, Ljz8/d;->a:Z

    .line 262161
    .line 262162
    const v1, -0x3c23a5c

    .line 262163
    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    sget-object v0, Lqdd/m;->b:Ld0e/o;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lqzd/k;

    .line 262174
    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lqzd/k;

    .line 262182
    .line 262183
    :cond_1
    const-string v1, "{\n      mEasyAdDvaOp.get\u2026Plugin::class.java)\n    }"

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_2
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    const-string v1, "{\n      PluginManager.ge\u2026Plugin::class.java)\n    }"

    .line 262194
    .line 262195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    check-cast v0, Lqzd/k;

    .line 262199
    .line 262200
    :goto_0
    return-object v0
.end method
