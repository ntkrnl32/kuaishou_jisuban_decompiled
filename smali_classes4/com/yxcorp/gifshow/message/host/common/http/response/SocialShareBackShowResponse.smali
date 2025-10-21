.class public final Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public headUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headUrls"
    .end annotation
.end field

.field public final photoCover:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoCover"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final photoType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoType"
    .end annotation
.end field

.field public final playCount:I
    .annotation runtime Lxs/c;
        value = "playCount"
    .end annotation
.end field

.field public final playTime:I
    .annotation runtime Lxs/c;
        value = "playTime"
    .end annotation
.end field

.field public final shareChannel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareChannel"
    .end annotation
.end field

.field public final shareId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareId"
    .end annotation
.end field

.field public final shareShowType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "shareShowType"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    .line 186646528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186646529
    .line 186646530
    .line 186646531
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;

    .line 186646532
    .line 186646533
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 186646534
    .line 186646535
    .line 186646536
    move-result v0

    .line 186646537
    if-eqz v0, :cond_0

    .line 186646538
    .line 186646539
    const/16 v0, 0xb

    .line 186646540
    .line 186646541
    new-array v0, v0, [Ljava/lang/Object;

    .line 186646542
    .line 186646543
    const/4 v1, 0x0

    .line 186646544
    aput-object p1, v0, v1

    .line 186646545
    .line 186646546
    const/4 v1, 0x1

    .line 186646547
    aput-object p2, v0, v1

    .line 186646548
    .line 186646549
    const/4 v1, 0x2

    .line 186646550
    aput-object p3, v0, v1

    .line 186646551
    .line 186646552
    const/4 v1, 0x3

    .line 186646553
    aput-object p4, v0, v1

    .line 186646554
    .line 186646555
    const/4 v1, 0x4

    .line 186646556
    aput-object p5, v0, v1

    .line 186646557
    .line 186646558
    const/4 v1, 0x5

    .line 186646559
    aput-object p6, v0, v1

    .line 186646560
    .line 186646561
    const/4 v1, 0x6

    .line 186646562
    aput-object p7, v0, v1

    .line 186646563
    .line 186646564
    const/4 v1, 0x7

    .line 186646565
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186646566
    .line 186646567
    .line 186646568
    move-result-object v2

    .line 186646569
    aput-object v2, v0, v1

    .line 186646570
    .line 186646571
    const/16 v1, 0x8

    .line 186646572
    .line 186646573
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186646574
    .line 186646575
    .line 186646576
    move-result-object v2

    .line 186646577
    aput-object v2, v0, v1

    .line 186646578
    .line 186646579
    const/16 v1, 0x9

    .line 186646580
    .line 186646581
    aput-object p10, v0, v1

    .line 186646582
    .line 186646583
    const/16 v1, 0xa

    .line 186646584
    .line 186646585
    aput-object p11, v0, v1

    .line 186646586
    .line 186646587
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;

    .line 186646588
    .line 186646589
    const-string v2, "1"

    .line 186646590
    .line 186646591
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 186646592
    .line 186646593
    .line 186646594
    move-result v0

    .line 186646595
    if-eqz v0, :cond_0

    .line 186646596
    .line 186646597
    return-void

    .line 186646598
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->userId:Ljava/lang/String;

    .line 186646599
    .line 186646600
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->userName:Ljava/lang/String;

    .line 186646601
    .line 186646602
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->headUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 186646603
    .line 186646604
    iput-object p4, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->shareChannel:Ljava/lang/String;

    .line 186646605
    .line 186646606
    iput-object p5, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->photoId:Ljava/lang/String;

    .line 186646607
    .line 186646608
    iput-object p6, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->photoType:Ljava/lang/String;

    .line 186646609
    .line 186646610
    iput-object p7, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->photoCover:Ljava/lang/String;

    .line 186646611
    .line 186646612
    iput p8, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->playTime:I

    .line 186646613
    .line 186646614
    iput p9, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->playCount:I

    .line 186646615
    .line 186646616
    iput-object p10, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->shareId:Ljava/lang/String;

    .line 186646617
    .line 186646618
    iput-object p11, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->shareShowType:Ljava/lang/Integer;

    .line 186646619
    .line 186646620
    return-void
.end method


# virtual methods
.method public final getHeadUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->headUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPhotoCover()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->photoCover:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->photoId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPhotoType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->photoType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPlayCount()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->playCount:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getPlayTime()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->playTime:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getShareChannel()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->shareChannel:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getShareId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->shareId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getShareShowType()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->shareShowType:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->userId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->userName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setHeadUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/http/response/SocialShareBackShowResponse;->headUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16777217
    .line 16777218
    return-void
.end method
