.class public Lcom/kwai/feature/api/social/message/imshare/model/IMShareP2PLinkInfoObject;
.super Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
.source "kSourceFile"


# instance fields
.field public final mLinkInfo:Lcom/yxcorp/gifshow/entity/LinkInfo;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/LinkInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareP2PLinkInfoObject;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareP2PLinkInfoObject;->mLinkInfo:Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;->shareId:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public static ofShare(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareP2PLinkInfoObject;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/LinkInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareP2PLinkInfoObject;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareP2PLinkInfoObject;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareP2PLinkInfoObject;

    .line 33816593
    .line 33816594
    invoke-direct {v0, p0, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareP2PLinkInfoObject;-><init>(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-object v0
.end method


# virtual methods
.method public getKwaiMsgType()I
    .locals 1

    const/16 v0, 0x40a

    return v0
.end method

.method public getShareAction()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
