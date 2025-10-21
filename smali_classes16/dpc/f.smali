.class public Ldpc/f;
.super Lbpc/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbpc/e;-><init>()V

    new-instance v0, Ldpc/d;

    invoke-direct {v0, p0}, Ldpc/d;-><init>(Ldpc/f;)V

    iput-object v0, p0, Lbpc/e;->e:Landroid/content/ServiceConnection;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "Y29tLmhleXRhcC5vcGVuaWQ="

    invoke-static {v2}, Ldpc/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Y29tLmhleXRhcC5vcGVuaWQuSWRlbnRpZnlTZXJ2aWNl"

    invoke-static {v3}, Ldpc/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "YWN0aW9uLmNvbS5oZXl0YXAub3BlbmlkLk9QRU5fSURfU0VSVklDRQ=="

    invoke-static {v1}, Ldpc/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "2012"

    invoke-static {v1}, Ldpc/k;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Ldpc/c;->e()Ldpc/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lbpc/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Ldpc/c;->e()Ldpc/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbpc/b;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Ldpc/c;->e()Ldpc/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbpc/b;->d(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lbpc/e;->a:Landroid/os/IInterface;

    check-cast v0, Lcom/secdfp/openid/m_a;

    iget-object v1, p0, Lbpc/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lbpc/e;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lcom/secdfp/openid/m_a;->m_a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    const-string v0, "OUID_STATUS"

    if-ne p1, v0, :cond_0

    const-string p1, "FALSE"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    sget v0, Lhjd/b;->a:I

    :goto_1
    return-object p1
.end method
