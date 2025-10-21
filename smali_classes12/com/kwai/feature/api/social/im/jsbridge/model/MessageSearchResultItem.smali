.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItem;


# instance fields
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

.field public final lastMessageTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "lastMessageTime"
    .end annotation
.end field

.field public final memberCount:I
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

.field public final showName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showName"
    .end annotation
.end field

.field public final subBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;Ljava/lang/Long;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;I",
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
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 289865728
    move-object v0, p0

    .line 289865729
    move-object v1, p1

    .line 289865730
    move-object v2, p3

    .line 289865731
    const-string v3, "subBiz"

    .line 289865732
    .line 289865733
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289865734
    .line 289865735
    .line 289865736
    const-string v3, "conversationId"

    .line 289865737
    .line 289865738
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289865739
    .line 289865740
    .line 289865741
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289865742
    .line 289865743
    .line 289865744
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->subBiz:Ljava/lang/String;

    .line 289865745
    .line 289865746
    move v1, p2

    .line 289865747
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->conversationType:I

    .line 289865748
    .line 289865749
    iput-object v2, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->conversationId:Ljava/lang/String;

    .line 289865750
    .line 289865751
    move-object v1, p4

    .line 289865752
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->showName:Ljava/lang/String;

    .line 289865753
    .line 289865754
    move-object v1, p5

    .line 289865755
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->imageUrl:Ljava/lang/String;

    .line 289865756
    .line 289865757
    move-object v1, p6

    .line 289865758
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->imageUrls:Ljava/util/List;

    .line 289865759
    .line 289865760
    move v1, p7

    .line 289865761
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->memberCount:I

    .line 289865762
    .line 289865763
    move-object v1, p8

    .line 289865764
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->labelArray:Ljava/util/List;

    .line 289865765
    .line 289865766
    move v1, p9

    .line 289865767
    iput v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgCount:I

    .line 289865768
    .line 289865769
    move-object v1, p10

    .line 289865770
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgSeq:Ljava/lang/Long;

    .line 289865771
    .line 289865772
    move-object v1, p11

    .line 289865773
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgClientSeq:Ljava/lang/Long;

    .line 289865774
    .line 289865775
    move-object/from16 v1, p12

    .line 289865776
    .line 289865777
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgSummary:Ljava/lang/String;

    .line 289865778
    .line 289865779
    move-object/from16 v1, p13

    .line 289865780
    .line 289865781
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgTime:Ljava/lang/Long;

    .line 289865782
    .line 289865783
    move-object/from16 v1, p14

    .line 289865784
    .line 289865785
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgType:Ljava/lang/Integer;

    .line 289865786
    .line 289865787
    move-object/from16 v1, p15

    .line 289865788
    .line 289865789
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgSender:Ljava/lang/String;

    .line 289865790
    .line 289865791
    move-object/from16 v1, p16

    .line 289865792
    .line 289865793
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgContent:Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;

    .line 289865794
    .line 289865795
    move-object/from16 v1, p17

    .line 289865796
    .line 289865797
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->lastMessageTime:Ljava/lang/Long;

    .line 289865798
    .line 289865799
    return-void
.end method


# virtual methods
.method public final getConversationId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->conversationId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getConversationType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->conversationType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->imageUrl:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->imageUrls:Ljava/util/List;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->labelArray:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLastMessageTime()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->lastMessageTime:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMemberCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->memberCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMsgClientSeq()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgClientSeq:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgContent()Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgContent:Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMsgSender()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgSender:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgSeq()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgSeq:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgSummary()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgSummary:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgTime()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgTime:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->msgType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->showName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchResultItem;->subBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
