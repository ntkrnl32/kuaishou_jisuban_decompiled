.class public Lcom/cmic/sso/sdk/c/a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/cmic/sso/sdk/c/a/b;


# instance fields
.field public a:Lcom/cmic/sso/sdk/c/a/b;

.field public b:Lcom/cmic/sso/sdk/c/d/c;

.field public final c:Lcom/cmic/sso/sdk/c/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lcom/cmic/sso/sdk/c/b;

    .line 65540
    .line 65541
    invoke-direct {v0}, Lcom/cmic/sso/sdk/c/b;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/cmic/sso/sdk/c/a/c;->c:Lcom/cmic/sso/sdk/c/b;

    .line 65545
    .line 65546
    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/c/a/c;)Lcom/cmic/sso/sdk/c/b;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/cmic/sso/sdk/c/a/c;->c:Lcom/cmic/sso/sdk/c/b;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/c/a/b;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/a/c;->a:Lcom/cmic/sso/sdk/c/a/b;

    .line 17235969
    .line 17235970
    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lcom/cmic/sso/sdk/c/a/c;->b(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public b(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V
    .locals 1

    .line 52953088
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/c;->a:Lcom/cmic/sso/sdk/c/a/b;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    new-instance v0, Lcom/cmic/sso/sdk/c/a/c$1;

    .line 52953093
    .line 52953094
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/cmic/sso/sdk/c/a/c$1;-><init>(Lcom/cmic/sso/sdk/c/a/c;Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/c/d/c;)V

    .line 52953095
    .line 52953096
    .line 52953097
    iput-object v0, p0, Lcom/cmic/sso/sdk/c/a/c;->b:Lcom/cmic/sso/sdk/c/d/c;

    .line 52953098
    .line 52953099
    iget-object p2, p0, Lcom/cmic/sso/sdk/c/a/c;->a:Lcom/cmic/sso/sdk/c/a/b;

    .line 52953100
    .line 52953101
    invoke-interface {p2, p1, v0, p3}, Lcom/cmic/sso/sdk/c/a/b;->a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 52953102
    .line 52953103
    .line 52953104
    :cond_0
    return-void
.end method
