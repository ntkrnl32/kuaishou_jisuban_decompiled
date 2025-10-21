.class public final synthetic Lqfj/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcjj/a;

.field public final synthetic c:Lym8/a;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;


# direct methods
.method public synthetic constructor <init>(Lcjj/a;Lym8/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/e0;->b:Lcjj/a;

    iput-object p2, p0, Lqfj/e0;->c:Lym8/a;

    iput-object p3, p0, Lqfj/e0;->d:Landroid/app/Activity;

    iput-object p4, p0, Lqfj/e0;->e:Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 5

    .line 52166656
    iget-object p1, p0, Lqfj/e0;->b:Lcjj/a;

    .line 52166657
    .line 52166658
    iget-object v0, p0, Lqfj/e0;->c:Lym8/a;

    .line 52166659
    .line 52166660
    iget-object v1, p0, Lqfj/e0;->d:Landroid/app/Activity;

    .line 52166661
    .line 52166662
    iget-object v2, p0, Lqfj/e0;->e:Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;

    .line 52166663
    .line 52166664
    const-string v3, ""

    .line 52166665
    .line 52166666
    invoke-virtual {p1, v3}, Lcjj/a;->setCustomPlatformScope(Ljava/lang/String;)V

    .line 52166667
    .line 52166668
    .line 52166669
    const/4 v3, 0x0

    .line 52166670
    const/4 v4, 0x1

    .line 52166671
    if-nez p2, :cond_0

    .line 52166672
    .line 52166673
    if-eqz p3, :cond_0

    .line 52166674
    .line 52166675
    const-string p2, "exception"

    .line 52166676
    .line 52166677
    invoke-static {p3, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52166678
    .line 52166679
    .line 52166680
    move-result-object p2

    .line 52166681
    if-eqz p2, :cond_0

    .line 52166682
    .line 52166683
    invoke-static {p1, v4}, Lafj/a;->c(Lcjj/a;I)V

    .line 52166684
    .line 52166685
    .line 52166686
    const/4 p1, 0x0

    .line 52166687
    const p2, 0x7f113b78

    .line 52166688
    .line 52166689
    .line 52166690
    invoke-virtual {v1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 52166691
    .line 52166692
    .line 52166693
    move-result-object p2

    .line 52166694
    invoke-interface {v0, p1, p2, v3}, Lym8/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52166695
    .line 52166696
    .line 52166697
    goto :goto_0

    .line 52166698
    :cond_0
    invoke-virtual {p1}, Lcjj/a;->isLogined()Z

    .line 52166699
    .line 52166700
    .line 52166701
    move-result p2

    .line 52166702
    if-eqz p2, :cond_1

    .line 52166703
    .line 52166704
    new-instance p2, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;

    .line 52166705
    .line 52166706
    invoke-direct {p2}, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;-><init>()V

    .line 52166707
    .line 52166708
    .line 52166709
    invoke-virtual {p1}, Lcjj/a;->getToken()Ljava/lang/String;

    .line 52166710
    .line 52166711
    .line 52166712
    move-result-object p3

    .line 52166713
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->setAccessToken(Ljava/lang/String;)V

    .line 52166714
    .line 52166715
    .line 52166716
    invoke-virtual {p1}, Lcjj/a;->getOpenId()Ljava/lang/String;

    .line 52166717
    .line 52166718
    .line 52166719
    move-result-object p3

    .line 52166720
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->setOpenId(Ljava/lang/String;)V

    .line 52166721
    .line 52166722
    .line 52166723
    invoke-virtual {p1}, Lcjj/a;->getTokenSecret()Ljava/lang/String;

    .line 52166724
    .line 52166725
    .line 52166726
    move-result-object p3

    .line 52166727
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->setAccessTokenSecret(Ljava/lang/String;)V

    .line 52166728
    .line 52166729
    .line 52166730
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginParams;->getPlatform()Ljava/lang/String;

    .line 52166731
    .line 52166732
    .line 52166733
    move-result-object p3

    .line 52166734
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/social/login/model/ThirdPartyLoginResult;->setPlatform(Ljava/lang/String;)V

    .line 52166735
    .line 52166736
    .line 52166737
    invoke-static {p1, v4}, Lafj/a;->c(Lcjj/a;I)V

    .line 52166738
    .line 52166739
    .line 52166740
    invoke-interface {v0, p2}, Lym8/a;->onSuccess(Ljava/lang/Object;)V

    .line 52166741
    .line 52166742
    .line 52166743
    goto :goto_0

    .line 52166744
    :cond_1
    const/16 p2, 0x19d

    .line 52166745
    .line 52166746
    const p3, 0x7f113bad

    .line 52166747
    .line 52166748
    .line 52166749
    invoke-virtual {v1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 52166750
    .line 52166751
    .line 52166752
    move-result-object p3

    .line 52166753
    invoke-interface {v0, p2, p3, v3}, Lym8/a;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52166754
    .line 52166755
    .line 52166756
    invoke-static {p1, v4}, Lafj/a;->c(Lcjj/a;I)V

    .line 52166757
    .line 52166758
    .line 52166759
    :goto_0
    return-void
.end method
