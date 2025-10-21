.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$a;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$a;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    instance-of v0, v0, Lkbg/o0;

    .line 1376276
    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    return-void

    .line 1376280
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$a;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 1376281
    .line 1376282
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    if-nez v1, :cond_2

    .line 1376285
    .line 1376286
    return-void

    .line 1376287
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376288
    .line 1376289
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v1

    .line 1376293
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v1

    .line 1376301
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    const-string v2, "last_photo_index"

    .line 1376306
    .line 1376307
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$a;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 1376315
    .line 1376316
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376317
    .line 1376318
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v1

    .line 1376322
    check-cast v1, Lkbg/o0;

    .line 1376323
    .line 1376324
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$a;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 1376325
    .line 1376326
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v2

    .line 1376330
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$a;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 1376331
    .line 1376332
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376333
    .line 1376334
    const-string v4, "NO_MORE_PHOTO"

    .line 1376335
    .line 1376336
    invoke-static {v4, v4}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v4

    .line 1376340
    invoke-virtual {v4, v0}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-static {v1, v2, v3, v4}, Lioe/d;->b(Lkbg/o0;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a$a;)V

    .line 1376344
    .line 1376345
    .line 1376346
    return-void
.end method
