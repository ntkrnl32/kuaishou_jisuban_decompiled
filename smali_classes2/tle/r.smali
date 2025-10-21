.class public final Ltle/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltle/r;

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ltle/r;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ltle/r;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ltle/r;->a:Ltle/r;

    .line 65542
    .line 65543
    sget-object v0, Ltle/r$a;->b:Ltle/r$a;

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-string v1, "memoize {\n    SwitchConf\u2026T_MINI_HEIGHT, false)\n  }"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Ltle/r;->b:Lls/x;

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Ltle/r;->b:Lls/x;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 2

    .line 65536
    const-class v0, Ltle/r;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final c(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const-string p1, "disable"

    return-object p1
.end method

.method public final d(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "open"

    return-object p1

    :cond_0
    const-string p1, "close"

    return-object p1
.end method
