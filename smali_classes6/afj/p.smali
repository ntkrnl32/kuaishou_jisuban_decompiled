.class public Lafj/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V
    .locals 6

    .line 52166656
    const-class v4, Lafj/p;

    .line 52166657
    .line 52166658
    const/4 v3, 0x0

    .line 52166659
    const-string v5, "2"

    .line 52166660
    .line 52166661
    move-object v0, p0

    .line 52166662
    move-object v1, p1

    .line 52166663
    move-object v2, p2

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52166672
    .line 52166673
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52166674
    .line 52166675
    .line 52166676
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52166677
    .line 52166678
    .line 52166679
    move-result-object p0

    .line 52166680
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52166681
    .line 52166682
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52166683
    .line 52166684
    .line 52166685
    move-result-object p0

    .line 52166686
    iget-object v1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 52166687
    .line 52166688
    const-string v2, "start_login_session_id"

    .line 52166689
    .line 52166690
    invoke-virtual {p0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52166691
    .line 52166692
    .line 52166693
    const-string v1, "button_name"

    .line 52166694
    .line 52166695
    invoke-virtual {p0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52166696
    .line 52166697
    .line 52166698
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52166699
    .line 52166700
    .line 52166701
    move-result-object p0

    .line 52166702
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52166703
    .line 52166704
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52166705
    .line 52166706
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52166707
    .line 52166708
    .line 52166709
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 52166710
    .line 52166711
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 52166712
    .line 52166713
    .line 52166714
    iget p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 52166715
    .line 52166716
    iput p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 52166717
    .line 52166718
    iput-object p2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 52166719
    .line 52166720
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52166721
    .line 52166722
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52166723
    .line 52166724
    .line 52166725
    const/4 p2, 0x1

    .line 52166726
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52166727
    .line 52166728
    .line 52166729
    move-result-object p1

    .line 52166730
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52166731
    .line 52166732
    .line 52166733
    move-result-object p1

    .line 52166734
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52166735
    .line 52166736
    .line 52166737
    move-result-object p0

    .line 52166738
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52166739
    .line 52166740
    .line 52166741
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 3

    .line 33751040
    const-class v0, Lafj/p;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751053
    .line 33751054
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751062
    .line 33751063
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    iget-object v1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 33751068
    .line 33751069
    const-string v2, "start_login_session_id"

    .line 33751070
    .line 33751071
    invoke-virtual {p0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p0

    .line 33751078
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751079
    .line 33751080
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751081
    .line 33751082
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33751083
    .line 33751084
    .line 33751085
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 33751086
    .line 33751087
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 33751088
    .line 33751089
    .line 33751090
    iget p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 33751091
    .line 33751092
    iput p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 33751093
    .line 33751094
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 33751095
    .line 33751096
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33751097
    .line 33751098
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 33751099
    .line 33751100
    .line 33751101
    const/4 v1, 0x4

    .line 33751102
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object p1

    .line 33751106
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33751107
    .line 33751108
    .line 33751109
    move-result-object p1

    .line 33751110
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33751111
    .line 33751112
    .line 33751113
    move-result-object p0

    .line 33751114
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 33751115
    .line 33751116
    .line 33751117
    return-void
.end method

.method public static c(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V
    .locals 6

    .line 52166656
    const-class v0, Lafj/p;

    .line 52166657
    .line 52166658
    const-string v1, "3"

    .line 52166659
    .line 52166660
    const/4 v2, 0x0

    .line 52166661
    move-object v3, p0

    .line 52166662
    move-object v4, p1

    .line 52166663
    move v5, p2

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52166672
    .line 52166673
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52166674
    .line 52166675
    .line 52166676
    const-string v1, "CLICK_BIND"

    .line 52166677
    .line 52166678
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52166679
    .line 52166680
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52166681
    .line 52166682
    .line 52166683
    move-result-object v1

    .line 52166684
    iget-object v2, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 52166685
    .line 52166686
    const-string v3, "start_login_session_id"

    .line 52166687
    .line 52166688
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52166689
    .line 52166690
    .line 52166691
    const-string v2, "belong_pos"

    .line 52166692
    .line 52166693
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52166694
    .line 52166695
    .line 52166696
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52166697
    .line 52166698
    .line 52166699
    move-result-object p1

    .line 52166700
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52166701
    .line 52166702
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52166703
    .line 52166704
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52166705
    .line 52166706
    .line 52166707
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 52166708
    .line 52166709
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 52166710
    .line 52166711
    .line 52166712
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 52166713
    .line 52166714
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 52166715
    .line 52166716
    .line 52166717
    iget p0, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 52166718
    .line 52166719
    iput p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 52166720
    .line 52166721
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 52166722
    .line 52166723
    iput p2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 52166724
    .line 52166725
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 52166726
    .line 52166727
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52166728
    .line 52166729
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52166730
    .line 52166731
    .line 52166732
    const/4 p2, 0x1

    .line 52166733
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52166734
    .line 52166735
    .line 52166736
    move-result-object p0

    .line 52166737
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52166738
    .line 52166739
    .line 52166740
    move-result-object p0

    .line 52166741
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52166742
    .line 52166743
    .line 52166744
    move-result-object p0

    .line 52166745
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52166746
    .line 52166747
    .line 52166748
    return-void
.end method
