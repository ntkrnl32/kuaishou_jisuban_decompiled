.class public final Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public exitConfig:Lcom/kwai/social/startup/relation/model/ExitConfig;
    .annotation runtime Lxs/c;
        value = "exitConfig"
    .end annotation
.end field

.field public expandFriendTabAndFollowList:Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;
    .annotation runtime Lxs/c;
        value = "expandFriendTabAndFollowList"
    .end annotation
.end field

.field public friendTabTextAndIcon:Lcom/kwai/social/startup/relation/model/GuideTextType;
    .annotation runtime Lxs/c;
        value = "friendTabTextAndIcon"
    .end annotation
.end field

.field public guideTextType:Lcom/kwai/social/startup/relation/model/GuideTextType;
    .annotation runtime Lxs/c;
        value = "guideTextType"
    .end annotation
.end field

.field public pymkFollowBackGuideType:I
    .annotation runtime Lxs/c;
        value = "pymkFollowBackGuideType"
    .end annotation
.end field

.field public quickReplyButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "guideQuickReplyButtonList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;-><init>(ILcom/kwai/social/startup/relation/model/GuideTextType;Ljava/util/List;Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;Lcom/kwai/social/startup/relation/model/ExitConfig;Lcom/kwai/social/startup/relation/model/GuideTextType;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/social/startup/relation/model/GuideTextType;Ljava/util/List;Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;Lcom/kwai/social/startup/relation/model/ExitConfig;Lcom/kwai/social/startup/relation/model/GuideTextType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/social/startup/relation/model/GuideTextType;",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;",
            "Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;",
            "Lcom/kwai/social/startup/relation/model/ExitConfig;",
            "Lcom/kwai/social/startup/relation/model/GuideTextType;",
            ")V"
        }
    .end annotation

    .line 102432768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102432769
    .line 102432770
    .line 102432771
    const-class v0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 102432772
    .line 102432773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432774
    .line 102432775
    .line 102432776
    move-result v0

    .line 102432777
    if-eqz v0, :cond_0

    .line 102432778
    .line 102432779
    const/4 v0, 0x6

    .line 102432780
    new-array v0, v0, [Ljava/lang/Object;

    .line 102432781
    .line 102432782
    const/4 v1, 0x0

    .line 102432783
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432784
    .line 102432785
    .line 102432786
    move-result-object v2

    .line 102432787
    aput-object v2, v0, v1

    .line 102432788
    .line 102432789
    const/4 v1, 0x1

    .line 102432790
    aput-object p2, v0, v1

    .line 102432791
    .line 102432792
    const/4 v1, 0x2

    .line 102432793
    aput-object p3, v0, v1

    .line 102432794
    .line 102432795
    const/4 v1, 0x3

    .line 102432796
    aput-object p4, v0, v1

    .line 102432797
    .line 102432798
    const/4 v1, 0x4

    .line 102432799
    aput-object p5, v0, v1

    .line 102432800
    .line 102432801
    const/4 v1, 0x5

    .line 102432802
    aput-object p6, v0, v1

    .line 102432803
    .line 102432804
    const-class v1, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 102432805
    .line 102432806
    const-string v2, "1"

    .line 102432807
    .line 102432808
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432809
    .line 102432810
    .line 102432811
    move-result v0

    .line 102432812
    if-eqz v0, :cond_0

    .line 102432813
    .line 102432814
    return-void

    .line 102432815
    :cond_0
    iput p1, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->pymkFollowBackGuideType:I

    .line 102432816
    .line 102432817
    iput-object p2, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->guideTextType:Lcom/kwai/social/startup/relation/model/GuideTextType;

    .line 102432818
    .line 102432819
    iput-object p3, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->quickReplyButtons:Ljava/util/List;

    .line 102432820
    .line 102432821
    iput-object p4, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->expandFriendTabAndFollowList:Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;

    .line 102432822
    .line 102432823
    iput-object p5, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->exitConfig:Lcom/kwai/social/startup/relation/model/ExitConfig;

    .line 102432824
    .line 102432825
    iput-object p6, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->friendTabTextAndIcon:Lcom/kwai/social/startup/relation/model/GuideTextType;

    .line 102432826
    .line 102432827
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/social/startup/relation/model/GuideTextType;Ljava/util/List;Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;Lcom/kwai/social/startup/relation/model/ExitConfig;Lcom/kwai/social/startup/relation/model/GuideTextType;ILrfk/u;)V
    .locals 4

    .line 136445952
    and-int/lit8 p8, p7, 0x1

    .line 136445953
    .line 136445954
    if-eqz p8, :cond_0

    .line 136445955
    .line 136445956
    const/4 p1, 0x0

    .line 136445957
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 136445958
    .line 136445959
    const/4 v0, 0x0

    .line 136445960
    if-eqz p8, :cond_1

    .line 136445961
    .line 136445962
    move-object p8, v0

    .line 136445963
    goto :goto_0

    .line 136445964
    :cond_1
    move-object p8, p2

    .line 136445965
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 136445966
    .line 136445967
    if-eqz p2, :cond_2

    .line 136445968
    .line 136445969
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 136445970
    .line 136445971
    .line 136445972
    move-result-object p3

    .line 136445973
    :cond_2
    move-object v1, p3

    .line 136445974
    and-int/lit8 p2, p7, 0x8

    .line 136445975
    .line 136445976
    if-eqz p2, :cond_3

    .line 136445977
    .line 136445978
    move-object v2, v0

    .line 136445979
    goto :goto_1

    .line 136445980
    :cond_3
    move-object v2, p4

    .line 136445981
    :goto_1
    and-int/lit8 p2, p7, 0x10

    .line 136445982
    .line 136445983
    if-eqz p2, :cond_4

    .line 136445984
    .line 136445985
    move-object v3, v0

    .line 136445986
    goto :goto_2

    .line 136445987
    :cond_4
    move-object v3, p5

    .line 136445988
    :goto_2
    and-int/lit8 p2, p7, 0x20

    .line 136445989
    .line 136445990
    if-eqz p2, :cond_5

    .line 136445991
    .line 136445992
    goto :goto_3

    .line 136445993
    :cond_5
    move-object v0, p6

    .line 136445994
    :goto_3
    move-object p2, p0

    .line 136445995
    move p3, p1

    .line 136445996
    move-object p4, p8

    .line 136445997
    move-object p5, v1

    .line 136445998
    move-object p6, v2

    .line 136445999
    move-object p7, v3

    .line 136446000
    move-object p8, v0

    .line 136446001
    invoke-direct/range {p2 .. p8}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;-><init>(ILcom/kwai/social/startup/relation/model/GuideTextType;Ljava/util/List;Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;Lcom/kwai/social/startup/relation/model/ExitConfig;Lcom/kwai/social/startup/relation/model/GuideTextType;)V

    .line 136446002
    .line 136446003
    .line 136446004
    return-void
