.class public Lcom/cmic/sso/sdk/c/a/d$1$1;
.super Lcom/cmic/sso/sdk/e/n$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/c/a/d$1;->a(Landroid/net/Network;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Network;

.field public final synthetic b:Lcom/cmic/sso/sdk/c/a/d$1;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/c/a/d$1;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Landroid/net/Network;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/a/d$1$1;->b:Lcom/cmic/sso/sdk/c/a/d$1;

    .line 67633153
    .line 67633154
    iput-object p4, p0, Lcom/cmic/sso/sdk/c/a/d$1$1;->a:Landroid/net/Network;

    .line 67633155
    .line 67633156
    invoke-direct {p0, p2, p3}, Lcom/cmic/sso/sdk/e/n$a;-><init>(Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V

    .line 67633157
    .line 67633158
    .line 67633159
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/d$1$1;->a:Landroid/net/Network;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, "WifiChangeInterceptor"

    .line 65541
    .line 65542
    const-string v1, "onAvailable"

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/d$1$1;->b:Lcom/cmic/sso/sdk/c/a/d$1;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/cmic/sso/sdk/c/a/d$1;->b:Lcom/cmic/sso/sdk/c/c/c;

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/cmic/sso/sdk/c/a/d$1$1;->a:Landroid/net/Network;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/c/c/c;->a(Landroid/net/Network;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/d$1$1;->b:Lcom/cmic/sso/sdk/c/a/d$1;

    .line 65557
    .line 65558
    iget-object v1, v0, Lcom/cmic/sso/sdk/c/a/d$1;->d:Lcom/cmic/sso/sdk/c/a/d;

    .line 65559
    .line 65560
    iget-object v2, v0, Lcom/cmic/sso/sdk/c/a/d$1;->b:Lcom/cmic/sso/sdk/c/c/c;

    .line 65561
    .line 65562
    iget-object v3, v0, Lcom/cmic/sso/sdk/c/a/d$1;->c:Lcom/cmic/sso/sdk/c/d/c;

    .line 65563
    .line 65564
    iget-object v0, v0, Lcom/cmic/sso/sdk/c/a/d$1;->a:Lcom/cmic/sso/sdk/a;

    .line 65565
    .line 65566
    invoke-virtual {v1, v2, v3, v0}, Lcom/cmic/sso/sdk/c/a/d;->b(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 65567
    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_0
    const v0, 0x1906c

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v0}, Lcom/cmic/sso/sdk/c/d/a;->a(I)Lcom/cmic/sso/sdk/c/d/a;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iget-object v1, p0, Lcom/cmic/sso/sdk/c/a/d$1$1;->b:Lcom/cmic/sso/sdk/c/a/d$1;

    .line 65578
    .line 65579
    iget-object v1, v1, Lcom/cmic/sso/sdk/c/a/d$1;->c:Lcom/cmic/sso/sdk/c/d/c;

    .line 65580
    .line 65581
    invoke-interface {v1, v0}, Lcom/cmic/sso/sdk/c/d/c;->a(Lcom/cmic/sso/sdk/c/d/a;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    return-void
.end method
