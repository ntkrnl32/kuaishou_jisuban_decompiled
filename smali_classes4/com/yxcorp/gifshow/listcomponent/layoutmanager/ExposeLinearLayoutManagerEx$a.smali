.class public Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->d:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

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
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->d:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lo9g/f;->g()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->d:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 655385
    .line 655386
    iget-object v0, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Lo9g/f;->i()I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 655393
    .line 655394
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->d:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Lo9g/f;->b(Landroid/view/View;)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->d:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170457
    .line 17170458
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 17170459
    .line 17170460
    invoke-virtual {v2, p1, v3, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->a1(Landroid/view/View;ZZ)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    add-int/2addr v0, v1

    .line 17170465
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->d:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170466
    .line 17170467
    iget-object v1, v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 17170468
    .line 17170469
    invoke-virtual {v1}, Lo9g/f;->k()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v1

    .line 17170473
    add-int/2addr v0, v1

    .line 17170474
    iput v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->d:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170478
    .line 17170479
    iget-object v0, v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->s:Lo9g/f;

    .line 17170480
    .line 17170481
    invoke-virtual {v0, p1}, Lo9g/f;->e(Landroid/view/View;)I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v0

    .line 17170485
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->d:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170486
    .line 17170487
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 17170488
    .line 17170489
    invoke-virtual {v2, p1, v3, v1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;->a1(Landroid/view/View;ZZ)I

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v1

    .line 17170493
    add-int/2addr v0, v1

    .line 17170494
    iput v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 17170495
    .line 17170496
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->d:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 17170497
    .line 17170498
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17170499
    .line 17170500
    .line 17170501
    move-result p1

    .line 17170502
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a:I

    .line 17170503
    .line 17170504
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "AnchorInfo{mPosition="

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->a:I

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, ", mCoordinate="

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    iget v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->b:I

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const-string v1, ", mLayoutFromEnd="

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$a;->c:Z

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655408
    .line 655409
    .line 655410
    const/16 v1, 0x7d

    .line 655411
    .line 655412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655413
    .line 655414
    .line 655415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    return-object v0
.end method
