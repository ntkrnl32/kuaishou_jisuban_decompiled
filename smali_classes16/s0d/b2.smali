.class public final Ls0d/b2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls0d/b2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0d/b2;

    invoke-direct {v0}, Ls0d/b2;-><init>()V

    sput-object v0, Ls0d/b2;->a:Ls0d/b2;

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
.method public final a(I)Lkea/i;
    .locals 2

    .line 22675456
    const-class v0, Ls0d/b2;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lkea/i;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    const-string v0, "string(textRes)"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    invoke-virtual {p0, p1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 22675481
    .line 22675482
    .line 22675483
    move-result-object p1

    .line 22675484
    return-object p1
.end method

.method public final b(Ljava/lang/CharSequence;)Lkea/i;
    .locals 2

    .line 22675456
    const-class v0, Ls0d/b2;

    .line 22675457
    .line 22675458
    const-string v1, "4"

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
    check-cast v0, Lkea/i;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "text"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    const v0, 0x7f120624

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    const-string v0, "applyStyle(R.style.style_toast_failed, text)"

    .line 22675484
    .line 22675485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675486
    .line 22675487
    .line 22675488
    return-object p1
.end method

.method public final c(I)Lkea/i;
    .locals 2

    .line 22675456
    const-class v0, Ls0d/b2;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lkea/i;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    const-string v0, "string(textRes)"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    invoke-virtual {p0, p1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 22675481
    .line 22675482
    .line 22675483
    move-result-object p1

    .line 22675484
    return-object p1
.end method

.method public final d(Ljava/lang/CharSequence;)Lkea/i;
    .locals 2

    .line 22675456
    const-class v0, Ls0d/b2;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    check-cast v0, Lkea/i;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "text"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    const v0, 0x7f120626

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    const-string v0, "applyStyle(R.style.style_toast_text, text)"

    .line 22675484
    .line 22675485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675486
    .line 22675487
    .line 22675488
    return-object p1
.end method
