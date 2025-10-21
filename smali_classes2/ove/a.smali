.class public final Love/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Love/a$a;
    }
.end annotation


# static fields
.field public static final v:Love/a$a;


# instance fields
.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Love/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Love/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Love/a;->v:Love/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Love/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lvba/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(ISlidePlayProvider::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    iput-object v0, p0, Love/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Love/a;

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
    iget-object v0, p0, Love/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "slidePlayViewModel"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    const-class v2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1376279
    .line 1376280
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    const-string v2, "slidePlayViewModel.getVi\u2026ootViewPager::class.java)"

    .line 1376285
    .line 1376286
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376287
    .line 1376288
    .line 1376289
    check-cast v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1376290
    .line 1376291
    iput-object v0, p0, Love/a;->u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1376292
    .line 1376293
    const-string v2, "viewPager"

    .line 1376294
    .line 1376295
    if-nez v0, :cond_2

    .line 1376296
    .line 1376297
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    move-object v0, v1

    .line 1376301
    :cond_2
    const v3, 0x7f114969

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v3

    .line 1376308
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setNoMoreText(Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v0, p0, Love/a;->u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1376312
    .line 1376313
    if-nez v0, :cond_3

    .line 1376314
    .line 1376315
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_3
    move-object v1, v0

    .line 1376320
    :goto_0
    const v0, 0x7f111580

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setNoMoreTextAtTop(Ljava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    return-void
.end method
