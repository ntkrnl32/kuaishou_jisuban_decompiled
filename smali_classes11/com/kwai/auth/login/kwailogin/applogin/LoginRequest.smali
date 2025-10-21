.class public final Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;
.super Lcom/kwai/auth/common/InternalRequest;
.source "kSourceFile"


# instance fields
.field public mScope:Ljava/lang/String;

.field public mState:Ljava/lang/String;

.field public mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    invoke-direct {p0}, Lcom/kwai/auth/common/InternalRequest;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;->mScope:Ljava/lang/String;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;->mState:Ljava/lang/String;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;->mType:Ljava/lang/String;

    .line 50855959
    .line 50855960
    const/4 p1, 0x1

    .line 50855961
    iput-boolean p1, p0, Lcom/kwai/auth/common/InternalRequest;->forwardAnime:Z

    .line 50855962
    .line 50855963
    return-void
.end method


# virtual methods
.method public buildIntent(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Landroid/content/Intent;

    .line 33947661
    .line 33947662
    return-object p1

    .line 33947663
    :cond_0
    const-string p1, "kwai_app"

    .line 33947664
    .line 33947665
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    const-string v0, "android.intent.action.VIEW"

    .line 33947670
    .line 33947671
    if-eqz p1, :cond_1

    .line 33947672
    .line 33947673
    new-instance p1, Landroid/content/Intent;

    .line 33947674
    .line 33947675
    const-string p2, "kwai://authorization?noReplace=1"

    .line 33947676
    .line 33947677
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33947682
    .line 33947683
    .line 33947684
    const-string p2, "com.smile.gifmaker"

    .line 33947685
    .line 33947686
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33947687
    .line 33947688
    .line 33947689
    return-object p1

    .line 33947690
    :cond_1
    const-string p1, "nebula_app"

    .line 33947691
    .line 33947692
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p1

    .line 33947696
    if-eqz p1, :cond_2

    .line 33947697
    .line 33947698
    new-instance p1, Landroid/content/Intent;

    .line 33947699
    .line 33947700
    const-string p2, "ksnebula://authorization?noReplace=1"

    .line 33947701
    .line 33947702
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p2

    .line 33947706
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33947707
    .line 33947708
    .line 33947709
    const-string p2, "com.kuaishou.nebula"

    .line 33947710
    .line 33947711
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33947712
    .line 33947713
    .line 33947714
    return-object p1

    .line 33947715
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947716
    .line 33947717
    const-string p2, "Platform must be corrected."

    .line 33947718
    .line 33947719
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947720
    .line 33947721
    .line 33947722
    throw p1
.end method

.method public getCommand()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai.login"

    return-object v0
.end method

.method public toBundle(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/auth/common/InternalRequest;->toBundle(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-object p1, p0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;->mScope:Ljava/lang/String;

    .line 33947663
    .line 33947664
    const-string v0, "kwai_request_scope"

    .line 33947665
    .line 33947666
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;->mState:Ljava/lang/String;

    .line 33947670
    .line 33947671
    const-string v0, "kwai_state"

    .line 33947672
    .line 33947673
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object p1, p0, Lcom/kwai/auth/login/kwailogin/applogin/LoginRequest;->mType:Ljava/lang/String;

    .line 33947677
    .line 33947678
    const-string v0, "kwai_request_type"

    .line 33947679
    .line 33947680
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method
