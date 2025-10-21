.class public final Lcom/yxcorp/gifshow/message/host/router/event/IMChatEmotionGroupChainEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final entrySource:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "entrySource"
    .end annotation
.end field

.field public final needTopUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "needTopUserId"
    .end annotation
.end field

.field public final panelIndex:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "panelIndex"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lcom/yxcorp/gifshow/message/host/router/event/IMChatEmotionGroupChainEvent;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatEmotionGroupChainEvent;->panelIndex:Ljava/lang/Integer;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatEmotionGroupChainEvent;->entrySource:Ljava/lang/Integer;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatEmotionGroupChainEvent;->needTopUserId:Ljava/lang/String;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public final getEntrySource()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatEmotionGroupChainEvent;->entrySource:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getNeedTopUserId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatEmotionGroupChainEvent;->needTopUserId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getPanelIndex()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/IMChatEmotionGroupChainEvent;->panelIndex:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method
