.class public final Lcom/yxcorp/gifshow/message/host/router/event/IMChatGotoEmotionChainEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final isInit:Z
    .annotation runtime Lxs/c;
        value = "isInit"
    .end annotation
.end field

.field public final panelIndex:I
    .annotation runtime Lxs/c;
        value = "panelIndex"
    .end annotation
.end field

.field public final useServerIndex:Z
    .annotation runtime Lxs/c;
        value = "useServerIndex"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZZ)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatGotoEmotionChainEvent;

    .line 50528260
    .line 50528261
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    if-eqz v0, :cond_0

    .line 50528266
    .line 50528267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v2

    .line 50528275
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v3

    .line 50528279
    const-class v5, Lcom/yxcorp/gifshow/message/host/router/event/IMChatGotoEmotionChainEvent;

    .line 50528280
    .line 50528281
    const-string v6, "1"

    .line 50528282
    .line 50528283
    move-object v4, p0

    .line 50528284
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v0

    .line 50528288
    if-eqz v0, :cond_0

    .line 50528289
    .line 50528290
    return-void

    .line 50528291
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatGotoEmotionChainEvent;->panelIndex:I

    .line 50528292
    .line 50528293
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatGotoEmotionChainEvent;->isInit:Z

    .line 50528294
    .line 50528295
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatGotoEmotionChainEvent;->useServerIndex:Z

    .line 50528296
    .line 50528297
    return-void
.end method


# virtual methods
.method public final getPanelIndex()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatGotoEmotionChainEvent;->panelIndex:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getUseServerIndex()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatGotoEmotionChainEvent;->useServerIndex:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final isInit()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatGotoEmotionChainEvent;->isInit:Z

    .line 327681
    .line 327682
    return v0
.end method
