.class public final Ly5d/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;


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
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Ly5d/v;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "ThanosAdTopCardTKPresenter"

    .line 262159
    .line 262160
    const-string v2, "onRenderSuccess"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 22675456
    const-class v0, Ly5d/v;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "e"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const/4 p1, 0x0

    .line 22675473
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675474
    .line 22675475
    const-string v0, "ThanosAdTopCardTKPresenter"

    .line 22675476
    .line 22675477
    const-string v1, "onRenderFailed"

    .line 22675478
    .line 22675479
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public synthetic c(Lfed/s;)V
    .locals 0

    invoke-static {p0, p1}, Lfed/z;->a(Lfed/a0;Lfed/s;)V

    return-void
.end method
