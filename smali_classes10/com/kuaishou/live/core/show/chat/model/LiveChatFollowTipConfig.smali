.class public Lcom/kuaishou/live/core/show/chat/model/LiveChatFollowTipConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x25f20b02c6feace8L


# instance fields
.field public mAudienceChatBubbleTipContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "audienceChatBubbleTipContent"
    .end annotation
.end field

.field public mAudienceChatBubbleTipDelayTimeGaps:[J
    .annotation runtime Lxs/c;
        value = "audienceChatBubbleTipDelayTimeGaps"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/chat/model/LiveChatFollowTipConfig;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/chat/model/LiveChatFollowTipConfig;->mAudienceChatBubbleTipDelayTimeGaps:[J

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    array-length v0, v0

    .line 393240
    if-lez v0, :cond_1

    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/live/core/show/chat/model/LiveChatFollowTipConfig;->mAudienceChatBubbleTipContent:Ljava/lang/String;

    .line 393243
    .line 393244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    if-nez v0, :cond_1

    .line 393249
    .line 393250
    const/4 v0, 0x1

    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const/4 v0, 0x0

    .line 393253
    :goto_0
    return v0
.end method
