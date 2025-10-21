.class public final synthetic Lp6i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6i/g;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lp6i/g;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/util/Map;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->B:Ljava/util/ArrayList;

    .line 16973829
    .line 16973830
    const-string v1, "livePhoto"

    .line 16973831
    .line 16973832
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    if-eqz p1, :cond_0

    .line 16973839
    .line 16973840
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->B:Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    const-string v3, "livePhotoPrivate"

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_0

    .line 16973849
    .line 16973850
    const/4 p1, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    const/4 p1, 0x0

    .line 16973853
    :goto_0
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    iget-object v3, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16973856
    .line 16973857
    if-eqz v3, :cond_2

    .line 16973858
    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    :goto_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16973861
    .line 16973862
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v4

    .line 16973866
    if-ge v3, v4, :cond_2

    .line 16973867
    .line 16973868
    iget-object v4, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16973869
    .line 16973870
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    instance-of v5, v4, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16973875
    .line 16973876
    if-eqz v5, :cond_1

    .line 16973877
    .line 16973878
    check-cast v4, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16973879
    .line 16973880
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    if-eqz v4, :cond_3

    .line 16973885
    .line 16973886
    invoke-interface {v4}, Lqvh/i;->isEmpty()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v4

    .line 16973890
    if-eqz v4, :cond_1

    .line 16973891
    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    move v2, p1

    .line 16973897
    :cond_3
    :goto_2
    if-nez v2, :cond_4

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->uj(Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->cp()V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_4
    return-void
.end method
