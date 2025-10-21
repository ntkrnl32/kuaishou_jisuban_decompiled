.class public Lcom/kwai/feature/api/social/message/imshare/model/IMShareKwaiMsgObject;
.super Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x3968a685debc8417L


# instance fields
.field public final mOriginalMsg:Lcom/kwai/imsdk/msg/KwaiMsg;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareKwaiMsgObject;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareKwaiMsgObject;->mOriginalMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public getKwaiMsgType()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareKwaiMsgObject;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareKwaiMsgObject;->mOriginalMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public getOriginalMsg()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareKwaiMsgObject;->mOriginalMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getShareAction()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method
