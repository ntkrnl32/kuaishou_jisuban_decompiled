.class public final Lmuc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmuc/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lmuc/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lmuc/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lmuc/a;->a:Lmuc/a;

    .line 131078
    .line 131079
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


# virtual methods
.method public final a()Llc9/b;
    .locals 2

    .line 262144
    const-class v0, Lmuc/a;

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
    check-cast v0, Llc9/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const v0, -0x55126696

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Llc9/b;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22675456
    const-class v0, Lmuc/a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/String;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "url"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-virtual {p0}, Lmuc/a;->a()Llc9/b;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object v0

    .line 22675480
    if-eqz v0, :cond_1

    .line 22675481
    .line 22675482
    invoke-interface {v0, p1}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 22675483
    .line 22675484
    .line 22675485
    move-result-object p1

    .line 22675486
    goto :goto_0

    .line 22675487
    :cond_1
    const/4 p1, 0x0

    .line 22675488
    :goto_0
    return-object p1
.end method
