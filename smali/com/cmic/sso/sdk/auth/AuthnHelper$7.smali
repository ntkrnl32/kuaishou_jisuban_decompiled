.class public Lcom/cmic/sso/sdk/auth/AuthnHelper$7;
.super Lcom/cmic/sso/sdk/e/n$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/auth/AuthnHelper;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$7;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/cmic/sso/sdk/e/n$a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-wide/16 v0, 0x2710

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {}, Lcom/cmic/sso/sdk/e/e;->a()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$7;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->b(Lcom/cmic/sso/sdk/auth/AuthnHelper;)Landroid/content/Context;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/r;->a(Landroid/content/Context;)Lcom/cmic/sso/sdk/e/r;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/e/r;->b()V

    .line 65558
    .line 65559
    .line 65560
    :cond_0
    return-void
.end method
