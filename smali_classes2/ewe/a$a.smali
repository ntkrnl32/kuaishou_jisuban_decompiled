.class public final Lewe/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewe/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lewe/a;


# direct methods
.method public constructor <init>(Lewe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lewe/a$a;->b:Lewe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a0()V
    .locals 4

    .line 65536
    const-class v0, Lewe/a$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lewe/a$a;->b:Lewe/a;

    .line 65548
    .line 65549
    iget-boolean v3, v2, Lewe/a;->C:Z

    .line 65550
    .line 65551
    if-eqz v3, :cond_1

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    iput-boolean v3, v2, Lewe/a;->C:Z

    .line 65555
    .line 65556
    iget-object v2, v2, Lewe/a;->H:Ljava/lang/Runnable;

    .line 65557
    .line 65558
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public u()V
    .locals 8

    .line 1376256
    const-class v0, Lewe/a$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lewe/a$a;->b:Lewe/a;

    .line 1376268
    .line 1376269
    iget-object v2, v2, Lewe/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376270
    .line 1376271
    const/4 v3, 0x0

    .line 1376272
    if-nez v2, :cond_1

    .line 1376273
    .line 1376274
    const-string v2, "photo"

    .line 1376275
    .line 1376276
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v2, v3

    .line 1376280
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v2

    .line 1376284
    if-eqz v2, :cond_2

    .line 1376285
    .line 1376286
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInterestManageSnackBarInfo:Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;

    .line 1376287
    .line 1376288
    :cond_2
    if-nez v3, :cond_3

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    return-void

    .line 1376294
    :cond_3
    iget-boolean v2, v3, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;->mHasShow:Z

    .line 1376295
    .line 1376296
    if-eqz v2, :cond_4

    .line 1376297
    .line 1376298
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    return-void

    .line 1376302
    :cond_4
    iget-wide v4, v3, Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;->mShowAfterTimeInMilliseconds:J

    .line 1376303
    .line 1376304
    const-wide/16 v6, 0x0

    .line 1376305
    .line 1376306
    cmp-long v2, v4, v6

    .line 1376307
    .line 1376308
    if-lez v2, :cond_5

    .line 1376309
    .line 1376310
    iget-object v2, p0, Lewe/a$a;->b:Lewe/a;

    .line 1376311
    .line 1376312
    const/4 v3, 0x1

    .line 1376313
    iput-boolean v3, v2, Lewe/a;->C:Z

    .line 1376314
    .line 1376315
    iget-object v2, v2, Lewe/a;->H:Ljava/lang/Runnable;

    .line 1376316
    .line 1376317
    invoke-static {v2, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1376318
    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_5
    iget-object v2, p0, Lewe/a$a;->b:Lewe/a;

    .line 1376322
    .line 1376323
    invoke-virtual {v2, v3}, Lewe/a;->Ne(Lcom/kuaishou/android/model/mix/InterestManageSnackBarInfo;)V

    .line 1376324
    .line 1376325
    .line 1376326
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    return-void
.end method
