.class public final Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel$a;

.field public static final serialVersionUID:J = -0x76L


# instance fields
.field public final mAction:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public final mBorderColor:Lcom/kwai/social/startup/local/model/DarkLightModel;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "borderColor"
    .end annotation
.end field

.field public mIsShow:Z

.field public final mLeftIconUrl:Lcom/kwai/social/startup/local/model/DarkLightModel;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "leftIconUrl"
    .end annotation
.end field

.field public final mLogName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "logName"
    .end annotation
.end field

.field public final mText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public final mTextColor:Lcom/kwai/social/startup/local/model/DarkLightModel;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->Companion:Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel$a;

    return-void
.end method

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

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Ljava/lang/String;)V
    .locals 3

    .line 102170624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170625
    .line 102170626
    .line 102170627
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v0

    .line 102170633
    if-eqz v0, :cond_0

    .line 102170634
    .line 102170635
    const/4 v0, 0x6

    .line 102170636
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v1, 0x0

    .line 102170639
    aput-object p1, v0, v1

    .line 102170640
    .line 102170641
    const/4 v1, 0x1

    .line 102170642
    aput-object p2, v0, v1

    .line 102170643
    .line 102170644
    const/4 v1, 0x2

    .line 102170645
    aput-object p3, v0, v1

    .line 102170646
    .line 102170647
    const/4 v1, 0x3

    .line 102170648
    aput-object p4, v0, v1

    .line 102170649
    .line 102170650
    const/4 v1, 0x4

    .line 102170651
    aput-object p5, v0, v1

    .line 102170652
    .line 102170653
    const/4 v1, 0x5

    .line 102170654
    aput-object p6, v0, v1

    .line 102170655
    .line 102170656
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 102170657
    .line 102170658
    const-string v2, "1"

    .line 102170659
    .line 102170660
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170661
    .line 102170662
    .line 102170663
    move-result v0

    .line 102170664
    if-eqz v0, :cond_0

    .line 102170665
    .line 102170666
    return-void

    .line 102170667
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLogName:Ljava/lang/String;

    .line 102170668
    .line 102170669
    iput-object p2, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mText:Ljava/lang/String;

    .line 102170670
    .line 102170671
    iput-object p3, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLeftIconUrl:Lcom/kwai/social/startup/local/model/DarkLightModel;

    .line 102170672
    .line 102170673
    iput-object p4, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mTextColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    .line 102170674
    .line 102170675
    iput-object p5, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mBorderColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    .line 102170676
    .line 102170677
    iput-object p6, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mAction:Ljava/lang/String;

    .line 102170678
    .line 102170679
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Ljava/lang/String;ILrfk/u;)V
    .locals 5

    .line 134742016
    and-int/lit8 p8, p7, 0x1

    .line 134742017
    .line 134742018
    const/4 v0, 0x0

    .line 134742019
    if-eqz p8, :cond_0

    .line 134742020
    .line 134742021
    move-object p8, v0

    .line 134742022
    goto :goto_0

    .line 134742023
    :cond_0
    move-object p8, p1

    .line 134742024
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 134742025
    .line 134742026
    if-eqz p1, :cond_1

    .line 134742027
    .line 134742028
    move-object v1, v0

    .line 134742029
    goto :goto_1

    .line 134742030
    :cond_1
    move-object v1, p2

    .line 134742031
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 134742032
    .line 134742033
    if-eqz p1, :cond_2

    .line 134742034
    .line 134742035
    move-object v2, v0

    .line 134742036
    goto :goto_2

    .line 134742037
    :cond_2
    move-object v2, p3

    .line 134742038
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 134742039
    .line 134742040
    if-eqz p1, :cond_3

    .line 134742041
    .line 134742042
    move-object v3, v0

    .line 134742043
    goto :goto_3

    .line 134742044
    :cond_3
    move-object v3, p4

    .line 134742045
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 134742046
    .line 134742047
    if-eqz p1, :cond_4

    .line 134742048
    .line 134742049
    move-object v4, v0

    .line 134742050
    goto :goto_4

    .line 134742051
    :cond_4
    move-object v4, p5

    .line 134742052
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 134742053
    .line 134742054
    if-eqz p1, :cond_5

    .line 134742055
    .line 134742056
    move-object p7, v0

    .line 134742057
    goto :goto_5

    .line 134742058
    :cond_5
    move-object p7, p6

    .line 134742059
    :goto_5
    move-object p1, p0

    .line 134742060
    move-object p2, p8

    .line 134742061
    move-object p3, v1

    .line 134742062
    move-object p4, v2

    .line 134742063
    move-object p5, v3

    .line 134742064
    move-object p6, v4

    .line 134742065
    invoke-direct/range {p1 .. p7}, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Ljava/lang/String;)V

    .line 134742066
    .line 134742067
    .line 134742068
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLogName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mText:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLeftIconUrl:Lcom/kwai/social/startup/local/model/DarkLightModel;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mTextColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mBorderColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mAction:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Ljava/lang/String;)Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLogName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mText:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/kwai/social/startup/local/model/DarkLightModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLeftIconUrl:Lcom/kwai/social/startup/local/model/DarkLightModel;

    return-object v0
.end method

.method public final component4()Lcom/kwai/social/startup/local/model/DarkLightModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mTextColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    return-object v0
.end method

.method public final component5()Lcom/kwai/social/startup/local/model/DarkLightModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mBorderColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mAction:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Ljava/lang/String;)Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Lcom/kwai/social/startup/local/model/DarkLightModel;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLogName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLogName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLeftIconUrl:Lcom/kwai/social/startup/local/model/DarkLightModel;

    iget-object v3, p1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLeftIconUrl:Lcom/kwai/social/startup/local/model/DarkLightModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mTextColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    iget-object v3, p1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mTextColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mBorderColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    iget-object v3, p1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mBorderColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mAction:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mAction:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getMIsShow()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mIsShow:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLogName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mText:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLeftIconUrl:Lcom/kwai/social/startup/local/model/DarkLightModel;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/social/startup/local/model/DarkLightModel;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mTextColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/social/startup/local/model/DarkLightModel;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mBorderColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/social/startup/local/model/DarkLightModel;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mAction:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMIsShow(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mIsShow:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommonBtnModel(mLogName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLogName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mLeftIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLeftIconUrl:Lcom/kwai/social/startup/local/model/DarkLightModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mTextColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mBorderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mBorderColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mAction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
