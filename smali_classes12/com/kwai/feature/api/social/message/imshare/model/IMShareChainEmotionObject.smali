.class public final Lcom/kwai/feature/api/social/message/imshare/model/IMShareChainEmotionObject;
.super Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
.source "kSourceFile"


# instance fields
.field public final chainEmotion:Ls68/a;


# direct methods
.method public constructor <init>(Ls68/a;)V
    .locals 1

    .line 17104896
    const-string v0, "chainEmotion"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareChainEmotionObject;->chainEmotion:Ls68/a;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public final getChainEmotion()Ls68/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareChainEmotionObject;->chainEmotion:Ls68/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKwaiMsgType()I
    .locals 1

    const/16 v0, 0x40f

    return v0
.end method

.method public getShareAction()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method
