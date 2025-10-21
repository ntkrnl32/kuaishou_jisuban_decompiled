.class public final Lcom/kwai/kcube/ext/actionbar/region/c;
.super Lir9/f;
.source "kSourceFile"


# instance fields
.field public final b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lbr9/a<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

.field public final d:Lgr9/b;

.field public e:Z

.field public f:Z

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:Lhr9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr9/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lj2/a;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Lgr9/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lbr9/a<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;>;",
            "Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;",
            "Lgr9/b;",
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
    invoke-direct {p0}, Lir9/f;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->b:Lj2/a;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->d:Lgr9/b;

    .line 51183639
    .line 51183640
    const/4 p1, 0x1

    .line 51183641
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->e:Z

    .line 51183642
    .line 51183643
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->f:Z

    .line 51183644
    .line 51183645
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51183646
    .line 51183647
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->g:F

    .line 51183648
    .line 51183649
    new-instance p1, Lhr9/l;

    .line 51183650
    .line 51183651
    new-instance v0, Lir9/l;

    .line 51183652
    .line 51183653
    invoke-direct {v0, p0}, Lir9/l;-><init>(Lcom/kwai/kcube/ext/actionbar/region/c;)V

    .line 51183654
    .line 51183655
    .line 51183656
    new-instance v1, Lir9/m;

    .line 51183657
    .line 51183658
    invoke-direct {v1, p0}, Lir9/m;-><init>(Lcom/kwai/kcube/ext/actionbar/region/c;)V

    .line 51183659
    .line 51183660
    .line 51183661
    invoke-direct {p1, p2, p3, v0, v1}, Lhr9/l;-><init>(Landroid/view/ViewGroup;Lgr9/f;Lqfk/l;Lqfk/l;)V

    .line 51183662
    .line 51183663
    .line 51183664
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 51183665
    .line 51183666
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/c;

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
    invoke-super {p0}, Lir9/y;->c()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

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
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/c;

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
    invoke-super {p0}, Lir9/y;->d()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/actionbar/region/c;->s()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lhr9/l;->b()V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/c;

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
    invoke-super {p0}, Lir9/y;->e()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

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
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/c;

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
    invoke-super {p0}, Lir9/y;->f()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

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
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 17039361
    .line 17039362
    const-string v1, "11"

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
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->g:F

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 17039374
    .line 17039375
    new-instance v1, Lir9/k;

    .line 17039376
    .line 17039377
    invoke-direct {v1, p1}, Lir9/k;-><init>(F)V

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
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 17039361
    .line 17039362
    const-string v1, "12"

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
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->f:Z

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 17039374
    .line 17039375
    new-instance v1, Lir9/p;

    .line 17039376
    .line 17039377
    invoke-direct {v1, p1}, Lir9/p;-><init>(Z)V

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
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 17039361
    .line 17039362
    const-string v1, "13"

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
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->e:Z

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 17039374
    .line 17039375
    new-instance v1, Lir9/q;

    .line 17039376
    .line 17039377
    invoke-direct {v1, p1}, Lir9/q;-><init>(Z)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1}, Lhr9/l;->e(Lqfk/l;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public j()I
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->o:I

    .line 65537
    .line 65538
    const v1, 0xffffff

    .line 65539
    .line 65540
    .line 65541
    and-int/2addr v0, v1

    .line 65542
    return v0
.end method

.method public k()I
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->n:I

    .line 65537
    .line 65538
    const/high16 v1, -0x1000000

    .line 65539
    .line 65540
    and-int/2addr v0, v1

    .line 65541
    iget v1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->o:I

    .line 65542
    .line 65543
    shr-int/lit8 v1, v1, 0x10

    .line 65544
    .line 65545
    and-int/lit16 v1, v1, -0x100

    .line 65546
    .line 65547
    or-int/2addr v0, v1

    .line 65548
    return v0
.end method

.method public l()I
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->n:I

    .line 65537
    .line 65538
    const v1, 0xffffff

    .line 65539
    .line 65540
    .line 65541
    and-int/2addr v0, v1

    .line 65542
    return v0
.end method

.method public m(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 67567641
    .line 67567642
    const-string v7, "8"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result p3

    .line 67567649
    if-eqz p3, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    new-instance p3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 67567653
    .line 67567654
    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 67567655
    .line 67567656
    .line 67567657
    iget v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->j:I

    .line 67567658
    .line 67567659
    add-int/2addr p1, v0

    .line 67567660
    iput p1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 67567661
    .line 67567662
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 67567663
    .line 67567664
    new-instance v0, Lir9/n;

    .line 67567665
    .line 67567666
    invoke-direct {v0, p0, p4, p2, p3}, Lir9/n;-><init>(Lcom/kwai/kcube/ext/actionbar/region/c;IILkotlin/jvm/internal/Ref$IntRef;)V

    .line 67567667
    .line 67567668
    .line 67567669
    invoke-virtual {p1, v0}, Lhr9/l;->e(Lqfk/l;)V

    .line 67567670
    .line 67567671
    .line 67567672
    return-void
.end method

.method public n(II)V
    .locals 13

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lhr9/l;->g()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    const/4 p1, 0x0

    .line 33947668
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->n:I

    .line 33947669
    .line 33947670
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->o:I

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 33947674
    .line 33947675
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33947683
    .line 33947684
    iget v1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->j:I

    .line 33947685
    .line 33947686
    sub-int/2addr v0, v1

    .line 33947687
    iget v1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->k:I

    .line 33947688
    .line 33947689
    sub-int/2addr v0, v1

    .line 33947690
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33947691
    .line 33947692
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 33947693
    .line 33947694
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 33947695
    .line 33947696
    .line 33947697
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 33947698
    .line 33947699
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 33947700
    .line 33947701
    .line 33947702
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 33947703
    .line 33947704
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 33947705
    .line 33947706
    .line 33947707
    iget-object v11, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 33947708
    .line 33947709
    new-instance v12, Lir9/o;

    .line 33947710
    .line 33947711
    move-object v0, v12

    .line 33947712
    move-object v1, p0

    .line 33947713
    move v3, p1

    .line 33947714
    move v4, p2

    .line 33947715
    move-object v5, v10

    .line 33947716
    move-object v6, v8

    .line 33947717
    move-object v7, v9

    .line 33947718
    invoke-direct/range {v0 .. v7}, Lir9/o;-><init>(Lcom/kwai/kcube/ext/actionbar/region/c;Lkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {v11, v12}, Lhr9/l;->e(Lqfk/l;)V

    .line 33947722
    .line 33947723
    .line 33947724
    iget p1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33947725
    .line 33947726
    iget-object p2, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 33947727
    .line 33947728
    invoke-virtual {p2}, Lhr9/l;->h()I

    .line 33947729
    .line 33947730
    .line 33947731
    move-result p2

    .line 33947732
    add-int/lit8 p2, p2, -0x1

    .line 33947733
    .line 33947734
    iget v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->m:I

    .line 33947735
    .line 33947736
    mul-int p2, p2, v0

    .line 33947737
    .line 33947738
    add-int/2addr p1, p2

    .line 33947739
    iput p1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33947740
    .line 33947741
    iget p2, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->j:I

    .line 33947742
    .line 33947743
    iget v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->k:I

    .line 33947744
    .line 33947745
    add-int/2addr p2, v0

    .line 33947746
    add-int/2addr p1, p2

    .line 33947747
    iput p1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33947748
    .line 33947749
    iget p2, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33947750
    .line 33947751
    const/high16 v0, -0x1000000

    .line 33947752
    .line 33947753
    and-int v1, p2, v0

    .line 33947754
    .line 33947755
    or-int/2addr p1, v1

    .line 33947756
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->n:I

    .line 33947757
    .line 33947758
    iget p1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33947759
    .line 33947760
    shl-int/lit8 p2, p2, 0x10

    .line 33947761
    .line 33947762
    and-int/2addr p2, v0

    .line 33947763
    or-int/2addr p1, p2

    .line 33947764
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->o:I

    .line 33947765
    .line 33947766
    return-void
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->h:I

    .line 65548
    .line 65549
    iput v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->m:I

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->r(I)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 18677761
    .line 18677762
    const-string v1, "10"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->p:I

    .line 18677772
    .line 18677773
    sub-int v1, p1, v0

    .line 18677774
    .line 18677775
    if-lez v1, :cond_1

    .line 18677776
    .line 18677777
    const/4 p1, 0x0

    .line 18677778
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->p:I

    .line 18677779
    .line 18677780
    goto :goto_0

    .line 18677781
    :cond_1
    sub-int/2addr v0, p1

    .line 18677782
    iput v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->p:I

    .line 18677783
    .line 18677784
    :goto_0
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 18677785
    .line 18677786
    invoke-virtual {p1}, Lhr9/l;->h()I

    .line 18677787
    .line 18677788
    .line 18677789
    move-result p1

    .line 18677790
    const/4 v0, 0x1

    .line 18677791
    if-le p1, v0, :cond_3

    .line 18677792
    .line 18677793
    if-gtz v1, :cond_2

    .line 18677794
    .line 18677795
    goto :goto_1

    .line 18677796
    :cond_2
    iget p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->h:I

    .line 18677797
    .line 18677798
    iget-object v2, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 18677799
    .line 18677800
    invoke-virtual {v2}, Lhr9/l;->h()I

    .line 18677801
    .line 18677802
    .line 18677803
    move-result v2

    .line 18677804
    sub-int/2addr v2, v0

    .line 18677805
    div-int v0, v1, v2

    .line 18677806
    .line 18677807
    sub-int/2addr p1, v0

    .line 18677808
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->m:I

    .line 18677809
    .line 18677810
    iget p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->n:I

    .line 18677811
    .line 18677812
    sub-int/2addr p1, v1

    .line 18677813
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->n:I

    .line 18677814
    .line 18677815
    :cond_3
    :goto_1
    return-void
.end method

.method public final q()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lhr9/l;->g()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->p:I

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lhr9/l;->h()I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    add-int/lit8 v0, v0, -0x1

    .line 65573
    .line 65574
    iget v1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->h:I

    .line 65575
    .line 65576
    iget v2, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->i:I

    .line 65577
    .line 65578
    sub-int/2addr v1, v2

    .line 65579
    mul-int v0, v0, v1

    .line 65580
    .line 65581
    iget v1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->p:I

    .line 65582
    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :goto_0
    return v0
.end method

.method public final r(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->p:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final s()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/c;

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
    new-instance v0, Lir9/g;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Lir9/g;-><init>(Lhr9/l;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->b:Lj2/a;

    .line 65555
    .line 65556
    invoke-interface {v1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->l:Lhr9/l;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lir9/g;->f()Ljava/util/LinkedHashMap;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v1, v2}, Lhr9/l;->i(Ljava/util/Map;)V

    .line 65566
    .line 65567
    .line 65568
    iget v1, v0, Lir9/g;->c:I

    .line 65569
    .line 65570
    iput v1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->h:I

    .line 65571
    .line 65572
    iget v2, v0, Lir9/g;->d:I

    .line 65573
    .line 65574
    iput v2, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->i:I

    .line 65575
    .line 65576
    iget v2, v0, Lir9/g;->e:I

    .line 65577
    .line 65578
    iput v2, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->j:I

    .line 65579
    .line 65580
    iget v0, v0, Lir9/g;->f:I

    .line 65581
    .line 65582
    iput v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->k:I

    .line 65583
    .line 65584
    iput v1, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->m:I

    .line 65585
    .line 65586
    iget v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->g:F

    .line 65587
    .line 65588
    invoke-virtual {p0, v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->g(F)V

    .line 65589
    .line 65590
    .line 65591
    iget-boolean v0, p0, Lcom/kwai/kcube/ext/actionbar/region/c;->f:Z

    .line 65592
    .line 65593
    invoke-virtual {p0, v0}, Lcom/kwai/kcube/ext/actionbar/region/c;->h(Z)V

    .line 65594
    .line 65595
    .line 65596
    return-void
.end method
