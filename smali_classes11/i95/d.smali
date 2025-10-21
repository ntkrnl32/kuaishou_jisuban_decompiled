.class public final Li95/d;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Li95/c;


# direct methods
.method public constructor <init>(Li95/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li95/d;->a:Li95/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 33947648
    const-class v0, Li95/d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-object p1, p0, Li95/d;->a:Li95/c;

    .line 33947663
    .line 33947664
    iget-object p2, p1, Li95/c;->d:Ljava/util/Map;

    .line 33947665
    .line 33947666
    const/4 v0, 0x0

    .line 33947667
    if-eqz p2, :cond_1

    .line 33947668
    .line 33947669
    const-string v1, "hiddenInfoArea"

    .line 33947670
    .line 33947671
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    move-object p2, v0

    .line 33947677
    :goto_0
    instance-of v1, p2, Ljava/lang/Boolean;

    .line 33947678
    .line 33947679
    if-eqz v1, :cond_2

    .line 33947680
    .line 33947681
    move-object v0, p2

    .line 33947682
    check-cast v0, Ljava/lang/Boolean;

    .line 33947683
    .line 33947684
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    const-class p2, Li95/c;

    .line 33947688
    .line 33947689
    const-string v1, "7"

    .line 33947690
    .line 33947691
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947696
    .line 33947697
    if-eq p1, p2, :cond_3

    .line 33947698
    .line 33947699
    check-cast p1, Ljava/lang/Boolean;

    .line 33947700
    .line 33947701
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p1

    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947707
    .line 33947708
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result p1

    .line 33947712
    :goto_1
    if-eqz p1, :cond_4

    .line 33947713
    .line 33947714
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947715
    .line 33947716
    new-instance p2, Lf0e/w;

    .line 33947717
    .line 33947718
    const/4 v0, 0x1

    .line 33947719
    invoke-direct {p2, v0}, Lf0e/w;-><init>(Z)V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947723
    .line 33947724
    .line 33947725
    :cond_4
    return-void
.end method
