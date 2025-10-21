.class public final Lcom/kwai/kcube/ext/actionbar/bottom/region/a;
.super Lir9/y;
.source "kSourceFile"


# instance fields
.field public final b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ldr9/a<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Landroid/widget/FrameLayout;

.field public d:Z

.field public e:Z

.field public f:F

.field public final g:Lhr9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr9/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj2/a;Landroid/widget/FrameLayout;Ler9/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ldr9/a<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;>;",
            "Landroid/widget/FrameLayout;",
            "Ler9/c;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-string v0, "builderFunc"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "mParent"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "barController"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Lir9/y;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->b:Lj2/a;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->c:Landroid/widget/FrameLayout;

    .line 51183637
    .line 51183638
    const/4 p1, 0x1

    .line 51183639
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->d:Z

    .line 51183640
    .line 51183641
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->e:Z

    .line 51183642
    .line 51183643
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51183644
    .line 51183645
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->f:F

    .line 51183646
    .line 51183647
    new-instance p1, Lhr9/l;

    .line 51183648
    .line 51183649
    new-instance v0, Lfr9/c;

    .line 51183650
    .line 51183651
    invoke-direct {v0, p0}, Lfr9/c;-><init>(Lcom/kwai/kcube/ext/actionbar/bottom/region/a;)V

    .line 51183652
    .line 51183653
    .line 51183654
    new-instance v1, Lfr9/d;

    .line 51183655
    .line 51183656
    invoke-direct {v1, p0}, Lfr9/d;-><init>(Lcom/kwai/kcube/ext/actionbar/bottom/region/a;)V

    .line 51183657
    .line 51183658
    .line 51183659
    invoke-direct {p1, p2, p3, v0, v1}, Lhr9/l;-><init>(Landroid/view/ViewGroup;Lgr9/f;Lqfk/l;Lqfk/l;)V

    .line 51183660
    .line 51183661
    .line 51183662
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->g:Lhr9/l;

    .line 51183663
    .line 51183664
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-super {p0}, Lir9/y;->c()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->g:Lhr9/l;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lhr9/l;->a()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lir9/y;->d()V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "5"

    .line 65551
    .line 65552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    new-instance v0, Lfr9/a;

    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->g:Lhr9/l;

    .line 65562
    .line 65563
    invoke-direct {v0, v1}, Lfr9/a;-><init>(Lhr9/l;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->b:Lj2/a;

    .line 65567
    .line 65568
    invoke-interface {v1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->g:Lhr9/l;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lfr9/a;->b()Ljava/util/LinkedHashMap;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v1, v0}, Lhr9/l;->i(Ljava/util/Map;)V

    .line 65578
    .line 65579
    .line 65580
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->g:Lhr9/l;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Lhr9/l;->b()V

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Lir9/y;->e()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->g:Lhr9/l;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lhr9/l;->c()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lir9/y;->f()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->g:Lhr9/l;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lhr9/l;->d()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->f:F

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->g:Lhr9/l;

    .line 17039374
    .line 17039375
    new-instance v1, Lfr9/b;

    .line 17039376
    .line 17039377
    invoke-direct {v1, p1}, Lfr9/b;-><init>(F)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1}, Lhr9/l;->e(Lqfk/l;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->e:Z

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->g:Lhr9/l;

    .line 17039374
    .line 17039375
    new-instance v1, Lfr9/e;

    .line 17039376
    .line 17039377
    invoke-direct {v1, p1}, Lfr9/e;-><init>(Z)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1}, Lhr9/l;->e(Lqfk/l;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->d:Z

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->g:Lhr9/l;

    .line 17039374
    .line 17039375
    new-instance v1, Lfr9/f;

    .line 17039376
    .line 17039377
    invoke-direct {v1, p1}, Lfr9/f;-><init>(Z)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1}, Lhr9/l;->e(Lqfk/l;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method
