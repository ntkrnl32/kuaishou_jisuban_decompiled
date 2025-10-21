.class public final Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem$a;

.field public static final serialVersionUID:J = -0x2154e4bc912dbaf9L


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final publishInfo:Lcom/yxcorp/gifshow/profile/collect/model/response/PublishInfo;
    .annotation runtime Lxs/c;
        value = "publishInfo"
    .end annotation
.end field

.field public final sourceInfo:Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;
    .annotation runtime Lxs/c;
        value = "sourceInfo"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem$a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;Lcom/yxcorp/gifshow/profile/collect/model/response/PublishInfo;)V
    .locals 3

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    const/4 v0, 0x5

    .line 84803596
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v1, 0x0

    .line 84803599
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v2

    .line 84803603
    aput-object v2, v0, v1

    .line 84803604
    .line 84803605
    const/4 v1, 0x1

    .line 84803606
    aput-object p3, v0, v1

    .line 84803607
    .line 84803608
    const/4 v1, 0x2

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v2

    .line 84803613
    aput-object v2, v0, v1

    .line 84803614
    .line 84803615
    const/4 v1, 0x3

    .line 84803616
    aput-object p5, v0, v1

    .line 84803617
    .line 84803618
    const/4 v1, 0x4

    .line 84803619
    aput-object p6, v0, v1

    .line 84803620
    .line 84803621
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 84803622
    .line 84803623
    const-string v2, "1"

    .line 84803624
    .line 84803625
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result v0

    .line 84803629
    if-eqz v0, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->id:J

    .line 84803633
    .line 84803634
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->content:Ljava/lang/String;

    .line 84803635
    .line 84803636
    iput p4, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->status:I

    .line 84803637
    .line 84803638
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->sourceInfo:Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 84803639
    .line 84803640
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->publishInfo:Lcom/yxcorp/gifshow/profile/collect/model/response/PublishInfo;

    .line 84803641
    .line 84803642
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;Lcom/yxcorp/gifshow/profile/collect/model/response/PublishInfo;ILrfk/u;)V
    .locals 7

    .line 119144448
    and-int/lit8 p8, p7, 0x1

    .line 119144449
    .line 119144450
    if-eqz p8, :cond_0

    .line 119144451
    .line 119144452
    const-wide/16 p1, 0x0

    .line 119144453
    .line 119144454
    :cond_0
    move-wide v1, p1

    .line 119144455
    and-int/lit8 p1, p7, 0x4

    .line 119144456
    .line 119144457
    if-eqz p1, :cond_1

    .line 119144458
    .line 119144459
    const/4 p4, 0x1

    .line 119144460
    const/4 v4, 0x1

    .line 119144461
    goto :goto_0

    .line 119144462
    :cond_1
    move v4, p4

    .line 119144463
    :goto_0
    move-object v0, p0

    .line 119144464
    move-object v3, p3

    .line 119144465
    move-object v5, p5

    .line 119144466
    move-object v6, p6

    .line 119144467
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;-><init>(JLjava/lang/String;ILcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;Lcom/yxcorp/gifshow/profile/collect/model/response/PublishInfo;)V

    .line 119144468
    .line 119144469
    .line 119144470
    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->content:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->id:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getPublishInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/PublishInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->publishInfo:Lcom/yxcorp/gifshow/profile/collect/model/response/PublishInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->sourceInfo:Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->status:I

    .line 327681
    .line 327682
    return v0
.end method
