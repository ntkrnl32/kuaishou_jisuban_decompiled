.class public final Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuestionGuidance"
.end annotation


# instance fields
.field public mDarkIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkIcon"
    .end annotation
.end field

.field public mLightIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lightIcon"
    .end annotation
.end field

.field public mLogContentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logContentId"
    .end annotation
.end field

.field public mScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheme"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public xiaokuaiExtParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "xiaokuaiExtParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->DEFAULT:Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->getType()I

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    iput v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->mType:I

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public final getMDarkIcon()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->mDarkIcon:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMLightIcon()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->mLightIcon:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMLogContentId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->mLogContentId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMScheme()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->mScheme:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMText()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->mText:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->mType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getXiaokuaiExtParams()Lcom/google/gson/JsonObject;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->xiaokuaiExtParams:Lcom/google/gson/JsonObject;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMDarkIcon(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->mDarkIcon:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMLightIcon(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->mLightIcon:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMLogContentId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->mLogContentId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMScheme(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->mScheme:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->mText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->mType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setXiaokuaiExtParams(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse$QuestionGuidance;->xiaokuaiExtParams:Lcom/google/gson/JsonObject;

    .line 16777217
    .line 16777218
    return-void
.end method
