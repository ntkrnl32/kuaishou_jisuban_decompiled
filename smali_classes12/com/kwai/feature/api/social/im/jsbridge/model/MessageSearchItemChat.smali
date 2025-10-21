.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItem;


# instance fields
.field public final aliasName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "aliasName"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "conversationId"
    .end annotation
.end field

.field public final conversationType:I
    .annotation runtime Lxs/c;
        value = "conversationType"
    .end annotation
.end field

.field public final groupName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupName"
    .end annotation
.end field

.field public final groupTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupTag"
    .end annotation
.end field

.field public final groupType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "groupType"
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageUrl"
    .end annotation
.end field

.field public final imageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public final labelArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvm8/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "labelArray"
    .end annotation
.end field

.field public final memberCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "memberCount"
    .end annotation
.end field

.field public final msgClientSeq:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "msgClientSeq"
    .end annotation
.end field

.field public final msgContent:Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;
    .annotation runtime Lxs/c;
        value = "msgContent"
    .end annotation
.end field

.field public final msgCount:I
    .annotation runtime Lxs/c;
        value = "msgCount"
    .end annotation
.end field

.field public final msgSender:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msgSender"
    .end annotation
.end field

.field public final msgSeq:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "msgSeq"
    .end annotation
.end field

.field public final msgSummary:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msgSummary"
    .end annotation
.end field

.field public final msgTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "msgTime"
    .end annotation
.end field

.field public final msgType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "msgType"
    .end annotation
.end field

.field public final relationship:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "relationship"
    .end annotation
.end field

.field public final subBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lvm8/e;",
            ">;I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;",
            ")V"
        }
    .end annotation

    .line 357957632
    move-object v0, p0

    .line 357957633
    move-object v1, p1

    .line 357957634
    move-object v2, p3

    .line 357957635
    const-string v3, "subBiz"

    .line 357957636
    .line 357957637
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357957638
    .line 357957639
    .line 357957640
    const-string v3, "conversationId"

    .line 357957641
    .line 357957642
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357957643
    .line 357957644
    .line 357957645
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 357957646
    .line 357957647
    .line 357957648
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->subBiz:Ljava/lang/String;

    .line 357957649
    .line 357957650
    move v1, p2

    .line 357957651
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->conversationType:I

    .line 357957652
    .line 357957653
    iput-object v2, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->conversationId:Ljava/lang/String;

    .line 357957654
    .line 357957655
    move-object v1, p4

    .line 357957656
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->imageUrl:Ljava/lang/String;

    .line 357957657
    .line 357957658
    move-object v1, p5

    .line 357957659
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->imageUrls:Ljava/util/List;

    .line 357957660
    .line 357957661
    move-object v1, p6

    .line 357957662
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->userName:Ljava/lang/String;

    .line 357957663
    .line 357957664
    move-object v1, p7

    .line 357957665
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->aliasName:Ljava/lang/String;

    .line 357957666
    .line 357957667
    move-object v1, p8

    .line 357957668
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->relationship:Ljava/lang/Integer;

    .line 357957669
    .line 357957670
    move-object v1, p9

    .line 357957671
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->groupName:Ljava/lang/String;

    .line 357957672
    .line 357957673
    move-object v1, p10

    .line 357957674
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->memberCount:Ljava/lang/Integer;

    .line 357957675
    .line 357957676
    move-object v1, p11

    .line 357957677
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->groupType:Ljava/lang/Integer;

    .line 357957678
    .line 357957679
    move-object/from16 v1, p12

    .line 357957680
    .line 357957681
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->groupTag:Ljava/lang/String;

    .line 357957682
    .line 357957683
    move-object/from16 v1, p13

    .line 357957684
    .line 357957685
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->labelArray:Ljava/util/List;

    .line 357957686
    .line 357957687
    move/from16 v1, p14

    .line 357957688
    .line 357957689
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgCount:I

    .line 357957690
    .line 357957691
    move-object/from16 v1, p15

    .line 357957692
    .line 357957693
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgSeq:Ljava/lang/Long;

    .line 357957694
    .line 357957695
    move-object/from16 v1, p16

    .line 357957696
    .line 357957697
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgClientSeq:Ljava/lang/Long;

    .line 357957698
    .line 357957699
    move-object/from16 v1, p17

    .line 357957700
    .line 357957701
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgSummary:Ljava/lang/String;

    .line 357957702
    .line 357957703
    move-object/from16 v1, p18

    .line 357957704
    .line 357957705
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgTime:Ljava/lang/Long;

    .line 357957706
    .line 357957707
    move-object/from16 v1, p19

    .line 357957708
    .line 357957709
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgType:Ljava/lang/Integer;

    .line 357957710
    .line 357957711
    move-object/from16 v1, p20

    .line 357957712
    .line 357957713
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgSender:Ljava/lang/String;

    .line 357957714
    .line 357957715
    move-object/from16 v1, p21

    .line 357957716
    .line 357957717
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgContent:Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;

    .line 357957718
    .line 357957719
    return-void
.end method


# virtual methods
.method public final getAliasName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->aliasName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->conversationId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getConversationType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->conversationType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getGroupName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->groupName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGroupTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->groupTag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGroupType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->groupType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->imageUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getImageUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->imageUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLabelArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvm8/e;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->labelArray:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMemberCount()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->memberCount:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgClientSeq()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgClientSeq:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgContent()Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgContent:Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMsgSender()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgSender:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgSeq()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgSeq:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgSummary()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgSummary:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgTime()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgTime:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->msgType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRelationship()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->relationship:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->subBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemChat;->userName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
