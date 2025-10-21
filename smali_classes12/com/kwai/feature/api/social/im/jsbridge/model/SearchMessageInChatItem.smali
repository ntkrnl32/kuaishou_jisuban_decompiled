.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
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

.field public final msgClientSeq:J
    .annotation runtime Lxs/c;
        value = "msgClientSeq"
    .end annotation
.end field

.field public final msgContent:Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;
    .annotation runtime Lxs/c;
        value = "msgContent"
    .end annotation
.end field

.field public final msgSender:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msgSender"
    .end annotation
.end field

.field public final msgSeq:J
    .annotation runtime Lxs/c;
        value = "msgSeq"
    .end annotation
.end field

.field public final msgSummary:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msgSummary"
    .end annotation
.end field

.field public final msgTime:J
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;JJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;",
            ")V"
        }
    .end annotation

    .line 172490752
    move-object v0, p0

    .line 172490753
    move-object v1, p1

    .line 172490754
    move-object v2, p2

    .line 172490755
    move-object v3, p3

    .line 172490756
    move-object/from16 v4, p8

    .line 172490757
    .line 172490758
    move-object/from16 v5, p11

    .line 172490759
    .line 172490760
    move-object/from16 v6, p12

    .line 172490761
    .line 172490762
    move-object/from16 v7, p13

    .line 172490763
    .line 172490764
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172490765
    .line 172490766
    .line 172490767
    const-class v8, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;

    .line 172490768
    .line 172490769
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172490770
    .line 172490771
    .line 172490772
    move-result v8

    .line 172490773
    if-eqz v8, :cond_0

    .line 172490774
    .line 172490775
    const/16 v8, 0xa

    .line 172490776
    .line 172490777
    new-array v8, v8, [Ljava/lang/Object;

    .line 172490778
    .line 172490779
    const/4 v9, 0x0

    .line 172490780
    aput-object v1, v8, v9

    .line 172490781
    .line 172490782
    const/4 v9, 0x1

    .line 172490783
    aput-object v2, v8, v9

    .line 172490784
    .line 172490785
    const/4 v9, 0x2

    .line 172490786
    aput-object v3, v8, v9

    .line 172490787
    .line 172490788
    const/4 v9, 0x3

    .line 172490789
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172490790
    .line 172490791
    .line 172490792
    move-result-object v10

    .line 172490793
    aput-object v10, v8, v9

    .line 172490794
    .line 172490795
    const/4 v9, 0x4

    .line 172490796
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172490797
    .line 172490798
    .line 172490799
    move-result-object v10

    .line 172490800
    aput-object v10, v8, v9

    .line 172490801
    .line 172490802
    const/4 v9, 0x5

    .line 172490803
    aput-object v4, v8, v9

    .line 172490804
    .line 172490805
    const/4 v9, 0x6

    .line 172490806
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172490807
    .line 172490808
    .line 172490809
    move-result-object v10

    .line 172490810
    aput-object v10, v8, v9

    .line 172490811
    .line 172490812
    const/4 v9, 0x7

    .line 172490813
    aput-object v5, v8, v9

    .line 172490814
    .line 172490815
    const/16 v9, 0x8

    .line 172490816
    .line 172490817
    aput-object v6, v8, v9

    .line 172490818
    .line 172490819
    const/16 v9, 0x9

    .line 172490820
    .line 172490821
    aput-object v7, v8, v9

    .line 172490822
    .line 172490823
    const-class v9, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;

    .line 172490824
    .line 172490825
    const-string v10, "1"

    .line 172490826
    .line 172490827
    invoke-static {v8, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172490828
    .line 172490829
    .line 172490830
    move-result v8

    .line 172490831
    if-eqz v8, :cond_0

    .line 172490832
    .line 172490833
    return-void

    .line 172490834
    :cond_0
    iput-object v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->showName:Ljava/lang/String;

    .line 172490835
    .line 172490836
    iput-object v2, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->imageUrl:Ljava/lang/String;

    .line 172490837
    .line 172490838
    iput-object v3, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->imageUrls:Ljava/util/List;

    .line 172490839
    .line 172490840
    move-wide v1, p4

    .line 172490841
    iput-wide v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgSeq:J

    .line 172490842
    .line 172490843
    move-wide/from16 v1, p6

    .line 172490844
    .line 172490845
    iput-wide v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgClientSeq:J

    .line 172490846
    .line 172490847
    iput-object v4, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgSummary:Ljava/lang/String;

    .line 172490848
    .line 172490849
    move-wide/from16 v1, p9

    .line 172490850
    .line 172490851
    iput-wide v1, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgTime:J

    .line 172490852
    .line 172490853
    iput-object v5, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgType:Ljava/lang/Integer;

    .line 172490854
    .line 172490855
    iput-object v6, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgSender:Ljava/lang/String;

    .line 172490856
    .line 172490857
    iput-object v7, v0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgContent:Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;

    .line 172490858
    .line 172490859
    return-void
.end method


# virtual methods
.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->imageUrl:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->imageUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgClientSeq()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgClientSeq:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMsgContent()Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgContent:Lcom/kwai/feature/api/social/im/jsbridge/model/MsgContent;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgSender()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgSender:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgSeq()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgSeq:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMsgSummary()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgSummary:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsgTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMsgType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->msgType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatItem;->showName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
