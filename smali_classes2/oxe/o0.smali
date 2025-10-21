.class public final synthetic Loxe/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loxe/p0;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Loxe/p0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/o0;->b:Loxe/p0;

    iput-object p2, p0, Loxe/o0;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1376256
    iget-object v0, p0, Loxe/o0;->b:Loxe/p0;

    .line 1376257
    .line 1376258
    iget-object v7, p0, Loxe/o0;->c:Landroid/view/View;

    .line 1376259
    .line 1376260
    iget-object v0, v0, Loxe/p0;->b:Loxe/q0;

    .line 1376261
    .line 1376262
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    const-class v1, Loxe/q0;

    .line 1376266
    .line 1376267
    const-string v2, "5"

    .line 1376268
    .line 1376269
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v1

    .line 1376273
    if-eqz v1, :cond_0

    .line 1376274
    .line 1376275
    goto :goto_0

    .line 1376276
    :cond_0
    iget-object v1, v0, Loxe/q0;->B:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 1376277
    .line 1376278
    if-nez v1, :cond_1

    .line 1376279
    .line 1376280
    goto :goto_0

    .line 1376281
    :cond_1
    new-instance v8, Lpxe/c;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v2

    .line 1376287
    invoke-virtual {v0}, Loxe/q0;->Ke()Landroid/view/ViewGroup;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v3

    .line 1376291
    iget-object v5, v0, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376292
    .line 1376293
    iget-boolean v6, v0, Loxe/e;->w:Z

    .line 1376294
    .line 1376295
    move-object v1, v8

    .line 1376296
    move-object v4, v7

    .line 1376297
    invoke-direct/range {v1 .. v6}, Lpxe/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 1376298
    .line 1376299
    .line 1376300
    iput-object v8, v0, Loxe/e;->y:Lpxe/d;

    .line 1376301
    .line 1376302
    invoke-virtual {v8}, Lpxe/c;->i()V

    .line 1376303
    .line 1376304
    .line 1376305
    iget-object v1, v0, Loxe/e;->y:Lpxe/d;

    .line 1376306
    .line 1376307
    iget-boolean v2, v0, Loxe/q0;->C:Z

    .line 1376308
    .line 1376309
    invoke-interface {v1, v2}, Lpxe/d;->setEnabled(Z)V

    .line 1376310
    .line 1376311
    .line 1376312
    iget-object v1, v0, Loxe/e;->y:Lpxe/d;

    .line 1376313
    .line 1376314
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v2

    .line 1376318
    invoke-interface {v1, v2}, Lpxe/d;->d(I)V

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v1, v0, Loxe/q0;->B:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 1376322
    .line 1376323
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollY()I

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v1

    .line 1376327
    iput v1, v0, Loxe/q0;->D:I

    .line 1376328
    .line 1376329
    :goto_0
    return-void
.end method
