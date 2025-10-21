.class public final Lxhd/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22675456
    const-string v0, "context"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lxhd/k0;->a:Landroid/content/Context;

    .line 22675465
    .line 22675466
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object p1

    .line 22675470
    const-string v0, "context.applicationContext"

    .line 22675471
    .line 22675472
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675473
    .line 22675474
    .line 22675475
    iput-object p1, p0, Lxhd/k0;->a:Landroid/content/Context;

    .line 22675476
    .line 22675477
    const-string p1, "/system/media/audio"

    .line 22675478
    .line 22675479
    iput-object p1, p0, Lxhd/k0;->b:Ljava/lang/String;

    .line 22675480
    .line 22675481
    const/16 p1, 0xbb8

    .line 22675482
    .line 22675483
    iput p1, p0, Lxhd/k0;->c:I

    .line 22675484
    .line 22675485
    return-void
.end method
