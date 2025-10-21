.class public final Lf0d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf0d/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lf0d/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lf0d/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lf0d/b;->a:Lf0d/b;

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
.method public final a(Lqfk/p;Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayCallback;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gateway/pay/api/PayCallback;",
            ")",
            "Lcom/yxcorp/gateway/pay/api/PayCallback;"
        }
    .end annotation

    .line 38076416
    const-class v0, Lf0d/b;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    const-string v0, "returnResultAndFinish"

    .line 38076432
    .line 38076433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076434
    .line 38076435
    .line 38076436
    sget-object v0, Lf0d/a;->e:Lf0d/a$a;

    .line 38076437
    .line 38076438
    invoke-virtual {v0}, Lf0d/a$a;->a()Z

    .line 38076439
    .line 38076440
    .line 38076441
    move-result v0

    .line 38076442
    if-eqz v0, :cond_1

    .line 38076443
    .line 38076444
    return-object p2

    .line 38076445
    :cond_1
    new-instance p2, Lf0d/b$a;

    .line 38076446
    .line 38076447
    invoke-direct {p2, p1}, Lf0d/b$a;-><init>(Lqfk/p;)V

    .line 38076448
    .line 38076449
    .line 38076450
    return-object p2
.end method
