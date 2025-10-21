.class public final synthetic Lo6i/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/l2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    iget-object v0, p0, Lo6i/l2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Lo6i/x0;

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    instance-of v1, v1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973833
    .line 16973834
    if-eqz v1, :cond_3

    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    check-cast v1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->M3()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-eqz v2, :cond_2

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Ld7i/a0;->hasMore()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-nez v2, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ld7i/a0;->S1()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_0

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    const/4 v1, 0x0

    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_2
    invoke-virtual {v1}, Ld7i/a0;->hasMore()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-interface {v1}, Lqvh/i;->hasMore()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    :goto_1
    if-nez v1, :cond_4

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-interface {v2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->mp(ILjava/util/List;)I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    goto :goto_2

    .line 16973901
    :cond_4
    const/4 v0, -0x1

    .line 16973902
    :goto_2
    iput v0, p1, Lo6i/x0;->c:I

    .line 16973903
    .line 16973904
    return-object p1
.end method
