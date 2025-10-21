.class public Lcom/kwai/framework/accountsecurity/AccountSecurityInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/framework/accountsecurity/AccountSecurityInitModule;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget-object p1, Lcom/kwai/framework/accountsecurity/e;->b:Lcom/kwai/framework/accountsecurity/e;

    .line 17104908
    .line 17104909
    const-string v0, "AccountSecurityInitModule"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
