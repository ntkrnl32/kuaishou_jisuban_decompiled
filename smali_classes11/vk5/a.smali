.class public abstract Lvk5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk5/e;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lvk5/g;",
        "V:",
        "Landroid/view/ViewGroup;",
        ">",
        "Ljava/lang/Object;",
        "Lvk5/e<",
        "TT;>;",
        "Landroid/view/View$OnAttachStateChangeListener;"
    }
.end annotation


# instance fields
.field public final b:Landroid/view/ViewGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/util/Pair<",
            "TT;",
            "Lxk5/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Landroid/view/LayoutInflater;

.field public f:Lxk5/a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lvk5/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lvk5/a;->c:Ljava/util/List;

    .line 16908308
    .line 16908309
    new-instance v0, Ljava/util/ArrayDeque;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v0, p0, Lvk5/a;->d:Ljava/util/Queue;

    .line 16908315
    .line 16908316
    iput-object p1, p0, Lvk5/a;->b:Landroid/view/ViewGroup;

    .line 16908317
    .line 16908318
    return-void
.end method


# virtual methods
.method public final A(Lvk5/g;Lxk5/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lxk5/e;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lvk5/a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lvk5/a;->c:Ljava/util/List;

    .line 33947660
    .line 33947661
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    const/4 v0, 0x0

    .line 33947669
    instance-of v1, p1, Lvk5/c;

    .line 33947670
    .line 33947671
    if-eqz v1, :cond_2

    .line 33947672
    .line 33947673
    move-object v1, p1

    .line 33947674
    check-cast v1, Lvk5/c;

    .line 33947675
    .line 33947676
    invoke-interface {v1}, Lvk5/c;->b()Landroid/animation/Animator;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    if-eqz v2, :cond_2

    .line 33947681
    .line 33947682
    invoke-interface {v1}, Lvk5/c;->b()Landroid/animation/Animator;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    new-instance v1, Lvk5/a$b;

    .line 33947687
    .line 33947688
    invoke-direct {v1, p0, p1, p2}, Lvk5/a$b;-><init>(Lvk5/a;Lvk5/g;Lxk5/e;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_2
    const/4 v1, 0x1

    .line 33947699
    invoke-virtual {p0, p1, p2, v1}, Lvk5/a;->d(Lvk5/g;Lxk5/e;Z)V

    .line 33947700
    .line 33947701
    .line 33947702
    :goto_0
    iget-object p2, p0, Lvk5/a;->f:Lxk5/a;

    .line 33947703
    .line 33947704
    invoke-virtual {p2, p0, p1, v0}, Lxk5/a;->o3(Lvk5/e;Lvk5/g;Landroid/animation/Animator;)V

    .line 33947705
    .line 33947706
    .line 33947707
    return-void
.end method

.method public final E(Lvk5/g;Lxk5/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lxk5/e;",
            ")V"
        }
    .end annotation

    .line 38010880
    const-class v0, Lvk5/a;

    .line 38010881
    .line 38010882
    const-string v1, "4"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    invoke-virtual {p0, p1, p2}, Lvk5/a;->c(Lvk5/g;Lxk5/e;)V

    .line 38010892
    .line 38010893
    .line 38010894
    return-void
.end method

.method public F(Lvk5/g;)Z
    .locals 2

    .line 16908288
    const-class v0, Lvk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 16908316
    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    if-nez v0, :cond_1

    .line 16908319
    .line 16908320
    return v1

    .line 16908321
    :cond_1
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    aget-object v0, v0, v1

    .line 16908326
    .line 16908327
    check-cast v0, Ljava/lang/Class;

    .line 16908328
    .line 16908329
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    return p1
.end method

.method public synthetic G(Lvk5/e;Lvk5/g;Landroid/animation/Animator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvk5/d;->c(Lvk5/e;Lvk5/e;Lvk5/g;Landroid/animation/Animator;)V

    return-void
.end method

.method public synthetic H(Lvk5/e;IIIILandroid/animation/Animator;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lvk5/d;->a(Lvk5/e;Lvk5/e;IIIILandroid/animation/Animator;)V

    return-void
.end method

.method public synthetic I(Lvk5/e;Lvk5/g;Landroid/animation/Animator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvk5/d;->d(Lvk5/e;Lvk5/e;Lvk5/g;Landroid/animation/Animator;)V

    return-void
.end method

.method public final J(Lxk5/a;Landroid/view/LayoutInflater;)V
    .locals 2

    .line 33947648
    const-class v0, Lvk5/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lvk5/a;->b:Landroid/view/ViewGroup;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    iput-object p1, p0, Lvk5/a;->f:Lxk5/a;

    .line 33947664
    .line 33947665
    iput-object p2, p0, Lvk5/a;->e:Landroid/view/LayoutInflater;

    .line 33947666
    .line 33947667
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {p0}, Lvk5/a;->f()V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void

    .line 33947674
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33947675
    .line 33947676
    const-string p2, "Area \u5bf9\u5e94\u7684 container \u4e0d\u80fd\u4e3a\u7a7a\uff01"

    .line 33947677
    .line 33947678
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    throw p1
.end method

.method public a(Lvk5/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lvk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lvk5/a;->b:Landroid/view/ViewGroup;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Lvk5/g;->getView()Landroid/view/View;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public b(Lvk5/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lvk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lvk5/a;->b:Landroid/view/ViewGroup;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Lvk5/g;->getView()Landroid/view/View;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final c(Lvk5/g;Lxk5/e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lxk5/e;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lvk5/a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lvk5/a;->e()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    iget-object v0, p0, Lvk5/a;->e:Landroid/view/LayoutInflater;

    .line 33947667
    .line 33947668
    iget-object v1, p0, Lvk5/a;->b:Landroid/view/ViewGroup;

    .line 33947669
    .line 33947670
    invoke-interface {p1, v0, v1}, Lvk5/g;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v0, p0, Lvk5/a;->c:Ljava/util/List;

    .line 33947674
    .line 33947675
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p0, p1}, Lvk5/a;->a(Lvk5/g;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-interface {p1}, Lvk5/g;->c()V

    .line 33947682
    .line 33947683
    .line 33947684
    const/4 v0, 0x0

    .line 33947685
    instance-of v1, p1, Lvk5/c;

    .line 33947686
    .line 33947687
    if-eqz v1, :cond_3

    .line 33947688
    .line 33947689
    move-object v1, p1

    .line 33947690
    check-cast v1, Lvk5/c;

    .line 33947691
    .line 33947692
    invoke-interface {v1}, Lvk5/c;->a()Landroid/animation/Animator;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v2

    .line 33947696
    if-eqz v2, :cond_3

    .line 33947697
    .line 33947698
    invoke-interface {v1}, Lvk5/c;->a()Landroid/animation/Animator;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v0

    .line 33947702
    if-eqz p2, :cond_2

    .line 33947703
    .line 33947704
    new-instance v1, Lvk5/a$a;

    .line 33947705
    .line 33947706
    invoke-direct {v1, p0, p2, p1}, Lvk5/a$a;-><init>(Lvk5/a;Lxk5/e;Lvk5/g;)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_2
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33947713
    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_3
    if-eqz p2, :cond_4

    .line 33947717
    .line 33947718
    invoke-interface {p2, p1}, Lxk5/e;->a(Lvk5/g;)V

    .line 33947719
    .line 33947720
    .line 33947721
    :cond_4
    :goto_0
    iget-object p2, p0, Lvk5/a;->f:Lxk5/a;

    .line 33947722
    .line 33947723
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947724
    .line 33947725
    .line 33947726
    const-class v6, Lxk5/a;

    .line 33947727
    .line 33947728
    const-string v7, "18"

    .line 33947729
    .line 33947730
    move-object v2, p0

    .line 33947731
    move-object v3, p1

    .line 33947732
    move-object v4, v0

    .line 33947733
    move-object v5, p2

    .line 33947734
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v1

    .line 33947738
    if-eqz v1, :cond_5

    .line 33947739
    .line 33947740
    goto :goto_2

    .line 33947741
    :cond_5
    iget-object p2, p2, Lxk5/a;->c:Ljava/util/List;

    .line 33947742
    .line 33947743
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p2

    .line 33947747
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947748
    .line 33947749
    .line 33947750
    move-result v1

    .line 33947751
    if-eqz v1, :cond_6

    .line 33947752
    .line 33947753
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object v1

    .line 33947757
    check-cast v1, Lvk5/e;

    .line 33947758
    .line 33947759
    invoke-interface {v1, p0, p1, v0}, Lvk5/e;->G(Lvk5/e;Lvk5/g;Landroid/animation/Animator;)V

    .line 33947760
    .line 33947761
    .line 33947762
    goto :goto_1

    .line 33947763
    :cond_6
    :goto_2
    return-void
.end method

.method public d(Lvk5/g;Lxk5/e;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lxk5/e;",
            "Z)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lvk5/a;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0}, Lvk5/a;->e()Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    return-void

    .line 51052566
    :cond_1
    invoke-virtual {p0, p1}, Lvk5/a;->b(Lvk5/g;)V

    .line 51052567
    .line 51052568
    .line 51052569
    if-eqz p3, :cond_2

    .line 51052570
    .line 51052571
    iget-object p3, p0, Lvk5/a;->c:Ljava/util/List;

    .line 51052572
    .line 51052573
    invoke-interface {p3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51052574
    .line 51052575
    .line 51052576
    :cond_2
    invoke-interface {p1}, Lvk5/g;->e()V

    .line 51052577
    .line 51052578
    .line 51052579
    if-eqz p2, :cond_3

    .line 51052580
    .line 51052581
    invoke-interface {p2, p1}, Lxk5/e;->a(Lvk5/g;)V

    .line 51052582
    .line 51052583
    .line 51052584
    :cond_3
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lvk5/a;->f:Lxk5/a;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 16908288
    const-class v0, Lvk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lvk5/a;->h(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lvk5/a;->c:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    check-cast v1, Lvk5/g;

    .line 16908319
    .line 16908320
    invoke-interface {v1, p1}, Lvk5/g;->l(I)V

    .line 16908321
    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    return-void
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lvk5/a;->b:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(I)V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lvk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lvk5/a;->d:Ljava/util/Queue;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-nez p1, :cond_2

    .line 16908306
    .line 16908307
    const-class p1, Lvk5/a;

    .line 16908308
    .line 16908309
    const-string v0, "12"

    .line 16908310
    .line 16908311
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_1

    .line 16908318
    :cond_1
    :goto_0
    iget-object p1, p0, Lvk5/a;->d:Ljava/util/Queue;

    .line 16908319
    .line 16908320
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    if-nez p1, :cond_2

    .line 16908325
    .line 16908326
    iget-object p1, p0, Lvk5/a;->d:Ljava/util/Queue;

    .line 16908327
    .line 16908328
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    check-cast p1, Landroid/util/Pair;

    .line 16908333
    .line 16908334
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908335
    .line 16908336
    check-cast v0, Lvk5/g;

    .line 16908337
    .line 16908338
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908339
    .line 16908340
    check-cast p1, Lxk5/e;

    .line 16908341
    .line 16908342
    invoke-virtual {p0, v0, p1}, Lvk5/a;->c(Lvk5/g;Lxk5/e;)V

    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    :goto_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final unbind()V
    .locals 5

    .line 65536
    const-class v0, Lvk5/a;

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
    invoke-virtual {p0}, Lvk5/a;->e()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {p0}, Lvk5/a;->i()V

    .line 65555
    .line 65556
    .line 65557
    const-class v0, Lvk5/a;

    .line 65558
    .line 65559
    const-string v1, "9"

    .line 65560
    .line 65561
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    const/4 v1, 0x0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    goto :goto_2

    .line 65569
    :cond_2
    iget-object v0, p0, Lvk5/a;->c:Ljava/util/List;

    .line 65570
    .line 65571
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    if-eqz v2, :cond_4

    .line 65580
    .line 65581
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    check-cast v2, Lvk5/g;

    .line 65586
    .line 65587
    const/4 v3, 0x0

    .line 65588
    invoke-virtual {p0, v2, v1, v3}, Lvk5/a;->d(Lvk5/g;Lxk5/e;Z)V

    .line 65589
    .line 65590
    .line 65591
    instance-of v3, v2, Lvk5/c;

    .line 65592
    .line 65593
    if-eqz v3, :cond_3

    .line 65594
    .line 65595
    move-object v3, v2

    .line 65596
    check-cast v3, Lvk5/c;

    .line 65597
    .line 65598
    invoke-interface {v3}, Lvk5/c;->b()Landroid/animation/Animator;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v4

    .line 65602
    if-eqz v4, :cond_3

    .line 65603
    .line 65604
    invoke-interface {v3}, Lvk5/c;->b()Landroid/animation/Animator;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v3

    .line 65608
    goto :goto_1

    .line 65609
    :cond_3
    move-object v3, v1

    .line 65610
    :goto_1
    iget-object v4, p0, Lvk5/a;->f:Lxk5/a;

    .line 65611
    .line 65612
    invoke-virtual {v4, p0, v2, v3}, Lxk5/a;->o3(Lvk5/e;Lvk5/g;Landroid/animation/Animator;)V

    .line 65613
    .line 65614
    .line 65615
    goto :goto_0

    .line 65616
    :cond_4
    iget-object v0, p0, Lvk5/a;->c:Ljava/util/List;

    .line 65617
    .line 65618
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65619
    .line 65620
    .line 65621
    :goto_2
    iget-object v0, p0, Lvk5/a;->b:Landroid/view/ViewGroup;

    .line 65622
    .line 65623
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65624
    .line 65625
    .line 65626
    iput-object v1, p0, Lvk5/a;->f:Lxk5/a;

    .line 65627
    .line 65628
    iput-object v1, p0, Lvk5/a;->e:Landroid/view/LayoutInflater;

    .line 65629
    .line 65630
    return-void
.end method
