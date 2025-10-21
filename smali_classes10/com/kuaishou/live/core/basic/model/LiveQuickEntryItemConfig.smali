.class public Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryUiConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6d5f32e3b90dada3L


# instance fields
.field public mLiveQuickEntryGiftInfoConfig:Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;
    .annotation runtime Lxs/c;
        value = "giftInfo"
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
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig;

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
    const-string v1, "LiveQuickEntryItemConfig{mLiveQuickEntryGiftInfoConfig="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig;->mLiveQuickEntryGiftInfoConfig:Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;

    .line 393242
    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    invoke-virtual {v1}, Lcom/kuaishou/live/core/basic/model/LiveQuickEntryItemConfig$LiveQuickEntryGiftInfoConfig;->toString()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    const-string v1, "null"

    .line 393251
    .line 393252
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    const/16 v1, 0x7d

    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    return-object v0
.end method
