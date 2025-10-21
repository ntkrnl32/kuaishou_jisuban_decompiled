.class public final Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final emotionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionId"
    .end annotation
.end field

.field public final groupType:I
    .annotation runtime Lxs/c;
        value = "groupType"
    .end annotation
.end field

.field public final interactiveBarId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "interactiveBarId"
    .end annotation
.end field

.field public final messageType:I
    .annotation runtime Lxs/c;
        value = "messageType"
    .end annotation
.end field

.field public final packageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageId"
    .end annotation
.end field

.field public replyButton:Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;
    .annotation runtime Lxs/c;
        value = "replyButton"
    .end annotation
.end field

.field public replySummaryContent:Lcom/kwai/social/startup/reminder/model/MessageInteractionText;
    .annotation runtime Lxs/c;
        value = "replySummaryContent"
    .end annotation
.end field

.field public summaryContent:Lcom/kwai/social/startup/reminder/model/MessageInteractionText;
    .annotation runtime Lxs/c;
        value = "summaryContent"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;Lcom/kwai/social/startup/reminder/model/MessageInteractionText;Lcom/kwai/social/startup/reminder/model/MessageInteractionText;)V
    .locals 3

    .line 136445952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136445953
    .line 136445954
    .line 136445955
    const-class v0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;

    .line 136445956
    .line 136445957
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445958
    .line 136445959
    .line 136445960
    move-result v0

    .line 136445961
    if-eqz v0, :cond_0

    .line 136445962
    .line 136445963
    const/16 v0, 0x8

    .line 136445964
    .line 136445965
    new-array v0, v0, [Ljava/lang/Object;

    .line 136445966
    .line 136445967
    const/4 v1, 0x0

    .line 136445968
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445969
    .line 136445970
    .line 136445971
    move-result-object v2

    .line 136445972
    aput-object v2, v0, v1

    .line 136445973
    .line 136445974
    const/4 v1, 0x1

    .line 136445975
    aput-object p2, v0, v1

    .line 136445976
    .line 136445977
    const/4 v1, 0x2

    .line 136445978
    aput-object p3, v0, v1

    .line 136445979
    .line 136445980
    const/4 v1, 0x3

    .line 136445981
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445982
    .line 136445983
    .line 136445984
    move-result-object v2

    .line 136445985
    aput-object v2, v0, v1

    .line 136445986
    .line 136445987
    const/4 v1, 0x4

    .line 136445988
    aput-object p5, v0, v1

    .line 136445989
    .line 136445990
    const/4 v1, 0x5

    .line 136445991
    aput-object p6, v0, v1

    .line 136445992
    .line 136445993
    const/4 v1, 0x6

    .line 136445994
    aput-object p7, v0, v1

    .line 136445995
    .line 136445996
    const/4 v1, 0x7

    .line 136445997
    aput-object p8, v0, v1

    .line 136445998
    .line 136445999
    const-class v1, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;

    .line 136446000
    .line 136446001
    const-string v2, "1"

    .line 136446002
    .line 136446003
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446004
    .line 136446005
    .line 136446006
    move-result v0

    .line 136446007
    if-eqz v0, :cond_0

    .line 136446008
    .line 136446009
    return-void

    .line 136446010
    :cond_0
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->messageType:I

    .line 136446011
    .line 136446012
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->emotionId:Ljava/lang/String;

    .line 136446013
    .line 136446014
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->packageId:Ljava/lang/String;

    .line 136446015
    .line 136446016
    iput p4, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->groupType:I

    .line 136446017
    .line 136446018
    iput-object p5, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->interactiveBarId:Ljava/lang/String;

    .line 136446019
    .line 136446020
    iput-object p6, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->replyButton:Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;

    .line 136446021
    .line 136446022
    iput-object p7, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->summaryContent:Lcom/kwai/social/startup/reminder/model/MessageInteractionText;

    .line 136446023
    .line 136446024
    iput-object p8, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->replySummaryContent:Lcom/kwai/social/startup/reminder/model/MessageInteractionText;

    .line 136446025
    .line 136446026
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;Lcom/kwai/social/startup/reminder/model/MessageInteractionText;Lcom/kwai/social/startup/reminder/model/MessageInteractionText;ILrfk/u;)V
    .locals 8

    .line 170524672
    move/from16 v0, p9

    .line 170524673
    .line 170524674
    and-int/lit8 v1, v0, 0x2

    .line 170524675
    .line 170524676
    const-string v2, ""

    .line 170524677
    .line 170524678
    if-eqz v1, :cond_0

    .line 170524679
    .line 170524680
    move-object v1, v2

    .line 170524681
    goto :goto_0

    .line 170524682
    :cond_0
    move-object v1, p2

    .line 170524683
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 170524684
    .line 170524685
    if-eqz v3, :cond_1

    .line 170524686
    .line 170524687
    move-object v3, v2

    .line 170524688
    goto :goto_1

    .line 170524689
    :cond_1
    move-object v3, p3

    .line 170524690
    :goto_1
    and-int/lit8 v4, v0, 0x8

    .line 170524691
    .line 170524692
    if-eqz v4, :cond_2

    .line 170524693
    .line 170524694
    const/4 v4, 0x0

    .line 170524695
    goto :goto_2

    .line 170524696
    :cond_2
    move v4, p4

    .line 170524697
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 170524698
    .line 170524699
    if-eqz v5, :cond_3

    .line 170524700
    .line 170524701
    goto :goto_3

    .line 170524702
    :cond_3
    move-object v2, p5

    .line 170524703
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 170524704
    .line 170524705
    const/4 v6, 0x0

    .line 170524706
    if-eqz v5, :cond_4

    .line 170524707
    .line 170524708
    move-object v5, v6

    .line 170524709
    goto :goto_4

    .line 170524710
    :cond_4
    move-object v5, p6

    .line 170524711
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 170524712
    .line 170524713
    if-eqz v7, :cond_5

    .line 170524714
    .line 170524715
    move-object v7, v6

    .line 170524716
    goto :goto_5

    .line 170524717
    :cond_5
    move-object v7, p7

    .line 170524718
    :goto_5
    and-int/lit16 v0, v0, 0x80

    .line 170524719
    .line 170524720
    if-eqz v0, :cond_6

    .line 170524721
    .line 170524722
    goto :goto_6

    .line 170524723
    :cond_6
    move-object/from16 v6, p8

    .line 170524724
    .line 170524725
    :goto_6
    move-object p2, p0

    .line 170524726
    move p3, p1

    .line 170524727
    move-object p4, v1

    .line 170524728
    move-object p5, v3

    .line 170524729
    move p6, v4

    .line 170524730
    move-object p7, v2

    .line 170524731
    move-object/from16 p8, v5

    .line 170524732
    .line 170524733
    move-object/from16 p9, v7

    .line 170524734
    .line 170524735
    move-object/from16 p10, v6

    .line 170524736
    .line 170524737
    invoke-direct/range {p2 .. p10}, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;Lcom/kwai/social/startup/reminder/model/MessageInteractionText;Lcom/kwai/social/startup/reminder/model/MessageInteractionText;)V

    .line 170524738
    .line 170524739
    .line 170524740
    return-void
.end method


# virtual methods
.method public final getEmotionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->emotionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getGroupType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->groupType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getInteractiveBarId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->interactiveBarId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMessageType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->messageType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPackageId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->packageId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReplyButton()Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->replyButton:Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReplySummaryContent()Lcom/kwai/social/startup/reminder/model/MessageInteractionText;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->replySummaryContent:Lcom/kwai/social/startup/reminder/model/MessageInteractionText;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSummaryContent()Lcom/kwai/social/startup/reminder/model/MessageInteractionText;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->summaryContent:Lcom/kwai/social/startup/reminder/model/MessageInteractionText;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setReplyButton(Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->replyButton:Lcom/kwai/social/startup/reminder/model/MessageInteractionReplyButton;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setReplySummaryContent(Lcom/kwai/social/startup/reminder/model/MessageInteractionText;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->replySummaryContent:Lcom/kwai/social/startup/reminder/model/MessageInteractionText;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSummaryContent(Lcom/kwai/social/startup/reminder/model/MessageInteractionText;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;->summaryContent:Lcom/kwai/social/startup/reminder/model/MessageInteractionText;

    .line 16842753
    .line 16842754
    return-void
.end method
