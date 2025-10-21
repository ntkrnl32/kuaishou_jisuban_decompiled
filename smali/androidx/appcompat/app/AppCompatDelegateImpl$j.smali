.class public Landroidx/appcompat/app/AppCompatDelegateImpl$j;
.super Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final c:Landroid/os/PowerManager;

.field public final synthetic d:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroidx/appcompat/app/AppCompatDelegateImpl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$j;->d:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 35520513
    .line 35520514
    invoke-direct {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    const-string p2, "power"

    .line 35520522
    .line 35520523
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    check-cast p1, Landroid/os/PowerManager;

    .line 35520528
    .line 35520529
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$j;->c:Landroid/os/PowerManager;

    .line 35520530
    .line 35520531
    return-void
.end method


# virtual methods
.method public b()Landroid/content/IntentFilter;
    .locals 2

    .line 65536
    new-instance v0, Landroid/content/IntentFilter;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$j;->c:Landroid/os/PowerManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x2

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x1

    .line 65547
    :goto_0
    return v0
.end method

.method public d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$j;->d:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->e()Z

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