.end method


# virtual methods
.method public final getExitConfig()Lcom/kwai/social/startup/relation/model/ExitConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->exitConfig:Lcom/kwai/social/startup/relation/model/ExitConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExpandFriendTabAndFollowList()Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->expandFriendTabAndFollowList:Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFriendTabTextAndIcon()Lcom/kwai/social/startup/relation/model/GuideTextType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->friendTabTextAndIcon:Lcom/kwai/social/startup/relation/model/GuideTextType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getGuideTextType()Lcom/kwai/social/startup/relation/model/GuideTextType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->guideTextType:Lcom/kwai/social/startup/relation/model/GuideTextType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPymkFollowBackGuideType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->pymkFollowBackGuideType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuickReplyButtons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->quickReplyButtons:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setExitConfig(Lcom/kwai/social/startup/relation/model/ExitConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->exitConfig:Lcom/kwai/social/startup/relation/model/ExitConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setExpandFriendTabAndFollowList(Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->expandFriendTabAndFollowList:Lcom/kwai/social/startup/relation/model/ExpandFriendTabAndFollowList;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setFriendTabTextAndIcon(Lcom/kwai/social/startup/relation/model/GuideTextType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->friendTabTextAndIcon:Lcom/kwai/social/startup/relation/model/GuideTextType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setGuideTextType(Lcom/kwai/social/startup/relation/model/GuideTextType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->guideTextType:Lcom/kwai/social/startup/relation/model/GuideTextType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPymkFollowBackGuideType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->pymkFollowBackGuideType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setQuickReplyButtons(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->quickReplyButtons:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method
