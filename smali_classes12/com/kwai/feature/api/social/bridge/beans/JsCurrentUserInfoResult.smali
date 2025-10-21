.class public Lcom/kwai/feature/api/social/bridge/beans/JsCurrentUserInfoResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7fa42aff9309e26L


# instance fields
.field public mUserInfo:Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsCurrentUserInfoResult;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;

    .line 1048591
    .line 1048592
    const/4 v2, 0x0

    .line 1048593
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048598
    .line 1048599
    if-eq v0, v1, :cond_1

    .line 1048600
    .line 1048601
    check-cast v0, Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;

    .line 1048602
    .line 1048603
    goto :goto_0

    .line 1048604
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;

    .line 1048605
    .line 1048606
    invoke-direct {v0}, Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v1

    .line 1048613
    if-nez v1, :cond_2

    .line 1048614
    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    iput-object v2, v0, Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;->userId:Ljava/lang/String;

    .line 1048621
    .line 1048622
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getKwaiId()Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v2

    .line 1048626
    iput-object v2, v0, Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;->kwaiId:Ljava/lang/String;

    .line 1048627
    .line 1048628
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    iput-object v2, v0, Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;->name:Ljava/lang/String;

    .line 1048633
    .line 1048634
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAge()I

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v2

    .line 1048638
    iput v2, v0, Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;->age:I

    .line 1048639
    .line 1048640
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v2

    .line 1048644
    iput-object v2, v0, Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;->avatar:Ljava/lang/String;

    .line 1048645
    .line 1048646
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v2

    .line 1048650
    iput-object v2, v0, Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;->avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048651
    .line 1048652
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v2

    .line 1048656
    iput-object v2, v0, Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;->sex:Ljava/lang/String;

    .line 1048657
    .line 1048658
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getText()Ljava/lang/String;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v1

    .line 1048662
    iput-object v1, v0, Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;->text:Ljava/lang/String;

    .line 1048663
    .line 1048664
    :goto_0
    iput-object v0, p0, Lcom/kwai/feature/api/social/bridge/beans/JsCurrentUserInfoResult;->mUserInfo:Lcom/kwai/feature/api/social/bridge/beans/CurrentUserInfo;

    .line 1048665
    .line 1048666
    return-void
.end method
