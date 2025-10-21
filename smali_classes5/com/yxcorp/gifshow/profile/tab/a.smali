.class public Lcom/yxcorp/gifshow/profile/tab/a;
.super Ls3/a;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;
.implements Ltfa/a;
.implements Lebj/o6$a;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Landroidx/fragment/app/c;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgai/d;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/fragment/app/e;

.field public j:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/c;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34209807
    .line 34209808
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 34209812
    .line 34209813
    new-instance v0, Ljava/util/ArrayList;

    .line 34209814
    .line 34209815
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->g:Ljava/util/List;

    .line 34209819
    .line 34209820
    new-instance v0, Ljava/util/HashMap;

    .line 34209821
    .line 34209822
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->h:Ljava/util/HashMap;

    .line 34209826
    .line 34209827
    const/4 v0, 0x0

    .line 34209828
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->i:Landroidx/fragment/app/e;

    .line 34209829
    .line 34209830
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->j:Landroidx/fragment/app/Fragment;

    .line 34209831
    .line 34209832
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/tab/a;->e:Landroidx/fragment/app/c;

    .line 34209833
    .line 34209834
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/a;->d:Landroid/content/Context;

    .line 34209835
    .line 34209836
    return-void
.end method


# virtual methods
.method public A(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-ltz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->g:Ljava/util/List;

    .line 16908306
    .line 16908307
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-ge p1, v0, :cond_1

    .line 16908312
    .line 16908313
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->g:Ljava/util/List;

    .line 16908314
    .line 16908315
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 16908320
    .line 16908321
    return-object p1

    .line 16908322
    :cond_1
    const/4 p1, 0x0

    .line 16908323
    return-object p1
.end method

.method public B(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->d:Landroid/content/Context;

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    invoke-static {v0, p1, p2}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    return-object p1
.end method

.method public C(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgai/d;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-static {}, Ly4k/j1;->h()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/tab/a;->D(Ljava/util/List;)V

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    new-instance v0, Lgai/b;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0, p1}, Lgai/b;-><init>(Lcom/yxcorp/gifshow/profile/tab/a;Ljava/util/List;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :goto_0
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgai/d;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_3

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->g:Ljava/util/List;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v0, Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    if-eqz v3, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    check-cast v3, Lgai/d;

    .line 16973868
    .line 16973869
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/tab/a;->h:Ljava/util/HashMap;

    .line 16973870
    .line 16973871
    invoke-virtual {v3}, Lgai/d;->g()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v5

    .line 16973875
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v4

    .line 16973879
    if-eqz v4, :cond_1

    .line 16973880
    .line 16973881
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/tab/a;->h:Ljava/util/HashMap;

    .line 16973882
    .line 16973883
    invoke-virtual {v3}, Lgai/d;->g()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v5

    .line 16973887
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 16973892
    .line 16973893
    invoke-virtual {v3, v1, v4}, Lgai/d;->d(ILandroidx/fragment/app/Fragment;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_1
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->b()Ljava/lang/Class;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v4

    .line 16973904
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->a()Landroid/os/Bundle;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v5

    .line 16973908
    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/profile/tab/a;->B(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v4

    .line 16973912
    invoke-virtual {v3, v1, v4}, Lgai/d;->d(ILandroidx/fragment/app/Fragment;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/tab/a;->h:Ljava/util/HashMap;

    .line 16973919
    .line 16973920
    invoke-virtual {v3}, Lgai/d;->g()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 16973931
    .line 16973932
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/a;->g:Ljava/util/List;

    .line 16973936
    .line 16973937
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 16973941
    .line 16973942
    .line 16973943
    return-void

    .line 16973944
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16973945
    .line 16973946
    const-string v0, "delegates should not be null for setFragments()"

    .line 16973947
    .line 16973948
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    throw p1
.end method

.method public final E(Lgai/d;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    if-eqz v3, :cond_2

    .line 16973848
    .line 16973849
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    check-cast v3, Lgai/d;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v4

    .line 16973863
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v5

    .line 16973867
    invoke-virtual {v5}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v5

    .line 16973871
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v4

    .line 16973875
    if-eqz v4, :cond_1

    .line 16973876
    .line 16973877
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/tab/a;->h:Ljava/util/HashMap;

    .line 16973878
    .line 16973879
    invoke-virtual {v3}, Lgai/d;->g()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16973888
    .line 16973889
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 16973890
    .line 16973891
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 16973895
    .line 16973896
    invoke-interface {v2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_2
    :goto_1
    const/4 v2, -0x1

    .line 16973904
    if-eqz v1, :cond_3

    .line 16973905
    .line 16973906
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/tab/a;->g:Ljava/util/List;

    .line 16973907
    .line 16973908
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    if-ltz v2, :cond_3

    .line 16973913
    .line 16973914
    move v0, v2

    .line 16973915
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->b()Ljava/lang/Class;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->a()Landroid/os/Bundle;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v3

    .line 16973923
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gifshow/profile/tab/a;->B(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    invoke-virtual {p1, v0, v1}, Lgai/d;->d(ILandroidx/fragment/app/Fragment;)V

    .line 16973928
    .line 16973929
    .line 16973930
    if-ne v2, v0, :cond_4

    .line 16973931
    .line 16973932
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/tab/a;->g:Ljava/util/List;

    .line 16973933
    .line 16973934
    invoke-interface {v2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_2

    .line 16973938
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/tab/a;->g:Ljava/util/List;

    .line 16973939
    .line 16973940
    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->h:Ljava/util/HashMap;

    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Lgai/d;->g()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 16973953
    .line 16973954
    .line 16973955
    return-void
.end method

.method public a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    return-object v1

    .line 16908313
    :cond_1
    if-ltz p1, :cond_3

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 16908316
    .line 16908317
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-lt p1, v0, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 16908325
    .line 16908326
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    check-cast p1, Lgai/d;

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    return-object p1

    .line 16908337
    :cond_3
    :goto_0
    return-object v1
.end method

.method public b(Ljava/lang/String;)I
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, -0x1

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    return v1

    .line 16908315
    :cond_1
    const/4 v0, 0x0

    .line 16908316
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 16908317
    .line 16908318
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    if-ge v0, v2, :cond_3

    .line 16908323
    .line 16908324
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 16908325
    .line 16908326
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16908331
    .line 16908332
    if-eqz v2, :cond_2

    .line 16908333
    .line 16908334
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v3

    .line 16908338
    if-eqz v3, :cond_2

    .line 16908339
    .line 16908340
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v2

    .line 16908348
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v2

    .line 16908352
    if-eqz v2, :cond_2

    .line 16908353
    .line 16908354
    return v0

    .line 16908355
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_3
    return v1
.end method

.method public c(I)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/tab/a;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v0, ""

    .line 16908308
    .line 16908309
    if-nez p1, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-nez v1, :cond_2

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    :goto_0
    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    return-object v1

    .line 16908311
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->f:Ljava/util/List;

    .line 16908312
    .line 16908313
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v2

    .line 16908321
    if-eqz v2, :cond_3

    .line 16908322
    .line 16908323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 16908328
    .line 16908329
    if-eqz v2, :cond_2

    .line 16908330
    .line 16908331
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    if-eqz v3, :cond_2

    .line 16908336
    .line 16908337
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v3

    .line 16908341
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v3

    .line 16908345
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v3

    .line 16908349
    if-eqz v3, :cond_2

    .line 16908350
    .line 16908351
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    return-object p1

    .line 16908356
    :cond_3
    return-object v1
.end method

.method public e(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/tab/a;->A(I)Landroidx/fragment/app/Fragment;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public getCurrentIndex()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 51249153
    .line 51249154
    const-string v1, "14"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    move-object v0, p3

    .line 51249168
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v1

    .line 51249174
    invoke-static {p1, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 51249175
    .line 51249176
    .line 51249177
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51249178
    .line 51249179
    const-string v1, "DynamicFragmentAdapter"

    .line 51249180
    .line 51249181
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249186
    .line 51249187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249188
    .line 51249189
    .line 51249190
    const-string v2, "Detaching item #"

    .line 51249191
    .line 51249192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249196
    .line 51249197
    .line 51249198
    const-string p2, ": f="

    .line 51249199
    .line 51249200
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249204
    .line 51249205
    .line 51249206
    const-string p2, " v="

    .line 51249207
    .line 51249208
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object p2

    .line 51249215
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249216
    .line 51249217
    .line 51249218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object p2

    .line 51249222
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51249223
    .line 51249224
    .line 51249225
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/a;->j:Landroidx/fragment/app/Fragment;

    .line 51249226
    .line 51249227
    if-ne v0, p1, :cond_1

    .line 51249228
    .line 51249229
    const/4 p1, 0x0

    .line 51249230
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/a;->j:Landroidx/fragment/app/Fragment;

    .line 51249231
    .line 51249232
    :cond_1
    return-void
.end method

.method public j(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/a;->i:Landroidx/fragment/app/e;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908304
    .line 16908305
    .line 16908306
    :catch_0
    const/4 p1, 0x0

    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/a;->i:Landroidx/fragment/app/e;

    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public k()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->g:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public l(Ljava/lang/Object;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    move-object v0, p1

    .line 16908308
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->g:Ljava/util/List;

    .line 16908317
    .line 16908318
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-nez v0, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->g:Ljava/util/List;

    .line 16908326
    .line 16908327
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    return p1

    .line 16908332
    :cond_2
    :goto_0
    const/4 p1, -0x2

    .line 16908333
    return p1
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 13

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 34603011
    .line 34603012
    const-string v2, "11"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    return-object v2

    .line 34603021
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/profile/tab/a;->A(I)Landroidx/fragment/app/Fragment;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v2

    .line 34603025
    if-nez v2, :cond_1

    .line 34603026
    .line 34603027
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/a;->d:Landroid/content/Context;

    .line 34603028
    .line 34603029
    const-class p2, Landroidx/fragment/app/Fragment;

    .line 34603030
    .line 34603031
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p2

    .line 34603035
    invoke-static {p1, p2}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object p1

    .line 34603039
    return-object p1

    .line 34603040
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v3

    .line 34603044
    const-string v4, ": f="

    .line 34603045
    .line 34603046
    const-string v5, "DynamicFragmentAdapter"

    .line 34603047
    .line 34603048
    const/4 v6, 0x0

    .line 34603049
    if-eqz v3, :cond_5

    .line 34603050
    .line 34603051
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v0

    .line 34603055
    const-string v3, "13"

    .line 34603056
    .line 34603057
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    if-eqz v1, :cond_2

    .line 34603062
    .line 34603063
    goto :goto_0

    .line 34603064
    :cond_2
    if-eqz v0, :cond_4

    .line 34603065
    .line 34603066
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v1

    .line 34603070
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 34603071
    .line 34603072
    if-nez v1, :cond_3

    .line 34603073
    .line 34603074
    goto :goto_0

    .line 34603075
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v1

    .line 34603079
    check-cast v1, Landroid/view/ViewGroup;

    .line 34603080
    .line 34603081
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34603082
    .line 34603083
    .line 34603084
    :cond_4
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v0

    .line 34603088
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34603089
    .line 34603090
    .line 34603091
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603092
    .line 34603093
    invoke-interface {p1, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p1

    .line 34603097
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603098
    .line 34603099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603100
    .line 34603101
    .line 34603102
    const-string v1, "Attaching item #"

    .line 34603103
    .line 34603104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603121
    .line 34603122
    .line 34603123
    goto/16 :goto_3

    .line 34603124
    .line 34603125
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/tab/a;->i:Landroidx/fragment/app/e;

    .line 34603126
    .line 34603127
    if-nez v3, :cond_6

    .line 34603128
    .line 34603129
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/tab/a;->e:Landroidx/fragment/app/c;

    .line 34603130
    .line 34603131
    invoke-virtual {v3}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v3

    .line 34603135
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/tab/a;->i:Landroidx/fragment/app/e;

    .line 34603136
    .line 34603137
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/tab/a;->i:Landroidx/fragment/app/e;

    .line 34603138
    .line 34603139
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 34603140
    .line 34603141
    .line 34603142
    move-result v7

    .line 34603143
    int-to-long v8, p2

    .line 34603144
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v10

    .line 34603148
    if-eqz v10, :cond_7

    .line 34603149
    .line 34603150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v10

    .line 34603154
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v11

    .line 34603158
    const-string v12, "23"

    .line 34603159
    .line 34603160
    invoke-static {v10, v11, p0, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v10

    .line 34603164
    if-eq v10, v0, :cond_7

    .line 34603165
    .line 34603166
    check-cast v10, Ljava/lang/String;

    .line 34603167
    .line 34603168
    goto :goto_1

    .line 34603169
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603170
    .line 34603171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603172
    .line 34603173
    .line 34603174
    const-string v10, "android:switcher:"

    .line 34603175
    .line 34603176
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603177
    .line 34603178
    .line 34603179
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603180
    .line 34603181
    .line 34603182
    const-string v7, ":"

    .line 34603183
    .line 34603184
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object v10

    .line 34603194
    :goto_1
    invoke-virtual {v3, v2, v10}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34603195
    .line 34603196
    .line 34603197
    const-string v0, "12"

    .line 34603198
    .line 34603199
    invoke-static {v2, p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603200
    .line 34603201
    .line 34603202
    move-result v0

    .line 34603203
    if-eqz v0, :cond_8

    .line 34603204
    .line 34603205
    goto :goto_2

    .line 34603206
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/a;->e:Landroidx/fragment/app/c;

    .line 34603207
    .line 34603208
    new-instance v1, Lgai/c;

    .line 34603209
    .line 34603210
    invoke-direct {v1, p0, v2, p1}, Lgai/c;-><init>(Lcom/yxcorp/gifshow/profile/tab/a;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-virtual {v0, v1, v6}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 34603214
    .line 34603215
    .line 34603216
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603217
    .line 34603218
    invoke-interface {p1, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object p1

    .line 34603222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603223
    .line 34603224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603225
    .line 34603226
    .line 34603227
    const-string v1, "Adding item #"

    .line 34603228
    .line 34603229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603230
    .line 34603231
    .line 34603232
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603233
    .line 34603234
    .line 34603235
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603236
    .line 34603237
    .line 34603238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603239
    .line 34603240
    .line 34603241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603242
    .line 34603243
    .line 34603244
    move-result-object p2

    .line 34603245
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603246
    .line 34603247
    .line 34603248
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/a;->j:Landroidx/fragment/app/Fragment;

    .line 34603249
    .line 34603250
    if-eq v2, p1, :cond_9

    .line 34603251
    .line 34603252
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 34603253
    .line 34603254
    .line 34603255
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 34603256
    .line 34603257
    .line 34603258
    :cond_9
    return-object v2
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    if-ne p2, p1, :cond_1

    .line 34209818
    .line 34209819
    const/4 p1, 0x1

    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    const/4 p1, 0x0

    .line 34209822
    :goto_0
    return p1
.end method

.method public s()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public w(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 51249153
    .line 51249154
    const-string v1, "15"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 51249168
    .line 51249169
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/a;->j:Landroidx/fragment/app/Fragment;

    .line 51249170
    .line 51249171
    if-eq p3, p1, :cond_3

    .line 51249172
    .line 51249173
    if-eqz p1, :cond_1

    .line 51249174
    .line 51249175
    const/4 p2, 0x0

    .line 51249176
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 51249177
    .line 51249178
    .line 51249179
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/a;->j:Landroidx/fragment/app/Fragment;

    .line 51249180
    .line 51249181
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 51249182
    .line 51249183
    .line 51249184
    :cond_1
    if-eqz p3, :cond_2

    .line 51249185
    .line 51249186
    const/4 p1, 0x1

    .line 51249187
    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 51249191
    .line 51249192
    .line 51249193
    :cond_2
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/tab/a;->j:Landroidx/fragment/app/Fragment;

    .line 51249194
    .line 51249195
    :cond_3
    return-void
.end method

.method public y(Landroid/view/ViewGroup;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    const/4 v0, -0x1

    .line 16908304
    if-eq p1, v0, :cond_1

    .line 16908305
    .line 16908306
    return-void

    .line 16908307
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908308
    .line 16908309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v1, "ViewPager with adapter "

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v1, " requires a view id"

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    throw p1
.end method
