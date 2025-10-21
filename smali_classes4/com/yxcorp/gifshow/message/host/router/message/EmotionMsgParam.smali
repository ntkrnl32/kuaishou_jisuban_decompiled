.class public final Lcom/yxcorp/gifshow/message/host/router/message/EmotionMsgParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public emotionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionId"
    .end annotation
.end field

.field public interactionType:I
    .annotation runtime Lxs/c;
        value = "interactionType"
    .end annotation
.end field

.field public packageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/message/EmotionMsgParam;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/router/message/EmotionMsgParam;->emotionId:Ljava/lang/String;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/router/message/EmotionMsgParam;->packageId:Ljava/lang/String;

    .line 50528277
    .line 50528278
    iput p3, p0, Lcom/yxcorp/gifshow/message/host/router/message/EmotionMsgParam;->interactionType:I

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/message/EmotionMsgParam;->emotionId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/message/EmotionMsgParam;->packageId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
