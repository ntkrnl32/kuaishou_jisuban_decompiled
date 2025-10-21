.class public Lcom/cmic/sso/sdk/a/b$2;
.super Lcom/cmic/sso/sdk/e/n$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/a/b;->a(Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/a;

.field public final synthetic b:Lcom/cmic/sso/sdk/a/b;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/a/b;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/cmic/sso/sdk/a/b$2;->b:Lcom/cmic/sso/sdk/a/b;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/cmic/sso/sdk/a/b$2;->a:Lcom/cmic/sso/sdk/a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lcom/cmic/sso/sdk/e/n$a;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-string v0, "UmcConfigHandle"

    .line 65537
    .line 65538
    const-string v1, "\u5f00\u59cb\u62c9\u53d6\u914d\u7f6e.."

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/cmic/sso/sdk/a/b$2;->b:Lcom/cmic/sso/sdk/a/b;

    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/cmic/sso/sdk/a/b$2;->a:Lcom/cmic/sso/sdk/a;

    .line 65546
    .line 65547
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/a/b;->a(Lcom/cmic/sso/sdk/a/b;Lcom/cmic/sso/sdk/a;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
