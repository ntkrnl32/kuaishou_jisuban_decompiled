.class public Lsoe/t1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:I

.field public u:Lyx7/a;

.field public v:Landroidx/fragment/app/Fragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lsoe/t1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lsoe/t1;->x:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Lsoe/t1$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lsoe/t1$a;-><init>(Lsoe/t1;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lsoe/t1;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/t1;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lsoe/t1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    iget-object v1, p0, Lsoe/t1;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public Je(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)Z
    .locals 4
    .param p1    # Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lsoe/t1;

    .line 34996227
    .line 34996228
    const-string v2, "2"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v1

    .line 34996234
    if-eq v1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    iget-object v1, p0, Lsoe/t1;->x:Ljava/util/Map;

    .line 34996244
    .line 34996245
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v2

    .line 34996249
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v1

    .line 34996253
    check-cast v1, Ljava/lang/Boolean;

    .line 34996254
    .line 34996255
    if-eqz v1, :cond_1

    .line 34996256
    .line 34996257
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996258
    .line 34996259
    .line 34996260
    move-result p1

    .line 34996261
    return p1

    .line 34996262
    :cond_1
    const-class v1, Ldpe/a;

    .line 34996263
    .line 34996264
    const/4 v2, 0x0

    .line 34996265
    const-string v3, "1"

    .line 34996266
    .line 34996267
    invoke-static {v1, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v1

    .line 34996271
    const/4 v3, 0x1

    .line 34996272
    if-eq v1, v0, :cond_2

    .line 34996273
    .line 34996274
    check-cast v1, Ljava/lang/Boolean;

    .line 34996275
    .line 34996276
    goto :goto_3

    .line 34996277
    :cond_2
    const-string v0, "slidePlayViewModel"

    .line 34996278
    .line 34996279
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996280
    .line 34996281
    .line 34996282
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 34996283
    .line 34996284
    .line 34996285
    move-result p1

    .line 34996286
    const/4 v0, -0x1

    .line 34996287
    if-ne p1, v0, :cond_3

    .line 34996288
    .line 34996289
    goto :goto_2

    .line 34996290
    :cond_3
    const/16 v0, 0xd

    .line 34996291
    .line 34996292
    if-eq p1, v0, :cond_5

    .line 34996293
    .line 34996294
    const/16 v0, 0xe

    .line 34996295
    .line 34996296
    if-eq p1, v0, :cond_5

    .line 34996297
    .line 34996298
    const/16 v0, 0xf

    .line 34996299
    .line 34996300
    if-eq p1, v0, :cond_5

    .line 34996301
    .line 34996302
    const/16 v0, 0x2710

    .line 34996303
    .line 34996304
    if-lt p1, v0, :cond_4

    .line 34996305
    .line 34996306
    goto :goto_0

    .line 34996307
    :cond_4
    const/4 p1, 0x0

    .line 34996308
    goto :goto_1

    .line 34996309
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 34996310
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v2

    .line 34996314
    :goto_2
    move-object v1, v2

    .line 34996315
    :goto_3
    if-nez v1, :cond_6

    .line 34996316
    .line 34996317
    return v3

    .line 34996318
    :cond_6
    iget-object p1, p0, Lsoe/t1;->x:Ljava/util/Map;

    .line 34996319
    .line 34996320
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p2

    .line 34996324
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996328
    .line 34996329
    .line 34996330
    move-result p1

    .line 34996331
    return p1
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/t1;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "NASA_BOTTOM_COMMENT_VIEW_HELPER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lyx7/a;

    .line 786450
    .line 786451
    iput-object v0, p0, Lsoe/t1;->u:Lyx7/a;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lsoe/t1;->v:Landroidx/fragment/app/Fragment;

    .line 786462
    .line 786463
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/t1;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lsoe/t1;->v:Landroidx/fragment/app/Fragment;

    .line 786444
    .line 786445
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iput-object v0, p0, Lsoe/t1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    iget-object v0, p0, Lsoe/t1;->u:Lyx7/a;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-interface {v0, v1}, Lyx7/a;->b(Landroid/view/View;)V

    .line 786458
    .line 786459
    .line 786460
    const v0, 0x7f0600ca

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    iput v0, p0, Lsoe/t1;->t:I

    .line 786468
    .line 786469
    iget-object v0, p0, Lsoe/t1;->u:Lyx7/a;

    .line 786470
    .line 786471
    const/16 v1, 0x8

    .line 786472
    .line 786473
    invoke-interface {v0, v1}, Lyx7/a;->e(I)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lsoe/t1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786477
    .line 786478
    iget-object v1, p0, Lsoe/t1;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method
