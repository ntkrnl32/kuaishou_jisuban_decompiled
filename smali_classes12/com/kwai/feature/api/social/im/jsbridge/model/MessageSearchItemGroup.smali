.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;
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

.field public final groupType:I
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

.field public final lastMessageTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "lastMessageTime"
    .end annotation
.end field

.field public final memberAliasName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "memberAliasName"
    .end annotation
.end field

.field public final memberCount:I
    .annotation runtime Lxs/c;
        value = "memberCount"
    .end annotation
.end field

.field public final memberName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "memberName"
    .end annotation
.end field

.field public final memberNickName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "memberNickName"
    .end annotation
.end field

.field public final subBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lvm8/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 239337472
    const-string v0, "groupName"

    .line 239337473
    .line 239337474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239337475
    .line 239337476
    .line 239337477
    const-string v0, "groupTag"

    .line 239337478
    .line 239337479
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239337480
    .line 239337481
    .line 239337482
    const-string v0, "imageUrl"

    .line 239337483
    .line 239337484
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239337485
    .line 239337486
    .line 239337487
    const-string v0, "imageUrls"

    .line 239337488
    .line 239337489
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239337490
    .line 239337491
    .line 239337492
    const-string v0, "conversationId"

    .line 239337493
    .line 239337494
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239337495
    .line 239337496
    .line 239337497
    const-string v0, "subBiz"

    .line 239337498
    .line 239337499
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239337500
    .line 239337501
    .line 239337502
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239337503
    .line 239337504
    .line 239337505
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->groupName:Ljava/lang/String;

    .line 239337506
    .line 239337507
    iput p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->memberCount:I

    .line 239337508
    .line 239337509
    iput p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->groupType:I

    .line 239337510
    .line 239337511
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->groupTag:Ljava/lang/String;

    .line 239337512
    .line 239337513
    iput-object p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->memberName:Ljava/lang/String;

    .line 239337514
    .line 239337515
    iput-object p6, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->memberNickName:Ljava/lang/String;

    .line 239337516
    .line 239337517
    iput-object p7, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->memberAliasName:Ljava/lang/String;

    .line 239337518
    .line 239337519
    iput-object p8, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->labelArray:Ljava/util/List;

    .line 239337520
    .line 239337521
    iput-object p9, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->imageUrl:Ljava/lang/String;

    .line 239337522
    .line 239337523
    iput-object p10, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->imageUrls:Ljava/util/List;

    .line 239337524
    .line 239337525
    iput-object p11, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->conversationId:Ljava/lang/String;

    .line 239337526
    .line 239337527
    iput p12, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->conversationType:I

    .line 239337528
    .line 239337529
    iput-object p13, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->subBiz:Ljava/lang/String;

    .line 239337530
    .line 239337531
    iput-object p14, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->lastMessageTime:Ljava/lang/Long;

    .line 239337532
    .line 239337533
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILrfk/u;)V
    .locals 16

    .line 273285120
    move/from16 v0, p15

    .line 273285121
    .line 273285122
    and-int/lit16 v0, v0, 0x2000

    .line 273285123
    .line 273285124
    if-eqz v0, :cond_0

    .line 273285125
    .line 273285126
    const-wide/16 v0, 0x0

    .line 273285127
    .line 273285128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273285129
    .line 273285130
    .line 273285131
    move-result-object v0

    .line 273285132
    move-object v15, v0

    .line 273285133
    goto :goto_0

    .line 273285134
    :cond_0
    move-object/from16 v15, p14

    .line 273285135
    .line 273285136
    :goto_0
    move-object/from16 v1, p0

    .line 273285137
    .line 273285138
    move-object/from16 v2, p1

    .line 273285139
    .line 273285140
    move/from16 v3, p2

    .line 273285141
    .line 273285142
    move/from16 v4, p3

    .line 273285143
    .line 273285144
    move-object/from16 v5, p4

    .line 273285145
    .line 273285146
    move-object/from16 v6, p5

    .line 273285147
    .line 273285148
    move-object/from16 v7, p6

    .line 273285149
    .line 273285150
    move-object/from16 v8, p7

    .line 273285151
    .line 273285152
    move-object/from16 v9, p8

    .line 273285153
    .line 273285154
    move-object/from16 v10, p9

    .line 273285155
    .line 273285156
    move-object/from16 v11, p10

    .line 273285157
    .line 273285158
    move-object/from16 v12, p11

    .line 273285159
    .line 273285160
    move/from16 v13, p12

    .line 273285161
    .line 273285162
    move-object/from16 v14, p13

    .line 273285163
    .line 273285164
    invoke-direct/range {v1 .. v15}, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    .line 273285165
    .line 273285166
    .line 273285167
    return-void
.end method


# virtual methods
.method public final getConversationId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->conversationId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getConversationType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->conversationType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getGroupName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->groupName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGroupTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->groupTag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGroupType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->groupType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->imageUrl:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->imageUrls:Ljava/util/List;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->labelArray:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLastMessageTime()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->lastMessageTime:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMemberAliasName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->memberAliasName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMemberCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->memberCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMemberName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->memberName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMemberNickName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->memberNickName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/MessageSearchItemGroup;->subBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
