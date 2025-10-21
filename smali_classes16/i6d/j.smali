.class public final synthetic Li6d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li6d/h;


# direct methods
.method public constructor <init>(Li6d/h;)V
    .locals 0

    iput-object p1, p0, Li6d/j;->b:Li6d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lh3d/a;

    .line 22675457
    .line 22675458
    const-class v0, Li6d/j;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object v0, p0, Li6d/j;->b:Li6d/h;

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Li6d/h;->Ke(Lh3d/a;)V

    .line 22675472
    .line 22675473
    .line 22675474
    :goto_0
    return-void
.end method
