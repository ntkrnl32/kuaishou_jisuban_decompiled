.class public Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$c;
.super Lcom/kwai/library/widget/viewpager/tabstrip/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->lg(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
        "Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$c;->e:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 84606977
    .line 84606978
    iput-object p5, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$c;->d:Ljava/util/List;

    .line 84606979
    .line 84606980
    invoke-direct {p0, p2, p3, p4}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 84606981
    .line 84606982
    .line 84606983
    return-void
.end method


# virtual methods
.method public d(ILandroidx/fragment/app/Fragment;)V
    .locals 3

    .line 34209792
    check-cast p2, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$c;

    .line 34209795
    .line 34209796
    const-string v1, "1"

    .line 34209797
    .line 34209798
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$c;->d:Ljava/util/List;

    .line 34209806
    .line 34209807
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    check-cast p1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 34209812
    .line 34209813
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTrendingType:Ljava/lang/String;

    .line 34209814
    .line 34209815
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$c;->e:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 34209816
    .line 34209817
    iget-object v0, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->G:Ljava/lang/String;

    .line 34209818
    .line 34209819
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    if-eqz p1, :cond_1

    .line 34209824
    .line 34209825
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$c;->e:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 34209826
    .line 34209827
    iget-object p1, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->D:Lcom/yxcorp/gifshow/trending/a;

    .line 34209828
    .line 34209829
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    if-eqz p1, :cond_1

    .line 34209833
    .line 34209834
    iput-object p1, p2, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->F:Lcom/yxcorp/gifshow/trending/a;

    .line 34209835
    .line 34209836
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$c;->e:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 34209837
    .line 34209838
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->k0:Z

    .line 34209839
    .line 34209840
    if-eqz v0, :cond_2

    .line 34209841
    .line 34209842
    iget-object v0, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->m0:Lnhj/a;

    .line 34209843
    .line 34209844
    iget-object v1, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->n0:Ljava/util/Map;

    .line 34209845
    .line 34209846
    const/4 v2, 0x1

    .line 34209847
    iput-boolean v2, p2, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->K:Z

    .line 34209848
    .line 34209849
    iput-object v0, p2, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->L:Lnhj/a;

    .line 34209850
    .line 34209851
    iput-object v1, p2, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->M:Ljava/util/Map;

    .line 34209852
    .line 34209853
    iget-object v0, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->H:Lio/reactivex/subjects/PublishSubject;

    .line 34209854
    .line 34209855
    iput-object v0, p2, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->N:Lio/reactivex/subjects/PublishSubject;

    .line 34209856
    .line 34209857
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->E:Lio/reactivex/subjects/PublishSubject;

    .line 34209858
    .line 34209859
    iput-object v0, p2, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 34209860
    .line 34209861
    iget-object v0, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->I:Lio/reactivex/subjects/PublishSubject;

    .line 34209862
    .line 34209863
    iput-object v0, p2, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->I:Lio/reactivex/subjects/PublishSubject;

    .line 34209864
    .line 34209865
    iget-object v0, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->F:Lpek/c;

    .line 34209866
    .line 34209867
    iput-object v0, p2, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->O:Lpek/c;

    .line 34209868
    .line 34209869
    iget-object p1, p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->P:Ldsi/h;

    .line 34209870
    .line 34209871
    iput-object p1, p2, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->R:Ldsi/h;

    .line 34209872
    .line 34209873
    :goto_0
    return-void
.end method
