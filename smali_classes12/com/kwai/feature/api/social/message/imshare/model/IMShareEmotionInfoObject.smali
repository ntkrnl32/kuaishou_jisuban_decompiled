.class public Lcom/kwai/feature/api/social/message/imshare/model/IMShareEmotionInfoObject;
.super Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x60d06bd6a0185d79L


# instance fields
.field public final emotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/bean/EmotionInfo;)V
    .locals 2
    .param p1    # Lcom/kwai/emotionsdk/bean/EmotionInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareEmotionInfoObject;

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
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareEmotionInfoObject;->emotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public getKwaiMsgType()I
    .locals 1

    const/16 v0, 0x3f0

    return v0
.end method

.method public getShareAction()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
