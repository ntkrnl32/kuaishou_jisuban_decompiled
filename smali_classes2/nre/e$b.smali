.class public final Lnre/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkaa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnre/e;->a(Landroid/view/View;Lkaa/d;)Lkaa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lnre/f$c;

.field public final synthetic b:Lnre/f;

.field public final synthetic c:Lnre/e;

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;


# direct methods
.method public constructor <init>(Lnre/f;Lnre/e;Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lnre/e$b;->b:Lnre/f;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lnre/e$b;->c:Lnre/e;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lnre/e$b;->d:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    invoke-virtual {p1}, Lnre/f;->j()Lnre/f$c;

    .line 51183626
    .line 51183627
    .line 51183628
    move-result-object p1

    .line 51183629
    iput-object p1, p0, Lnre/e$b;->a:Lnre/f$c;

    .line 51183630
    .line 51183631
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1376256
    const-class v0, Lnre/e$b;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    iget-object v0, p0, Lnre/e$b;->c:Lnre/e;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lnre/e$b;->d:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 1376270
    .line 1376271
    iget-object v2, p0, Lnre/e$b;->b:Lnre/f;

    .line 1376272
    .line 1376273
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    const-class v3, Lnre/e;

    .line 1376277
    .line 1376278
    const-string v4, "5"

    .line 1376279
    .line 1376280
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    if-eqz v0, :cond_1

    .line 1376285
    .line 1376286
    goto :goto_1

    .line 1376287
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 1376292
    .line 1376293
    if-eqz v3, :cond_2

    .line 1376294
    .line 1376295
    check-cast v0, Landroid/view/ViewGroup;

    .line 1376296
    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_2
    const/4 v0, 0x0

    .line 1376299
    :goto_0
    if-eqz v0, :cond_3

    .line 1376300
    .line 1376301
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1376302
    .line 1376303
    .line 1376304
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376305
    .line 1376306
    .line 1376307
    const-class v0, Lnre/f;

    .line 1376308
    .line 1376309
    const-string v1, "3"

    .line 1376310
    .line 1376311
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v0

    .line 1376315
    if-eqz v0, :cond_4

    .line 1376316
    .line 1376317
    goto :goto_1

    .line 1376318
    :cond_4
    invoke-virtual {v2}, Lnre/f;->i()Leek/m;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    if-eqz v0, :cond_5

    .line 1376323
    .line 1376324
    new-instance v1, Lnre/g;

    .line 1376325
    .line 1376326
    invoke-direct {v1, v2}, Lnre/g;-><init>(Lnre/f;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v0, v1}, Leek/m;->k(Lhek/a;)Leek/m;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    if-eqz v0, :cond_5

    .line 1376334
    .line 1376335
    new-instance v1, Lnre/h;

    .line 1376336
    .line 1376337
    invoke-direct {v1, v2}, Lnre/h;-><init>(Lnre/f;)V

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-virtual {v0, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    iget-object v1, v2, Lnre/f;->d:Lfek/a;

    .line 1376345
    .line 1376346
    invoke-virtual {v2, v0, v1}, Lnre/f;->d(Lfek/b;Lfek/a;)Lfek/b;

    .line 1376347
    .line 1376348
    .line 1376349
    :cond_5
    :goto_1
    iget-object v0, p0, Lnre/e$b;->c:Lnre/e;

    .line 1376350
    .line 1376351
    iget-object v0, v0, Lnre/e;->h:Lfek/a;

    .line 1376352
    .line 1376353
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 1376354
    .line 1376355
    .line 1376356
    return-void
.end method

.method public b()V
    .locals 6

    .line 1376256
    const-class v0, Lnre/e$b;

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
    iget-object v0, p0, Lnre/e$b;->c:Lnre/e;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lnre/e$b;->a:Lnre/f$c;

    .line 1376270
    .line 1376271
    invoke-virtual {v1}, Lnre/f$c;->a()Lpek/a;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v2

    .line 1376279
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v1

    .line 1376283
    new-instance v2, Lnre/e$b$a;

    .line 1376284
    .line 1376285
    iget-object v3, p0, Lnre/e$b;->c:Lnre/e;

    .line 1376286
    .line 1376287
    iget-object v4, p0, Lnre/e$b;->d:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 1376288
    .line 1376289
    iget-object v5, p0, Lnre/e$b;->b:Lnre/f;

    .line 1376290
    .line 1376291
    invoke-direct {v2, v3, v4, v5}, Lnre/e$b$a;-><init>(Lnre/e;Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;Lnre/f;)V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v1

    .line 1376298
    iget-object v2, p0, Lnre/e$b;->c:Lnre/e;

    .line 1376299
    .line 1376300
    iget-object v2, v2, Lnre/e;->h:Lfek/a;

    .line 1376301
    .line 1376302
    invoke-virtual {v0, v1, v2}, Lnre/e;->t(Lfek/b;Lfek/a;)Lfek/b;

    .line 1376303
    .line 1376304
    .line 1376305
    iget-object v0, p0, Lnre/e$b;->c:Lnre/e;

    .line 1376306
    .line 1376307
    iget-object v1, p0, Lnre/e$b;->a:Lnre/f$c;

    .line 1376308
    .line 1376309
    invoke-virtual {v1}, Lnre/f$c;->b()Lpek/a;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v2

    .line 1376317
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v1

    .line 1376321
    new-instance v2, Lnre/e$b$b;

    .line 1376322
    .line 1376323
    iget-object v3, p0, Lnre/e$b;->c:Lnre/e;

    .line 1376324
    .line 1376325
    iget-object v4, p0, Lnre/e$b;->d:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 1376326
    .line 1376327
    iget-object v5, p0, Lnre/e$b;->b:Lnre/f;

    .line 1376328
    .line 1376329
    invoke-direct {v2, v3, v4, v5}, Lnre/e$b$b;-><init>(Lnre/e;Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;Lnre/f;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v1

    .line 1376336
    iget-object v2, p0, Lnre/e$b;->c:Lnre/e;

    .line 1376337
    .line 1376338
    iget-object v2, v2, Lnre/e;->h:Lfek/a;

    .line 1376339
    .line 1376340
    invoke-virtual {v0, v1, v2}, Lnre/e;->t(Lfek/b;Lfek/a;)Lfek/b;

    .line 1376341
    .line 1376342
    .line 1376343
    return-void
.end method
