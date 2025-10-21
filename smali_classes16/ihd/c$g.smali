.class public final Lihd/c$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/c;->df(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lihd/c;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lihd/c;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lihd/c$g;->b:Lihd/c;

    iput-object p2, p0, Lihd/c$g;->c:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    check-cast p1, Lihd/c$a;

    .line 22675457
    .line 22675458
    const-class v0, Lihd/c$g;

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
    iget-boolean v0, p1, Lihd/c$a;->b:Z

    .line 22675470
    .line 22675471
    if-eqz v0, :cond_1

    .line 22675472
    .line 22675473
    iget-object v0, p0, Lihd/c$g;->b:Lihd/c;

    .line 22675474
    .line 22675475
    new-instance v1, Lihd/e;

    .line 22675476
    .line 22675477
    iget-object v2, p0, Lihd/c$g;->c:Landroid/net/Uri;

    .line 22675478
    .line 22675479
    invoke-direct {v1, v0, p1, v2}, Lihd/e;-><init>(Lihd/c;Lihd/c$a;Landroid/net/Uri;)V

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-static {v0, v1}, Lihd/c;->ef(Lihd/c;Ljava/lang/Runnable;)V

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_1
    :goto_0
    return-void
.end method
