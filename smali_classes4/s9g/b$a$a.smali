.class public Ls9g/b$a$a;
.super Landroidx/recyclerview/widget/h$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls9g/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls9g/b$a;


# direct methods
.method public constructor <init>(Ls9g/b$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls9g/b$a$a;->a:Ls9g/b$a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/h$b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    .line 33685504
    const-class v0, Ls9g/b$a$a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Ls9g/b$a$a;->a:Ls9g/b$a;

    .line 33685524
    .line 33685525
    iget-object v0, v0, Ls9g/b$a;->g:Ls9g/b;

    .line 33685526
    .line 33685527
    iget-object v0, v0, Ls9g/b;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->F()Laei/h;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    iget-object v1, p0, Ls9g/b$a$a;->a:Ls9g/b$a;

    .line 33685534
    .line 33685535
    iget-object v1, v1, Ls9g/b$a;->b:Ljava/util/List;

    .line 33685536
    .line 33685537
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    iget-object v1, p0, Ls9g/b$a$a;->a:Ls9g/b$a;

    .line 33685542
    .line 33685543
    iget-object v1, v1, Ls9g/b$a;->c:Ljava/util/List;

    .line 33685544
    .line 33685545
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    invoke-virtual {v0, p1, p2}, Laei/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result p1

    .line 33685553
    return p1
.end method

.method public b(II)Z
    .locals 2

    .line 33685504
    const-class v0, Ls9g/b$a$a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Ls9g/b$a$a;->a:Ls9g/b$a;

    .line 33685524
    .line 33685525
    iget-object v0, v0, Ls9g/b$a;->g:Ls9g/b;

    .line 33685526
    .line 33685527
    iget-object v0, v0, Ls9g/b;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->F()Laei/h;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    iget-object v1, p0, Ls9g/b$a$a;->a:Ls9g/b$a;

    .line 33685534
    .line 33685535
    iget-object v1, v1, Ls9g/b$a;->b:Ljava/util/List;

    .line 33685536
    .line 33685537
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    iget-object v1, p0, Ls9g/b$a$a;->a:Ls9g/b$a;

    .line 33685542
    .line 33685543
    iget-object v1, v1, Ls9g/b$a;->c:Ljava/util/List;

    .line 33685544
    .line 33685545
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    invoke-virtual {v0, p1, p2}, Laei/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result p1

    .line 33685553
    return p1
.end method

.method public c(II)Ljava/lang/Object;
    .locals 2

    .line 33685504
    const-class v0, Ls9g/b$a$a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    return-object v0

    .line 33685517
    :cond_0
    iget-object v0, p0, Ls9g/b$a$a;->a:Ls9g/b$a;

    .line 33685518
    .line 33685519
    iget-object v0, v0, Ls9g/b$a;->g:Ls9g/b;

    .line 33685520
    .line 33685521
    iget-object v0, v0, Ls9g/b;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 33685522
    .line 33685523
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->F()Laei/h;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    iget-object v1, p0, Ls9g/b$a$a;->a:Ls9g/b$a;

    .line 33685528
    .line 33685529
    iget-object v1, v1, Ls9g/b$a;->b:Ljava/util/List;

    .line 33685530
    .line 33685531
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object p1, p0, Ls9g/b$a$a;->a:Ls9g/b$a;

    .line 33685535
    .line 33685536
    iget-object p1, p1, Ls9g/b$a;->c:Ljava/util/List;

    .line 33685537
    .line 33685538
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    const/4 p1, 0x0

    .line 33685545
    return-object p1
.end method

.method public d()I
    .locals 2

    .line 655360
    const-class v0, Ls9g/b$a$a;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Ls9g/b$a$a;->a:Ls9g/b$a;

    .line 655380
    .line 655381
    iget-object v0, v0, Ls9g/b$a;->c:Ljava/util/List;

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method

.method public e()I
    .locals 2

    .line 655360
    const-class v0, Ls9g/b$a$a;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Ls9g/b$a$a;->a:Ls9g/b$a;

    .line 655380
    .line 655381
    iget-object v0, v0, Ls9g/b$a;->b:Ljava/util/List;

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method
