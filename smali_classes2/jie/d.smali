.class public final synthetic Ljie/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljie/f;


# direct methods
.method public synthetic constructor <init>(Ljie/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljie/d;->b:Ljie/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1376256
    iget-object v0, p0, Ljie/d;->b:Ljie/f;

    .line 1376257
    .line 1376258
    invoke-virtual {v0}, Ljie/f;->P0()Z

    .line 1376259
    .line 1376260
    .line 1376261
    move-result v1

    .line 1376262
    if-eqz v1, :cond_0

    .line 1376263
    .line 1376264
    goto :goto_0

    .line 1376265
    :cond_0
    iget-boolean v1, v0, Ljie/f;->O:Z

    .line 1376266
    .line 1376267
    if-eqz v1, :cond_1

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Ljie/f;->N0()V

    .line 1376270
    .line 1376271
    .line 1376272
    goto :goto_0

    .line 1376273
    :cond_1
    iget-object v1, v0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376274
    .line 1376275
    iget-object v2, v0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v1

    .line 1376281
    const/4 v2, 0x1

    .line 1376282
    if-eqz v1, :cond_2

    .line 1376283
    .line 1376284
    iget-object v0, v0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376285
    .line 1376286
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 1376287
    .line 1376288
    .line 1376289
    goto :goto_0

    .line 1376290
    :cond_2
    iget-object v1, v0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376291
    .line 1376292
    iget-object v3, v0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v1

    .line 1376298
    if-eqz v1, :cond_3

    .line 1376299
    .line 1376300
    iget-object v0, v0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376301
    .line 1376302
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V

    .line 1376303
    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_3
    iget-object v1, v0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376307
    .line 1376308
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v1

    .line 1376312
    instance-of v1, v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376313
    .line 1376314
    if-eqz v1, :cond_4

    .line 1376315
    .line 1376316
    iget-object v0, v0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376317
    .line 1376318
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1376323
    .line 1376324
    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_4
    iget-object v0, v0, Ljie/f;->F:Lgs8/b;

    .line 1376327
    .line 1376328
    invoke-interface {v0}, Lgs8/b;->k()V

    .line 1376329
    .line 1376330
    .line 1376331
    :goto_0
    return-void
.end method
