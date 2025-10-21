.class public Lnh/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/String;

.field public c:Lfi/f;

.field public d:Lcom/facebook/react/bridge/Callback;

.field public e:Lnh/l;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactActivity;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lnh/i;->a:Landroid/app/Activity;

    .line 34340868
    .line 34340869
    const/4 p1, 0x0

    .line 34340870
    iput-object p1, p0, Lnh/i;->b:Ljava/lang/String;

    .line 34340871
    .line 34340872
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnh/i;->a:Landroid/app/Activity;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Landroid/content/Context;

    .line 65542
    .line 65543
    return-object v0
.end method

.method public b()Landroid/app/Activity;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lnh/i;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroid/app/Activity;

    .line 65541
    .line 65542
    return-object v0
.end method

.method public c()Lnh/b0;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lnh/i;->b()Landroid/app/Activity;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Lnh/k;

    .line 65545
    .line 65546
    invoke-interface {v0}, Lnh/k;->a()Lnh/b0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method
