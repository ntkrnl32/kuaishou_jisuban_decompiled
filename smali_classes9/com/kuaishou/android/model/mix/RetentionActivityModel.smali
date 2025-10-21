.class public Lcom/kuaishou/android/model/mix/RetentionActivityModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = 0x160525fda46f95a4L


# instance fields
.field public mBgImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgImageUrl"
    .end annotation
.end field

.field public mColor:I

.field public mColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public mDarkColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkModeColor"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mMoney:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "money"
    .end annotation
.end field

.field public mRedDotKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redDotKsOrderId"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mThumbnailUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extIconUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/mix/RetentionActivityModel;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RetentionActivityModel;->mColorStr:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RetentionActivityModel;->mColorStr:Ljava/lang/String;

    .line 393237
    .line 393238
    const-string v1, "#"

    .line 393239
    .line 393240
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    const/4 v2, 0x0

    .line 393245
    if-eqz v0, :cond_3

    .line 393246
    .line 393247
    invoke-static {}, Lue9/j;->e()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RetentionActivityModel;->mDarkColorStr:Ljava/lang/String;

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RetentionActivityModel;->mColorStr:Ljava/lang/String;

    .line 393257
    .line 393258
    :goto_0
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    iput v0, p0, Lcom/kuaishou/android/model/mix/RetentionActivityModel;->mColor:I

    .line 393263
    .line 393264
    goto :goto_2

    .line 393265
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-static {}, Lue9/j;->e()Z

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    if-eqz v1, :cond_4

    .line 393278
    .line 393279
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/RetentionActivityModel;->mDarkColorStr:Ljava/lang/String;

    .line 393280
    .line 393281
    goto :goto_1

    .line 393282
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/RetentionActivityModel;->mColorStr:Ljava/lang/String;

    .line 393283
    .line 393284
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 393292
    .line 393293
    .line 393294
    move-result v0

    .line 393295
    iput v0, p0, Lcom/kuaishou/android/model/mix/RetentionActivityModel;->mColor:I

    .line 393296
    .line 393297
    :goto_2
    return-void
.end method
