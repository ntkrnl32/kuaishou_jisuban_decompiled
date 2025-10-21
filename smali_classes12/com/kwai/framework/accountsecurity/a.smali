.class public final synthetic Lcom/kwai/framework/accountsecurity/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/accountsecurity/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/accountsecurity/a;

    invoke-direct {v0}, Lcom/kwai/framework/accountsecurity/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/accountsecurity/a;->b:Lcom/kwai/framework/accountsecurity/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    sget-object p1, Lcom/kwai/framework/accountsecurity/d;->a:Ljava/security/KeyStore;

    .line 17104899
    .line 17104900
    const-string p1, ""

    .line 17104901
    .line 17104902
    invoke-static {p1}, Lh09/a;->p(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    invoke-static {p1}, Lh09/a;->q(Ljava/lang/String;)V

    .line 17104906
    .line 17104907
    .line 17104908
    return-void
.end method
