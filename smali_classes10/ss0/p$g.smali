.class public final Lss0/p$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lss0/p;->j(Lcom/yxcorp/gifshow/entity/QPhoto;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;II)V
    .locals 0

    iput p1, p0, Lss0/p$g;->b:I

    iput-object p2, p0, Lss0/p$g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p3, p0, Lss0/p$g;->d:I

    iput p4, p0, Lss0/p$g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lss0/p$g;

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
    new-instance v0, Lorg/json/JSONObject;

    .line 393228
    .line 393229
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    iget v1, p0, Lss0/p$g;->b:I

    .line 393233
    .line 393234
    const-string v2, "refreshType"

    .line 393235
    .line 393236
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393237
    .line 393238
    .line 393239
    iget-object v1, p0, Lss0/p$g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393240
    .line 393241
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    const-string v2, "photoId"

    .line 393246
    .line 393247
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393248
    .line 393249
    .line 393250
    iget v1, p0, Lss0/p$g;->d:I

    .line 393251
    .line 393252
    const-string v2, "index"

    .line 393253
    .line 393254
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393255
    .line 393256
    .line 393257
    iget v1, p0, Lss0/p$g;->e:I

    .line 393258
    .line 393259
    const-string v2, "type"

    .line 393260
    .line 393261
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393262
    .line 393263
    .line 393264
    iget-object v1, p0, Lss0/p$g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393265
    .line 393266
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393267
    .line 393268
    invoke-static {v1}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 393273
    .line 393274
    .line 393275
    move-result v1

    .line 393276
    const-string v2, "photoType"

    .line 393277
    .line 393278
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    const/16 v1, 0x16

    .line 393286
    .line 393287
    const-string v2, "REFRESH_FILTER"

    .line 393288
    .line 393289
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 393290
    .line 393291
    .line 393292
    return-void
.end method
