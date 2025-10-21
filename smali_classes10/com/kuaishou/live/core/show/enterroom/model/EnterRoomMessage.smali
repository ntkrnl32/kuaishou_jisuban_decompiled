.class public Lcom/kuaishou/live/core/show/enterroom/model/EnterRoomMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x1b1c62af07f47555L


# instance fields
.field public mAiTagForAuthor:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

.field public mAudienceDisplayMessage:Ljava/lang/String;

.field public mAuthorDisplayMessage:Ljava/lang/String;

.field public mAuthorId:J

.field public mDisplayUserName:Ljava/lang/String;

.field public mEnterAudienceDisplayMessage:Ljava/lang/String;

.field public mFansGroupEnterRoomSpecialEffectType:I

.field public mSource:I
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getFeaturesForStat()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/enterroom/model/EnterRoomMessage;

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
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-wide v1, p0, Lcom/kuaishou/live/core/show/enterroom/model/EnterRoomMessage;->mAuthorId:J

    .line 393237
    .line 393238
    const-wide/16 v3, 0x0

    .line 393239
    .line 393240
    cmp-long v5, v1, v3

    .line 393241
    .line 393242
    if-lez v5, :cond_1

    .line 393243
    .line 393244
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393245
    .line 393246
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    iget-wide v2, p0, Lcom/kuaishou/live/core/show/enterroom/model/EnterRoomMessage;->mAuthorId:J

    .line 393251
    .line 393252
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    if-eqz v1, :cond_1

    .line 393261
    .line 393262
    const/4 v1, 0x1

    .line 393263
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    const-string v2, "aiBizType"

    .line 393268
    .line 393269
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    const-string v1, "isAIComment"

    .line 393273
    .line 393274
    const-string v2, "true"

    .line 393275
    .line 393276
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393277
    .line 393278
    .line 393279
    :cond_1
    return-object v0
.end method
