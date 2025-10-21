.class public final Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxd8/b$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->H3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$a;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Llo5/a;->a:Llo5/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Llo5/a;->f(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a(Ljava/util/List;Lxd8/b$h$a;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lxd8/b$h$a;",
            ")Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$a;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v1, v2, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "detailsStack"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string p1, "enterDetail"

    .line 33947673
    .line 33947674
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string p1, "5"

    .line 33947678
    .line 33947679
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p1

    .line 33947683
    const/4 p2, 0x0

    .line 33947684
    if-eqz p1, :cond_1

    .line 33947685
    .line 33947686
    goto :goto_1

    .line 33947687
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    if-eqz p1, :cond_3

    .line 33947696
    .line 33947697
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v1

    .line 33947705
    if-eqz v1, :cond_3

    .line 33947706
    .line 33947707
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v1

    .line 33947711
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 33947712
    .line 33947713
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v1

    .line 33947717
    check-cast v1, Landroid/app/Activity;

    .line 33947718
    .line 33947719
    instance-of v2, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947720
    .line 33947721
    if-eqz v2, :cond_2

    .line 33947722
    .line 33947723
    check-cast v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947724
    .line 33947725
    iput-boolean p2, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->B:Z

    .line 33947726
    .line 33947727
    goto :goto_0

    .line 33947728
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$a;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947729
    .line 33947730
    invoke-virtual {p1}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->G3()V

    .line 33947731
    .line 33947732
    .line 33947733
    sget-object p1, Llo5/a;->a:Llo5/a;

    .line 33947734
    .line 33947735
    invoke-virtual {p1, p2}, Llo5/a;->f(Z)V

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {p1, p2}, Llo5/a;->e(Z)V

    .line 33947739
    .line 33947740
    .line 33947741
    const-string p1, "6"

    .line 33947742
    .line 33947743
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947744
    .line 33947745
    .line 33947746
    move-result p1

    .line 33947747
    const/4 v0, 0x1

    .line 33947748
    if-eqz p1, :cond_4

    .line 33947749
    .line 33947750
    goto/16 :goto_9

    .line 33947751
    .line 33947752
    :cond_4
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p1

    .line 33947756
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object p1

    .line 33947760
    if-eqz p1, :cond_6

    .line 33947761
    .line 33947762
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33947763
    .line 33947764
    .line 33947765
    move-result v1

    .line 33947766
    if-eqz v1, :cond_5

    .line 33947767
    .line 33947768
    goto :goto_2

    .line 33947769
    :cond_5
    const/4 v1, 0x0

    .line 33947770
    goto :goto_3

    .line 33947771
    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 33947772
    :goto_3
    if-eqz v1, :cond_7

    .line 33947773
    .line 33947774
    goto :goto_9

    .line 33947775
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947776
    .line 33947777
    .line 33947778
    move-result v1

    .line 33947779
    sub-int/2addr v1, v0

    .line 33947780
    :goto_4
    const/4 v2, -0x1

    .line 33947781
    if-ge v2, v1, :cond_e

    .line 33947782
    .line 33947783
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object v2

    .line 33947787
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 33947788
    .line 33947789
    const/4 v3, 0x0

    .line 33947790
    if-eqz v2, :cond_8

    .line 33947791
    .line 33947792
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947793
    .line 33947794
    .line 33947795
    move-result-object v2

    .line 33947796
    check-cast v2, Landroid/app/Activity;

    .line 33947797
    .line 33947798
    goto :goto_5

    .line 33947799
    :cond_8
    move-object v2, v3

    .line 33947800
    :goto_5
    instance-of v4, v2, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947801
    .line 33947802
    if-eqz v4, :cond_e

    .line 33947803
    .line 33947804
    check-cast v2, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947805
    .line 33947806
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947807
    .line 33947808
    .line 33947809
    const-class v4, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947810
    .line 33947811
    const-string v5, "20"

    .line 33947812
    .line 33947813
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947814
    .line 33947815
    .line 33947816
    move-result v4

    .line 33947817
    if-eqz v4, :cond_9

    .line 33947818
    .line 33947819
    goto :goto_8

    .line 33947820
    :cond_9
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 33947821
    .line 33947822
    .line 33947823
    move-result v4

    .line 33947824
    if-nez v4, :cond_d

    .line 33947825
    .line 33947826
    iget-object v4, v2, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 33947827
    .line 33947828
    if-nez v4, :cond_a

    .line 33947829
    .line 33947830
    const-string v4, "halfParams"

    .line 33947831
    .line 33947832
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947833
    .line 33947834
    .line 33947835
    goto :goto_6

    .line 33947836
    :cond_a
    move-object v3, v4

    .line 33947837
    :goto_6
    invoke-virtual {v3}, Lcom/kuaishou/locallife/half_container/HalfParams;->getSupportVideoScale()Z

    .line 33947838
    .line 33947839
    .line 33947840
    move-result v3

    .line 33947841
    if-ne v3, v0, :cond_b

    .line 33947842
    .line 33947843
    const/4 v3, 0x1

    .line 33947844
    goto :goto_7

    .line 33947845
    :cond_b
    const/4 v3, 0x0

    .line 33947846
    :goto_7
    if-eqz v3, :cond_c

    .line 33947847
    .line 33947848
    invoke-virtual {v2, v0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->tl(Z)Z

    .line 33947849
    .line 33947850
    .line 33947851
    goto :goto_8

    .line 33947852
    :cond_c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 33947853
    .line 33947854
    .line 33947855
    :cond_d
    :goto_8
    add-int/lit8 v1, v1, -0x1

    .line 33947856
    .line 33947857
    goto :goto_4

    .line 33947858
    :cond_e
    :goto_9
    return v0
.end method

.method public b(IZ)V
    .locals 0

    return-void
.end method

.method public c(IZ)V
    .locals 0

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lxd8/c;->b(Lxd8/b$h;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Llo5/a;->a:Llo5/a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Llo5/a;->f(Z)V

    .line 15
    .line 16
    .line 17
    const-string v1, "4"

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/app/Activity;

    .line 57
    .line 58
    instance-of v2, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    check-cast v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    iput-boolean v2, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->z:Z

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Llo5/a;->a:Llo5/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Llo5/a;->f(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
