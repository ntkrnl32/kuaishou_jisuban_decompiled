.class public Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GiftSlotEffect"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x26ae355bae5aff86L


# instance fields
.field public mAnimationDelayTimeMs:I
    .annotation runtime Lxs/c;
        value = "animationDelayTimeMs"
    .end annotation
.end field

.field public mAnimationDurationTimeMs:I
    .annotation runtime Lxs/c;
        value = "animationDurationTimeMs"
    .end annotation
.end field

.field public mAnimationKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "animationKey"
    .end annotation
.end field

.field public mCustomRenderInfo:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotCustomRenderInfo;
    .annotation runtime Lxs/c;
        value = "customRenderInfo"
    .end annotation
.end field

.field public mGiftSlotDisplayInfo:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotDisplayInfo;
    .annotation runtime Lxs/c;
        value = "slotDisplayInfo"
    .end annotation
.end field

.field public mSubRecipientUserInfo:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "subRecipientUserInfo"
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
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "GiftSlotEffect{mAnimationKey=\'"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;->mAnimationKey:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const/16 v1, 0x27

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const-string v1, ", mAnimationDurationTimeMs="

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;->mAnimationDurationTimeMs:I

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    const-string v1, ", mAnimationDelayTimeMs="

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;->mAnimationDelayTimeMs:I

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    const/16 v1, 0x7d

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    return-object v0
.end method
