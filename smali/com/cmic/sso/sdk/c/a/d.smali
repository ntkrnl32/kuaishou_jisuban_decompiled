.class public Lcom/cmic/sso/sdk/c/a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/cmic/sso/sdk/c/a/b;


# instance fields
.field public a:Lcom/cmic/sso/sdk/c/a/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/c/a/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/a/d;->a:Lcom/cmic/sso/sdk/c/a/b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V
    .locals 2

    .line 52953088
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/c/c;->b()Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-nez v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-virtual {p0, p1, p2, p3}, Lcom/cmic/sso/sdk/c/a/d;->b(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 52953095
    .line 52953096
    .line 52953097
    return-void

    .line 52953098
    :cond_0
    const/4 v0, 0x0

    .line 52953099
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/r;->a(Landroid/content/Context;)Lcom/cmic/sso/sdk/e/r;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object v0

    .line 52953103
    new-instance v1, Lcom/cmic/sso/sdk/c/a/d$1;

    .line 52953104
    .line 52953105
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/cmic/sso/sdk/c/a/d$1;-><init>(Lcom/cmic/sso/sdk/c/a/d;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;)V

    .line 52953106
    .line 52953107
    .line 52953108
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/e/r;->a(Lcom/cmic/sso/sdk/e/r$a;)V

    .line 52953109
    .line 52953110
    .line 52953111
    return-void
.end method

.method public b(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V
    .locals 2

    .line 52363264
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/d;->a:Lcom/cmic/sso/sdk/c/a/b;

    .line 52363265
    .line 52363266
    if-eqz v0, :cond_0

    .line 52363267
    .line 52363268
    new-instance v1, Lcom/cmic/sso/sdk/c/a/d$2;

    .line 52363269
    .line 52363270
    invoke-direct {v1, p0, p2}, Lcom/cmic/sso/sdk/c/a/d$2;-><init>(Lcom/cmic/sso/sdk/c/a/d;Lcom/cmic/sso/sdk/c/d/c;)V

    .line 52363271
    .line 52363272
    .line 52363273
    invoke-interface {v0, p1, v1, p3}, Lcom/cmic/sso/sdk/c/a/b;->a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 52363274
    .line 52363275
    .line 52363276
    :cond_0
    return-void
.end method
