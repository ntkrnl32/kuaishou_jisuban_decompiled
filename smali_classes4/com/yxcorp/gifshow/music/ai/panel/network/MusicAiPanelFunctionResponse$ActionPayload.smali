.class public final Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionPayload"
.end annotation


# instance fields
.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mMessageToSend:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "messageToSend"
    .end annotation
.end field

.field public mPayload:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "messageOnNavigateFallback"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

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
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->CUSTOMIZE:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->getType()I

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    iput v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->mActionType:I

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public final getMActionType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->mActionType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMMessageToSend()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->mMessageToSend:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMPayload()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->mPayload:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->mUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMActionType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->mActionType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMMessageToSend(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->mMessageToSend:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMPayload(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->mPayload:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->mUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
