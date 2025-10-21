.class public final synthetic Llnb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Llnb/j;->a:Lls/x;

    return-void
.end method

.method public static synthetic A()Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;
    .locals 1

    invoke-static {}, Llnb/i;->Q()Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic B()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->K()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic C()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->i0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic D()Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;
    .locals 1

    invoke-static {}, Llnb/i;->J()Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic E()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->O()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic F()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->U()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic G()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->Y()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->P()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "getRidOfSpecialCharacterOfUserName"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic J()Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;
    .locals 4

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-class v1, Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;

    .line 196613
    .line 196614
    const-string v2, "contactGuideFrequencyControl"

    .line 196615
    .line 196616
    const/4 v3, 0x0

    .line 196617
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    check-cast v0, Lcom/kwai/social/startup/relation/model/PymkContactGuideConfig;

    .line 196622
    .line 196623
    return-object v0
.end method

.method public static synthetic K()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "enableProfileUpdateAvatarFix"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic L()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "enableAliasDataRecordToFile"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic M()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "showNearbyPymkFollowBtn"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic N()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "nearbyPymkFollowBtnAddTrigger"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic O()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "nearbyPymkFollowBtnAddExit"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic P()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "nearbyPymkFollowBtnAddQuickReply"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic Q()Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;
    .locals 4

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-class v1, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    .line 327685
    .line 327686
    new-instance v2, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    .line 327687
    .line 327688
    invoke-direct {v2}, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;-><init>()V

    .line 327689
    .line 327690
    .line 327691
    const-string v3, "pymkFeedFollowButtonExitStrategy"

    .line 327692
    .line 327693
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    .line 327698
    .line 327699
    return-object v0
.end method

.method public static synthetic R()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "canSocialPageViewPreLoadFollowList"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic S()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "canSocialPageViewPreLoadFriendList"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic T()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "canSocialPageViewPreLoadFindFriends"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic U()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "canSocialPageCacheFollowList"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic V()Ljava/lang/Integer;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "shakingSensorSamplingRate"

    .line 196613
    .line 196614
    const/4 v2, 0x1

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic W()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "pymkFilterFollowedUsersOptimization"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic X()Ljava/lang/Integer;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "intimateRelationshipSplitPreloadDelaySecs"

    .line 196613
    .line 196614
    const/4 v2, 0x3

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic Y()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "enableCancelFollowOptimize"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic Z()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "enableLightInteractiveAnimation"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic a()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Llnb/i;->X()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a0()Ljava/lang/Integer;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "enablePymkDialogOptimize"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic b()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->R()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b0()Ljava/lang/Boolean;
    .locals 1

    .line 327680
    sget-object v0, Llnb/j;->z:Lls/x;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Integer;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    if-lez v0, :cond_0

    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const/4 v0, 0x0

    .line 327697
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public static synthetic c()Ljava/lang/Long;
    .locals 1

    invoke-static {}, Llnb/i;->k0()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c0()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "enableFollowRefRefactor"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic d()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->c0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d0()Ljava/lang/Boolean;
    .locals 1

    .line 196608
    sget-object v0, Llnb/j;->B:Lls/x;

    .line 196609
    .line 196610
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Ljava/lang/Boolean;

    .line 196615
    .line 196616
    return-object v0
.end method

.method public static synthetic e()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->W()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e0()Ljava/lang/Boolean;
    .locals 1

    .line 196608
    const-string v0, "interaction_p"

    .line 196609
    .line 196610
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v0

    .line 196618
    return-object v0
.end method

.method public static synthetic f()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->o0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f0()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "canSocialPageItemViewPreLoadFansList"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic g()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Llnb/i;->a0()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g0()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "chatPetErrorMsgOptEnable"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic h()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->e0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h0()Ljava/lang/Long;
    .locals 4

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "friendContainerBottomTabRedDotDelaySecs"

    .line 196613
    .line 196614
    const-wide/16 v2, 0x7d0

    .line 196615
    .line 196616
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 196617
    .line 196618
    .line 196619
    move-result-wide v0

    .line 196620
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196621
    .line 196622
    .line 196623
    move-result-object v0

    .line 196624
    return-object v0
.end method

.method public static synthetic i()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->N()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i0()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "enableContactToPrivacyKit"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic j()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->f0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j0()Ljava/lang/Integer;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "contactGuideFrequencyOptStrategy"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic k()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->g0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k0()Ljava/lang/Long;
    .locals 4

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "socialViewPreloadTimeout"

    .line 196613
    .line 196614
    const-wide/16 v2, 0x0

    .line 196615
    .line 196616
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 196617
    .line 196618
    .line 196619
    move-result-wide v0

    .line 196620
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196621
    .line 196622
    .line 196623
    move-result-object v0

    .line 196624
    return-object v0
.end method

.method public static synthetic l()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->Z()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l0()Ljava/lang/Long;
    .locals 4

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "contactTTIUploadDelay"

    .line 196613
    .line 196614
    const-wide/16 v2, 0x0

    .line 196615
    .line 196616
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 196617
    .line 196618
    .line 196619
    move-result-wide v0

    .line 196620
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196621
    .line 196622
    .line 196623
    move-result-object v0

    .line 196624
    return-object v0
.end method

.method public static synthetic m()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m0()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "profileAvatarPangestureOptimization"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic n()Ljava/lang/Long;
    .locals 1

    invoke-static {}, Llnb/i;->l0()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n0()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "enableOptimizeFollowAllUpdateDB"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic o()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->I()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o0()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "intimateShowBattery"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic p()Ljava/lang/Long;
    .locals 1

    invoke-static {}, Llnb/i;->h0()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p0()Ljava/lang/Boolean;
    .locals 3

    .line 196608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const-string v1, "enableShowNearbyPymkFollowBtn"

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    return-object v0
.end method

.method public static synthetic q()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->p0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->n0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->T()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Llnb/i;->j0()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->S()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->b0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->d0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Llnb/i;->m0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Llnb/i;->V()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
