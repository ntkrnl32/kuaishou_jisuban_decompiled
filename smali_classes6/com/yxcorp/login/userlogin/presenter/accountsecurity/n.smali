.class public Lcom/yxcorp/login/userlogin/presenter/accountsecurity/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/n;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090b2d

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/n;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public xe()V
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/n;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-class v0, Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;

    .line 917516
    .line 917517
    invoke-static {v0}, Lq97/a;->a(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    if-eqz v0, :cond_2

    .line 917522
    .line 917523
    iget-object v1, v0, Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;->mFreezeUrl:Ljava/lang/String;

    .line 917524
    .line 917525
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917526
    .line 917527
    .line 917528
    move-result v1

    .line 917529
    if-eqz v1, :cond_1

    .line 917530
    .line 917531
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/n;->t:Landroid/view/View;

    .line 917532
    .line 917533
    const/16 v2, 0x8

    .line 917534
    .line 917535
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 917536
    .line 917537
    .line 917538
    goto :goto_0

    .line 917539
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/n;->t:Landroid/view/View;

    .line 917540
    .line 917541
    const/4 v2, 0x0

    .line 917542
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 917543
    .line 917544
    .line 917545
    const/4 v1, 0x0

    .line 917546
    const-string v2, "ACCOUNT_FREEZE_OR_UNFREEZE"

    .line 917547
    .line 917548
    const-string v3, "account_freeze"

    .line 917549
    .line 917550
    invoke-static {v2, v3, v1}, Lafj/o;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 917551
    .line 917552
    .line 917553
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/n;->t:Landroid/view/View;

    .line 917554
    .line 917555
    new-instance v2, Lsfj/y;

    .line 917556
    .line 917557
    invoke-direct {v2, p0, v0}, Lsfj/y;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/n;Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;)V

    .line 917558
    .line 917559
    .line 917560
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 917561
    .line 917562
    .line 917563
    :cond_2
    return-void
.end method
