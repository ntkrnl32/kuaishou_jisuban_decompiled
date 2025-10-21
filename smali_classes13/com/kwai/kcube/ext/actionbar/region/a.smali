.class public final Lcom/kwai/kcube/ext/actionbar/region/a;
.super Lir9/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcube/ext/actionbar/region/a$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/kcube/ext/actionbar/region/a$a;


# instance fields
.field public final b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lbr9/h<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

.field public d:I

.field public final e:Lhr9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr9/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcube/ext/actionbar/region/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcube/ext/actionbar/region/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kcube/ext/actionbar/region/a;->f:Lcom/kwai/kcube/ext/actionbar/region/a$a;

    return-void
.end method

.method public constructor <init>(Lj2/a;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;ZLgr9/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lbr9/h<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;>;",
            "Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;",
            "Z",
            "Lgr9/b;",
            ")V"
        }
    .end annotation

    .line 67567616
    const-string v0, "builderFunc"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "mParent"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "barController"

    .line 67567627
    .line 67567628
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0}, Lir9/f;-><init>()V

    .line 67567632
    .line 67567633
    .line 67567634
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->b:Lj2/a;

    .line 67567635
    .line 67567636
    iput-object p2, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 67567637
    .line 67567638
    new-instance p1, Lhr9/l;

    .line 67567639
    .line 67567640
    new-instance v0, Lir9/e;

    .line 67567641
    .line 67567642
    invoke-direct {v0, p3, p0}, Lir9/e;-><init>(ZLcom/kwai/kcube/ext/actionbar/region/a;)V

    .line 67567643
    .line 67567644
    .line 67567645
    new-instance p3, Lir9/c;

    .line 67567646
    .line 67567647
    invoke-direct {p3, p0}, Lir9/c;-><init>(Lcom/kwai/kcube/ext/actionbar/region/a;)V

    .line 67567648
    .line 67567649
    .line 67567650
    invoke-direct {p1, p2, p4, v0, p3}, Lhr9/l;-><init>(Landroid/view/ViewGroup;Lgr9/f;Lqfk/l;Lqfk/l;)V

    .line 67567651
    .line 67567652
    .line 67567653
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->e:Lhr9/l;

    .line 67567654
    .line 67567655
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/a;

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->e:Lhr9/l;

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
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/a;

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
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/actionbar/region/a;->p()V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->e:Lhr9/l;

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
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/a;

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->e:Lhr9/l;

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
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/a;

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->e:Lhr9/l;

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
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 17039361
    .line 17039362
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->e:Lhr9/l;

    .line 17039372
    .line 17039373
    new-instance v1, Lir9/a;

    .line 17039374
    .line 17039375
    invoke-direct {v1, p1}, Lir9/a;-><init>(F)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1}, Lhr9/l;->e(Lqfk/l;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public h(Z)V
    .locals 0

    return-void
.end method

.method public i(Z)V
    .locals 0

    return-void
.end method

.method public j()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/a;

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public k()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public l()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public m(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/a;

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
    const-class v6, Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 67567641
    .line 67567642
    const-string v7, "7"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->e:Lhr9/l;

    .line 67567653
    .line 67567654
    new-instance v7, Lir9/d;

    .line 67567655
    .line 67567656
    move-object v1, v7

    .line 67567657
    move-object v2, p0

    .line 67567658
    move v3, p1

    .line 67567659
    move v4, p3

    .line 67567660
    move v5, p2

    .line 67567661
    move v6, p4

    .line 67567662
    invoke-direct/range {v1 .. v6}, Lir9/d;-><init>(Lcom/kwai/kcube/ext/actionbar/region/a;IIII)V

    .line 67567663
    .line 67567664
    .line 67567665
    invoke-virtual {v0, v7}, Lhr9/l;->e(Lqfk/l;)V

    .line 67567666
    .line 67567667
    .line 67567668
    return-void
.end method

.method public n(II)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->e:Lhr9/l;

    .line 33947665
    .line 33947666
    new-instance v2, Lir9/b;

    .line 33947667
    .line 33947668
    invoke-direct {v2, p1, p2, v0}, Lir9/b;-><init>(IILkotlin/jvm/internal/Ref$IntRef;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v1, v2}, Lhr9/l;->e(Lqfk/l;)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33947675
    .line 33947676
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->d:I

    .line 33947677
    .line 33947678
    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/a;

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
    new-instance v0, Lir9/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->e:Lhr9/l;

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Lir9/h;-><init>(Lhr9/l;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->b:Lj2/a;

    .line 65555
    .line 65556
    invoke-interface {v1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/region/a;->e:Lhr9/l;

    .line 65560
    .line 65561
    iget-object v0, v0, Lir9/h;->b:Ljava/util/LinkedHashMap;

    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lhr9/l;->i(Ljava/util/Map;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
