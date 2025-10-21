.class public final Le0d/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le0d/f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Le0d/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le0d/f$a;

    invoke-direct {v0}, Le0d/f$a;-><init>()V

    sput-object v0, Le0d/f$a;->a:Le0d/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Le0d/f$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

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
    sget-object v0, Le0d/f;->a:Le0d/f;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Le0d/f;->d()Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-eqz v0, :cond_1

    .line 22675474
    .line 22675475
    const-string v0, "Alipay"

    .line 22675476
    .line 22675477
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method
