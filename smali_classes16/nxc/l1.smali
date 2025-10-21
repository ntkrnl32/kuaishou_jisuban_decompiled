.class public Lnxc/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/k4;
.implements Lnxc/o4;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/l1;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lnxc/r4;)V
    .locals 0

    .line 22020096
    iget-object p1, p0, Lnxc/l1;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Lnxc/t1;->e(Landroid/content/Context;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public a(Lnxc/r4;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Lnxc/v3;)V
    .locals 1

    .line 22675456
    if-eqz p1, :cond_0

    .line 22675457
    .line 22675458
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 22675459
    .line 22675460
    .line 22675461
    move-result v0

    .line 22675462
    if-nez v0, :cond_0

    .line 22675463
    .line 22675464
    invoke-virtual {p1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object p1

    .line 22675468
    const-string v0, "PING"

    .line 22675469
    .line 22675470
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    if-eqz p1, :cond_0

    .line 22675475
    .line 22675476
    iget-object p1, p0, Lnxc/l1;->a:Landroid/content/Context;

    .line 22675477
    .line 22675478
    invoke-static {p1}, Lnxc/t1;->i(Landroid/content/Context;)V

    .line 22675479
    .line 22675480
    .line 22675481
    goto :goto_0

    .line 22675482
    :cond_0
    iget-object p1, p0, Lnxc/l1;->a:Landroid/content/Context;

    .line 22675483
    .line 22675484
    invoke-static {p1}, Lnxc/t1;->e(Landroid/content/Context;)V

    .line 22675485
    .line 22675486
    .line 22675487
    :goto_0
    return-void
.end method
