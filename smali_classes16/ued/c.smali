.class public final Lued/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lqed/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lqed/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lqed/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lued/c;->a:Lqed/e;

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

.method public static a(Ljava/lang/Throwable;)V
    .locals 3

    .line 22675456
    const-class v0, Lued/c;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "1"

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
    sget-object v0, Lued/c;->a:Lqed/e;

    .line 22675469
    .line 22675470
    if-eqz v0, :cond_1

    .line 22675471
    .line 22675472
    invoke-interface {v0, p0}, Lqed/e;->a(Ljava/lang/Throwable;)V

    .line 22675473
    .line 22675474
    .line 22675475
    :cond_1
    return-void
.end method
