.class public final synthetic Lcom/kwai/framework/accountsecurity/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/accountsecurity/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/accountsecurity/e;

    invoke-direct {v0}, Lcom/kwai/framework/accountsecurity/e;-><init>()V

    sput-object v0, Lcom/kwai/framework/accountsecurity/e;->b:Lcom/kwai/framework/accountsecurity/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    sget v0, Lcom/kwai/framework/accountsecurity/AccountSecurityInitModule;->b:I

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->i()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    invoke-static {v0}, Lcom/kwai/framework/accountsecurity/d;->b(Lcom/kwai/framework/accountsecurity/d$a;)Ljava/util/concurrent/Future;

    .line 65546
    .line 65547
    .line 65548
    :cond_0
    return-void
.end method
