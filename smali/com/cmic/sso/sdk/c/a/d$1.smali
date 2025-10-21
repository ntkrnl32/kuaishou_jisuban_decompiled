.class public Lcom/cmic/sso/sdk/c/a/d$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/cmic/sso/sdk/e/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/c/a/d;->a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/a;

.field public final synthetic b:Lcom/cmic/sso/sdk/c/c/c;

.field public final synthetic c:Lcom/cmic/sso/sdk/c/d/c;

.field public final synthetic d:Lcom/cmic/sso/sdk/c/a/d;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/c/a/d;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/a/d$1;->d:Lcom/cmic/sso/sdk/c/a/d;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/cmic/sso/sdk/c/a/d$1;->a:Lcom/cmic/sso/sdk/a;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/cmic/sso/sdk/c/a/d$1;->b:Lcom/cmic/sso/sdk/c/c/c;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/cmic/sso/sdk/c/a/d$1;->c:Lcom/cmic/sso/sdk/c/d/c;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67633164
    .line 67633165
    const/4 p2, 0x0

    .line 67633166
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67633167
    .line 67633168
    .line 67633169
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/a/d$1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67633170
    .line 67633171
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Network;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/d$1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    if-nez v0, :cond_0

    .line 19070984
    .line 19070985
    new-instance v0, Lcom/cmic/sso/sdk/c/a/d$1$1;

    .line 19070986
    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/a/d$1;->a:Lcom/cmic/sso/sdk/a;

    .line 19070989
    .line 19070990
    invoke-direct {v0, p0, v1, v2, p1}, Lcom/cmic/sso/sdk/c/a/d$1$1;-><init>(Lcom/cmic/sso/sdk/c/a/d$1;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Landroid/net/Network;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/n;->a(Lcom/cmic/sso/sdk/e/n$a;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method
