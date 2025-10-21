.class public final synthetic Lg9d/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lg9d/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg9d/o;

    invoke-direct {v0}, Lg9d/o;-><init>()V

    sput-object v0, Lg9d/o;->a:Lg9d/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lg9d/x;

    .line 22675457
    .line 22675458
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    const-class v0, Lg9d/y;

    .line 22675462
    .line 22675463
    const-string v1, "5"

    .line 22675464
    .line 22675465
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v0

    .line 22675469
    if-eqz v0, :cond_0

    .line 22675470
    .line 22675471
    goto :goto_0

    .line 22675472
    :cond_0
    invoke-virtual {p1}, Lg9d/y;->k()V

    .line 22675473
    .line 22675474
    .line 22675475
    :goto_0
    return-void
.end method
