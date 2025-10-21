.class public Lcom/yxcorp/gifshow/log/realtime/CommentShow;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public content:[B

.field public expTag:Ljava/lang/String;

.field public id:Ljava/lang/Long;

.field public photoId:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->id:Ljava/lang/Long;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x1

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x2

    .line 84803605
    aput-object p3, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x3

    .line 84803608
    aput-object p4, v1, v2

    .line 84803609
    .line 84803610
    const/4 v2, 0x4

    .line 84803611
    aput-object p5, v1, v2

    .line 84803612
    .line 84803613
    const-string v2, "2"

    .line 84803614
    .line 84803615
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803616
    .line 84803617
    .line 84803618
    move-result v0

    .line 84803619
    if-eqz v0, :cond_0

    .line 84803620
    .line 84803621
    return-void

    .line 84803622
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->id:Ljava/lang/Long;

    .line 84803623
    .line 84803624
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->expTag:Ljava/lang/String;

    .line 84803625
    .line 84803626
    iput-object p3, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->photoId:Ljava/lang/String;

    .line 84803627
    .line 84803628
    iput-object p4, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->userId:Ljava/lang/String;

    .line 84803629
    .line 84803630
    iput-object p5, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->content:[B

    .line 84803631
    .line 84803632
    return-void
.end method


# virtual methods
.method public getContent()[B
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->content:[B

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->expTag:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->id:Ljava/lang/Long;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->photoId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->userId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public setContent([B)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->content:[B

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setExpTag(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->expTag:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->id:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPhotoId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->photoId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/CommentShow;->userId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
