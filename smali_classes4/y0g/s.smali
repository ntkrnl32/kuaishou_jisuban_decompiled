.class public Ly0g/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lx0g/a;

.field public u:Landroidx/viewpager/widget/ViewPager;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroidx/viewpager/widget/ViewPager$l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ly0g/s;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ly0g/s;->x:Landroidx/viewpager/widget/ViewPager$l;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Ly0g/s;->u:Landroidx/viewpager/widget/ViewPager;

    .line 655376
    .line 655377
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public Je(I)V
    .locals 3

    .line 17170432
    const-class v0, Ly0g/s;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ly0g/s;->t:Lx0g/a;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lx0g/a;->a:Ljava/util/List;

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p0, Ly0g/s;->v:Landroid/widget/TextView;

    .line 17170454
    .line 17170455
    const/4 v0, 0x4

    .line 17170456
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget-object v1, p0, Ly0g/s;->v:Landroid/widget/TextView;

    .line 17170461
    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    rem-int/2addr p1, v0

    .line 17170467
    iget-object v1, p0, Ly0g/s;->v:Landroid/widget/TextView;

    .line 17170468
    .line 17170469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    add-int/lit8 p1, p1, 0x1

    .line 17170475
    .line 17170476
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    const-string p1, "/"

    .line 17170480
    .line 17170481
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ly0g/s;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "IMAGES_PREVIEW_PARAMS"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lx0g/a;

    .line 655378
    .line 655379
    iput-object v0, p0, Ly0g/s;->t:Lx0g/a;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly0g/s;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f092143

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Ly0g/s;->u:Landroidx/viewpager/widget/ViewPager;

    .line 17170453
    .line 17170454
    const v0, 0x7f09048f

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Landroid/view/ViewStub;

    .line 17170462
    .line 17170463
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    iput-object p1, p0, Ly0g/s;->w:Landroid/view/View;

    .line 17170468
    .line 17170469
    const v0, 0x7f091298

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    check-cast p1, Landroid/widget/TextView;

    .line 17170477
    .line 17170478
    iput-object p1, p0, Ly0g/s;->v:Landroid/widget/TextView;

    .line 17170479
    .line 17170480
    iget-object p1, p0, Ly0g/s;->w:Landroid/view/View;

    .line 17170481
    .line 17170482
    const/4 v0, 0x4

    .line 17170483
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Ly0g/s;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x1

    .line 655372
    new-array v0, v0, [Landroid/view/View;

    .line 655373
    .line 655374
    iget-object v1, p0, Ly0g/s;->w:Landroid/view/View;

    .line 655375
    .line 655376
    const/4 v2, 0x0

    .line 655377
    aput-object v1, v0, v2

    .line 655378
    .line 655379
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Ly0g/s;->x:Landroidx/viewpager/widget/ViewPager$l;

    .line 655383
    .line 655384
    if-nez v0, :cond_1

    .line 655385
    .line 655386
    new-instance v0, Ly0g/s$a;

    .line 655387
    .line 655388
    invoke-direct {v0, p0}, Ly0g/s$a;-><init>(Ly0g/s;)V

    .line 655389
    .line 655390
    .line 655391
    iput-object v0, p0, Ly0g/s;->x:Landroidx/viewpager/widget/ViewPager$l;

    .line 655392
    .line 655393
    :cond_1
    iget-object v0, p0, Ly0g/s;->u:Landroidx/viewpager/widget/ViewPager;

    .line 655394
    .line 655395
    iget-object v1, p0, Ly0g/s;->x:Landroidx/viewpager/widget/ViewPager$l;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 655398
    .line 655399
    .line 655400
    iget-object v0, p0, Ly0g/s;->t:Lx0g/a;

    .line 655401
    .line 655402
    iget v0, v0, Lx0g/a;->b:I

    .line 655403
    .line 655404
    invoke-virtual {p0, v0}, Ly0g/s;->Je(I)V

    .line 655405
    .line 655406
    .line 655407
    return-void
.end method
