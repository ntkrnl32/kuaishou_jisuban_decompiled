.class public final synthetic Ld7a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic b:Ld7a/b;


# direct methods
.method public synthetic constructor <init>(Ld7a/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7a/a;->b:Ld7a/b;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 34340864
    iget-object p1, p0, Ld7a/a;->b:Ld7a/b;

    .line 34340865
    .line 34340866
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    const-class v0, Ld7a/b;

    .line 34340870
    .line 34340871
    sget-object v1, Ld7a/b$d;->a:[I

    .line 34340872
    .line 34340873
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34340874
    .line 34340875
    .line 34340876
    move-result p2

    .line 34340877
    aget p2, v1, p2

    .line 34340878
    .line 34340879
    const/4 v1, 0x1

    .line 34340880
    if-eq p2, v1, :cond_1

    .line 34340881
    .line 34340882
    const/4 v0, 0x2

    .line 34340883
    if-eq p2, v0, :cond_0

    .line 34340884
    .line 34340885
    goto :goto_1

    .line 34340886
    :cond_0
    iget-boolean p2, p1, Ld7a/b;->g:Z

    .line 34340887
    .line 34340888
    if-eqz p2, :cond_5

    .line 34340889
    .line 34340890
    invoke-virtual {p1}, Ld7a/b;->e()V

    .line 34340891
    .line 34340892
    .line 34340893
    const/4 p2, 0x0

    .line 34340894
    iput-boolean p2, p1, Ld7a/b;->g:Z

    .line 34340895
    .line 34340896
    goto :goto_1

    .line 34340897
    :cond_1
    invoke-virtual {p1}, Ld7a/b;->d()Z

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p2

    .line 34340901
    if-eqz p2, :cond_3

    .line 34340902
    .line 34340903
    const-string p2, "5"

    .line 34340904
    .line 34340905
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340906
    .line 34340907
    .line 34340908
    move-result p2

    .line 34340909
    if-eqz p2, :cond_2

    .line 34340910
    .line 34340911
    goto :goto_0

    .line 34340912
    :cond_2
    iget-object p2, p1, Ld7a/b;->f:Ljava/util/List;

    .line 34340913
    .line 34340914
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34340915
    .line 34340916
    .line 34340917
    iget-object p2, p1, Ld7a/b;->b:Ln5a/c;

    .line 34340918
    .line 34340919
    invoke-interface {p2}, Ln5a/c;->release()V

    .line 34340920
    .line 34340921
    .line 34340922
    iget-object p2, p1, Ld7a/b;->a:Landroidx/lifecycle/Lifecycle;

    .line 34340923
    .line 34340924
    iget-object v0, p1, Ld7a/b;->h:Landroidx/lifecycle/LifecycleObserver;

    .line 34340925
    .line 34340926
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34340927
    .line 34340928
    .line 34340929
    iget-object p2, p1, Ld7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 34340930
    .line 34340931
    iget-object v0, p1, Ld7a/b;->j:Landroidx/viewpager/widget/ViewPager$i;

    .line 34340932
    .line 34340933
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34340934
    .line 34340935
    .line 34340936
    iget-object p2, p1, Ld7a/b;->d:Ls3/a;

    .line 34340937
    .line 34340938
    iget-object v0, p1, Ld7a/b;->i:Landroid/database/DataSetObserver;

    .line 34340939
    .line 34340940
    invoke-virtual {p2, v0}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 34340941
    .line 34340942
    .line 34340943
    goto :goto_0

    .line 34340944
    :cond_3
    const-string p2, "4"

    .line 34340945
    .line 34340946
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340947
    .line 34340948
    .line 34340949
    move-result p2

    .line 34340950
    if-eqz p2, :cond_4

    .line 34340951
    .line 34340952
    goto :goto_0

    .line 34340953
    :cond_4
    iget-object p2, p1, Ld7a/b;->f:Ljava/util/List;

    .line 34340954
    .line 34340955
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34340956
    .line 34340957
    .line 34340958
    iget-object p2, p1, Ld7a/b;->b:Ln5a/c;

    .line 34340959
    .line 34340960
    invoke-interface {p2}, Ln5a/c;->clear()V

    .line 34340961
    .line 34340962
    .line 34340963
    :goto_0
    iput-boolean v1, p1, Ld7a/b;->g:Z

    .line 34340964
    .line 34340965
    :cond_5
    :goto_1
    return-void
.end method
