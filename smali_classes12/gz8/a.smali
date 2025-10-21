.class public final synthetic Lgz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/accountsecurity/d$a;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/accountsecurity/d$a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz8/a;->b:Lcom/kwai/framework/accountsecurity/d$a;

    iput-object p2, p0, Lgz8/a;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgz8/a;->b:Lcom/kwai/framework/accountsecurity/d$a;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgz8/a;->c:Ljava/lang/Throwable;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const-string v2, "ALL"

    .line 65543
    .line 65544
    invoke-static {v2, v1}, Lcom/kwai/framework/accountsecurity/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-interface {v0, v1}, Lcom/kwai/framework/accountsecurity/d$a;->onError(Ljava/lang/Throwable;)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method
