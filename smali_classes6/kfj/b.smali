.class public final synthetic Lkfj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/activity/FullScreenLoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/activity/FullScreenLoginActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfj/b;->b:Lcom/yxcorp/login/userlogin/activity/FullScreenLoginActivity;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 6

    .line 327680
    iget-object v0, p0, Lkfj/b;->b:Lcom/yxcorp/login/userlogin/activity/FullScreenLoginActivity;

    .line 327681
    .line 327682
    sget v1, Lcom/yxcorp/login/userlogin/activity/FullScreenLoginActivity;->i:I

    .line 327683
    .line 327684
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->d:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327685
    .line 327686
    const/4 v2, 0x1

    .line 327687
    if-eqz v1, :cond_1

    .line 327688
    .line 327689
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    const-class v3, Lafj/o;

    .line 327694
    .line 327695
    const/4 v4, 0x0

    .line 327696
    const-string v5, "1"

    .line 327697
    .line 327698
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v3

    .line 327702
    if-eqz v3, :cond_0

    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 327706
    .line 327707
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    const/16 v4, 0x338

    .line 327711
    .line 327712
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 327713
    .line 327714
    invoke-static {v2, v3, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 327715
    .line 327716
    .line 327717
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->finish()V

    .line 327718
    .line 327719
    .line 327720
    return v2
.end method
