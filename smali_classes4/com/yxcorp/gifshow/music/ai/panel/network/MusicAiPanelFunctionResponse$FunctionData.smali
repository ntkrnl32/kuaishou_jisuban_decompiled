.class public final Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$FunctionData;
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
    name = "FunctionData"
.end annotation


# instance fields
.field public mDarkIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkIcon"
    .end annotation
.end field

.field public mFunctionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mLightIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lightIcon"
    .end annotation
.end field

.field public mPayload:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;
    .annotation runtime Lxs/c;
        value = "actionPayload"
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
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$FunctionData;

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
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionType;->DEFAULT:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionType;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionType;->getId()I

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    iput v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$FunctionData;->mId:I

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public final getMDarkIcon()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$FunctionData;->mDarkIcon:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMFunctionName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$FunctionData;->mFunctionName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMId()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$FunctionData;->mId:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMLightIcon()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$FunctionData;->mLightIcon:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMPayload()Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$FunctionData;->mPayload:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMDarkIcon(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$FunctionData;->mDarkIcon:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMFunctionName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$FunctionData;->mFunctionName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMId(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$FunctionData;->mId:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMLightIcon(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$FunctionData;->mLightIcon:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMPayload(Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$FunctionData;->mPayload:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    .line 16777217
    .line 16777218
    return-void
.end method
