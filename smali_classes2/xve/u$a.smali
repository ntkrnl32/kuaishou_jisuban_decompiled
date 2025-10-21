.class public final Lxve/u$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/u;


# direct methods
.method public constructor <init>(Lxve/u;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/u$a;->b:Lxve/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 1376256
    const-class v0, Lxve/u$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lxve/u$a;->b:Lxve/u;

    .line 1376268
    .line 1376269
    iget-object v1, v0, Lxve/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376270
    .line 1376271
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376272
    .line 1376273
    .line 1376274
    const-class v2, Lxve/u;

    .line 1376275
    .line 1376276
    const-string v3, "2"

    .line 1376277
    .line 1376278
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v0

    .line 1376282
    if-eqz v0, :cond_1

    .line 1376283
    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_1
    if-nez v1, :cond_2

    .line 1376286
    .line 1376287
    goto :goto_0

    .line 1376288
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v0

    .line 1376292
    if-nez v0, :cond_3

    .line 1376293
    .line 1376294
    const/4 v0, 0x1

    .line 1376295
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376303
    .line 1376304
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/f0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/f0;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v1

    .line 1376308
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    const-string v3, "listen_photo_mode"

    .line 1376313
    .line 1376314
    const-string v4, "station"

    .line 1376315
    .line 1376316
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 1376327
    .line 1376328
    .line 1376329
    :cond_3
    :goto_0
    return-void
.end method
