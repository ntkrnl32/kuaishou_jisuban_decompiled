.class public Lloi/p$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lloi/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lloi/p;


# direct methods
.method public constructor <init>(Lloi/p;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lloi/p$b;->a:Lloi/p;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34209792
    const-class v0, Lloi/p$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x1

    .line 34209804
    if-ne p2, v0, :cond_1

    .line 34209805
    .line 34209806
    invoke-virtual {p0, p1}, Lloi/p$b;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34209807
    .line 34209808
    .line 34209809
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50331648
    const-class v0, Lloi/p$b;

    .line 50331649
    .line 50331650
    const-string v1, "2"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    if-gtz p2, :cond_1

    .line 50331664
    .line 50331665
    if-lez p3, :cond_2

    .line 50331666
    .line 50331667
    :cond_1
    invoke-virtual {p0, p1}, Lloi/p$b;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50331668
    .line 50331669
    .line 50331670
    :cond_2
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 16973824
    const-class v0, Lloi/p$b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lloi/p$b;->a:Lloi/p;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-nez p1, :cond_5

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lloi/p$b;->a:Lloi/p;

    .line 16973846
    .line 16973847
    iget-object v1, p1, Lloi/p;->S:Lgei/f;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lloi/p;->J:Landroid/view/View;

    .line 16973850
    .line 16973851
    invoke-virtual {v1, p1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-nez p1, :cond_5

    .line 16973856
    .line 16973857
    const-string p1, "5"

    .line 16973858
    .line 16973859
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_1
    iget-object p1, p0, Lloi/p$b;->a:Lloi/p;

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lloi/p;->I:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    if-eqz p1, :cond_5

    .line 16973875
    .line 16973876
    iget-object v1, p0, Lloi/p$b;->a:Lloi/p;

    .line 16973877
    .line 16973878
    iget-object v1, v1, Lloi/p;->N:Lkoi/a;

    .line 16973879
    .line 16973880
    if-nez v1, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-lez v1, :cond_5

    .line 16973888
    .line 16973889
    iget-object v1, p0, Lloi/p$b;->a:Lloi/p;

    .line 16973890
    .line 16973891
    iget-object v1, v1, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 16973892
    .line 16973893
    const-string v2, "4"

    .line 16973894
    .line 16973895
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973900
    .line 16973901
    const/4 v3, 0x1

    .line 16973902
    if-eq v0, v2, :cond_3

    .line 16973903
    .line 16973904
    check-cast v0, Ljava/lang/Boolean;

    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_3
    if-eqz v1, :cond_4

    .line 16973912
    .line 16973913
    invoke-virtual {v1}, Lqvh/t0;->z2()Ljava/util/List;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    if-eqz v0, :cond_4

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Lqvh/t0;->z2()Ljava/util/List;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-nez v0, :cond_4

    .line 16973928
    .line 16973929
    const/4 v0, 0x1

    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_4
    const/4 v0, 0x0

    .line 16973932
    :goto_0
    if-eqz v0, :cond_5

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    sub-int/2addr v0, v3

    .line 16973939
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    iget-object v0, p0, Lloi/p$b;->a:Lloi/p;

    .line 16973954
    .line 16973955
    iget-object v0, v0, Lloi/p;->N:Lkoi/a;

    .line 16973956
    .line 16973957
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v0

    .line 16973961
    add-int/lit8 v0, v0, -0x9

    .line 16973962
    .line 16973963
    if-lt p1, v0, :cond_5

    .line 16973964
    .line 16973965
    iget-object p1, p0, Lloi/p$b;->a:Lloi/p;

    .line 16973966
    .line 16973967
    iget-object p1, p1, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 16973968
    .line 16973969
    invoke-virtual {p1}, Lqvh/t0;->load()V

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_5
    :goto_1
    return-void
.end method
