.class public final synthetic Lmfj/f4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyfj/j$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfj/f4;->a:Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lmfj/f4;->a:Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;

    .line 327681
    .line 327682
    sget v1, Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyLoginV4Fragment;->B:I

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lafj/q;

    .line 327689
    .line 327690
    const/4 v2, 0x0

    .line 327691
    const-string v3, "6"

    .line 327692
    .line 327693
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v1

    .line 327697
    if-eqz v1, :cond_0

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 327701
    .line 327702
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    const-string v2, "CLICK_CHECK_AGREEMENT"

    .line 327706
    .line 327707
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 327708
    .line 327709
    const/4 v2, 0x1

    .line 327710
    invoke-static {v2, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 327711
    .line 327712
    .line 327713
    :goto_0
    return-void
.end method
