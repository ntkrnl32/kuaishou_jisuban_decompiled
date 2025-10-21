.class public Lcom/cmic/sso/sdk/auth/AuthnHelper$8;
.super Lcom/cmic/sso/sdk/e/n$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/auth/AuthnHelper;->a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/cmic/sso/sdk/a;

.field public final synthetic d:Lcom/cmic/sso/sdk/auth/AuthnHelper;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Ljava/lang/String;Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$8;->d:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$8;->a:Ljava/lang/String;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$8;->b:Landroid/content/Context;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$8;->c:Lcom/cmic/sso/sdk/a;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Lcom/cmic/sso/sdk/e/n$a;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$8;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v1, "200023"

    .line 65539
    .line 65540
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const-wide/16 v0, 0x2710

    .line 65547
    .line 65548
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    new-instance v0, Lcom/cmic/sso/sdk/d/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/cmic/sso/sdk/d/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$8;->b:Landroid/content/Context;

    .line 65557
    .line 65558
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$8;->a:Ljava/lang/String;

    .line 65559
    .line 65560
    iget-object v3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$8;->c:Lcom/cmic/sso/sdk/a;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1, v2, v3}, Lcom/cmic/sso/sdk/d/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method
