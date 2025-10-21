.class public Landroidx/appcompat/app/AppCompatDelegateImpl$k;
.super Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public final c:La1/j;

.field public final synthetic d:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;La1/j;)V
    .locals 0
    .param p1    # Landroidx/appcompat/app/AppCompatDelegateImpl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$k;->d:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$k;->c:La1/j;

    .line 34340870
    .line 34340871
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
    const-string v1, "android.intent.action.TIME_SET"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    const-string v1, "android.intent.action.TIME_TICK"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$k;->c:La1/j;

    .line 65537
    .line 65538
    invoke-virtual {v0}, La1/j;->d()Z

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
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$k;->d:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->e()Z

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
