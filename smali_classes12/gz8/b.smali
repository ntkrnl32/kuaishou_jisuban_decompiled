.class public final synthetic Lgz8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/accountsecurity/d$a;

.field public final synthetic c:Ljava/security/KeyPair;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/accountsecurity/d$a;Ljava/security/KeyPair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz8/b;->b:Lcom/kwai/framework/accountsecurity/d$a;

    iput-object p2, p0, Lgz8/b;->c:Ljava/security/KeyPair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    iget-object v0, p0, Lgz8/b;->b:Lcom/kwai/framework/accountsecurity/d$a;

    .line 131073
    .line 131074
    iget-object v1, p0, Lgz8/b;->c:Ljava/security/KeyPair;

    .line 131075
    .line 131076
    if-eqz v0, :cond_1

    .line 131077
    .line 131078
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 131079
    .line 131080
    .line 131081
    move-result v2

    .line 131082
    if-nez v2, :cond_0

    .line 131083
    .line 131084
    const/4 v2, 0x0

    .line 131085
    const-string v3, "KEY_MOCK_KEY_PAIR_FAIL"

    .line 131086
    .line 131087
    invoke-static {v3, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v2

    .line 131091
    if-eqz v2, :cond_0

    .line 131092
    .line 131093
    new-instance v1, Ljava/lang/Throwable;

    .line 131094
    .line 131095
    const-string v2, "mock fail"

    .line 131096
    .line 131097
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    invoke-interface {v0, v1}, Lcom/kwai/framework/accountsecurity/d$a;->onError(Ljava/lang/Throwable;)V

    .line 131101
    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_0
    invoke-interface {v0, v1}, Lcom/kwai/framework/accountsecurity/d$a;->a(Ljava/security/KeyPair;)V

    .line 131105
    .line 131106
    .line 131107
    :cond_1
    :goto_0
    return-void
.end method
