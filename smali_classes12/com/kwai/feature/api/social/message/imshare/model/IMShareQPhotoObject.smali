.class public Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;
.super Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x766ff1f2985e8b13L


# instance fields
.field public final actionUri:Ljava/lang/String;

.field public commentFeed:Lcom/yxcorp/gifshow/entity/CommentFeed;

.field public final feed:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public referenceMessageInfo:Lzn8/b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 51052548
    .line 51052549
    const-string v5, "5"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->actionUri:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;->shareId:Ljava/lang/String;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lzn8/b;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lzn8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 51118084
    .line 51118085
    const-string v5, "6"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->referenceMessageInfo:Lzn8/b;

    .line 51118099
    .line 51118100
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118101
    .line 51118102
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->actionUri:Ljava/lang/String;

    .line 51118103
    .line 51118104
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/CommentFeed;)V
    .locals 6
    .param p3    # Lcom/yxcorp/gifshow/entity/CommentFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53018624
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;-><init>()V

    .line 53018625
    .line 53018626
    .line 53018627
    const-class v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 53018628
    .line 53018629
    const-string v5, "7"

    .line 53018630
    .line 53018631
    move-object v0, p1

    .line 53018632
    move-object v1, p2

    .line 53018633
    move-object v2, p3

    .line 53018634
    move-object v3, p0

    .line 53018635
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018636
    .line 53018637
    .line 53018638
    move-result v0

    .line 53018639
    if-eqz v0, :cond_0

    .line 53018640
    .line 53018641
    return-void

    .line 53018642
    :cond_0
    iget-object v0, p3, Lcom/yxcorp/gifshow/entity/CommentFeed;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53018643
    .line 53018644
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53018645
    .line 53018646
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->actionUri:Ljava/lang/String;

    .line 53018647
    .line 53018648
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;->shareId:Ljava/lang/String;

    .line 53018649
    .line 53018650
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->commentFeed:Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 53018651
    .line 53018652
    return-void
.end method

.method public static ofReply(Lcom/kwai/framework/model/feed/BaseFeed;Lzn8/b;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lzn8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "3"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 51052564
    .line 51052565
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lzn8/b;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    return-object v0
.end method

.method public static ofSend(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 33816593
    .line 33816594
    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-object v0
.end method

.method public static ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "2"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 51052564
    .line 51052565
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    return-object v0
.end method

.method public static ofShare(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/CommentFeed;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/entity/CommentFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "4"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 51118100
    .line 51118101
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/CommentFeed;)V

    .line 51118102
    .line 51118103
    .line 51118104
    return-object v0
.end method


# virtual methods
.method public getKwaiMsgType()I
    .locals 1

    const/16 v0, 0x3ec

    return v0
.end method

.method public getShareAction()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
