.class public Lcom/kuaishou/live/core/show/comments/emoticon/LiveEmoticonExclusiveEmojiItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/comments/emoticon/LiveEmoticonExclusiveEmojiItem$EmoticonAuthorityInfo;
    }
.end annotation


# instance fields
.field public mBizExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizExtra"
    .end annotation
.end field

.field public mEmoticonAuthorityInfo:Lcom/kuaishou/live/core/show/comments/emoticon/LiveEmoticonExclusiveEmojiItem$EmoticonAuthorityInfo;
    .annotation runtime Lxs/c;
        value = "emoticonAuthorityInfo"
    .end annotation
.end field

.field public mEmoticonId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emoticonId"
    .end annotation
.end field

.field public mEmoticonKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emoticonKey"
    .end annotation
.end field

.field public mEmoticonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emoticonText"
    .end annotation
.end field

.field public mEmoticonType:I

.field public mEmoticonUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emoticonInfo"
    .end annotation
.end field

.field public mIsAnimated:Z

.field public mSponsorUserInfo:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "sponsorUserInfo"
    .end annotation
.end field

.field public mThumbnailEmoticonUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "thumbnailEmoticonInfo"
    .end annotation
.end field

.field public mTrackingExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trackingExtraInfo"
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
.method public parseBizExtra()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/comments/emoticon/LiveEmoticonExclusiveEmojiItem;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/comments/emoticon/LiveEmoticonExclusiveEmojiItem;->mBizExtra:Ljava/lang/String;

    .line 393228
    .line 393229
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    return-void

    .line 393236
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 393237
    .line 393238
    iget-object v1, p0, Lcom/kuaishou/live/core/show/comments/emoticon/LiveEmoticonExclusiveEmojiItem;->mBizExtra:Ljava/lang/String;

    .line 393239
    .line 393240
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 393241
    .line 393242
    .line 393243
    :try_start_1
    const-string v1, "type"

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    iput v1, p0, Lcom/kuaishou/live/core/show/comments/emoticon/LiveEmoticonExclusiveEmojiItem;->mEmoticonType:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :catch_0
    move-exception v1

    .line 393253
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    :try_start_3
    const-string v1, "isAnimated"

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/comments/emoticon/LiveEmoticonExclusiveEmojiItem;->mIsAnimated:Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 393263
    .line 393264
    goto :goto_1

    .line 393265
    :catch_1
    move-exception v0

    .line 393266
    :try_start_4
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 393267
    .line 393268
    .line 393269
    goto :goto_1

    .line 393270
    :catch_2
    move-exception v0

    .line 393271
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 393272
    .line 393273
    .line 393274
    :goto_1
    return-void
.end method
