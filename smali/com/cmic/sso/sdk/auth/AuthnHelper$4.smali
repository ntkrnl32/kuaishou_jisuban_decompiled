.class public Lcom/cmic/sso/sdk/auth/AuthnHelper$4;
.super Lcom/cmic/sso/sdk/e/n$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/auth/AuthnHelper;->getPhoneInfo(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/cmic/sso/sdk/auth/TokenListener;

.field public final synthetic e:Lcom/cmic/sso/sdk/auth/AuthnHelper$a;

.field public final synthetic f:Lcom/cmic/sso/sdk/auth/AuthnHelper;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;Lcom/cmic/sso/sdk/auth/AuthnHelper$a;)V
    .locals 0

    .line 135462912
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->f:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 135462913
    .line 135462914
    iput-object p4, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->a:Lcom/cmic/sso/sdk/a;

    .line 135462915
    .line 135462916
    iput-object p5, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->b:Ljava/lang/String;

    .line 135462917
    .line 135462918
    iput-object p6, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->c:Ljava/lang/String;

    .line 135462919
    .line 135462920
    iput-object p7, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->d:Lcom/cmic/sso/sdk/auth/TokenListener;

    .line 135462921
    .line 135462922
    iput-object p8, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->e:Lcom/cmic/sso/sdk/auth/AuthnHelper$a;

    .line 135462923
    .line 135462924
    invoke-direct {p0, p2, p3}, Lcom/cmic/sso/sdk/e/n$a;-><init>(Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V

    .line 135462925
    .line 135462926
    .line 135462927
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->f:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->a:Lcom/cmic/sso/sdk/a;

    .line 65539
    .line 65540
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->b:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    iget-object v6, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->d:Lcom/cmic/sso/sdk/auth/TokenListener;

    .line 65545
    .line 65546
    const-string v4, "preGetMobile"

    .line 65547
    .line 65548
    const/4 v5, 0x3

    .line 65549
    invoke-static/range {v0 .. v6}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->a(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/cmic/sso/sdk/auth/TokenListener;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_0

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->f:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->d(Lcom/cmic/sso/sdk/auth/AuthnHelper;)Lcom/cmic/sso/sdk/c;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->f:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 65562
    .line 65563
    invoke-static {v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->c(Lcom/cmic/sso/sdk/auth/AuthnHelper;)J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v1

    .line 65567
    invoke-virtual {v0, v1, v2}, Lcom/cmic/sso/sdk/c;->a(J)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->f:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 65571
    .line 65572
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->a:Lcom/cmic/sso/sdk/a;

    .line 65573
    .line 65574
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;->e:Lcom/cmic/sso/sdk/auth/AuthnHelper$a;

    .line 65575
    .line 65576
    invoke-static {v0, v1, v2}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->a(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/AuthnHelper$a;)V

    .line 65577
    .line 65578
    .line 65579
    :cond_0
    return-void
.end method
