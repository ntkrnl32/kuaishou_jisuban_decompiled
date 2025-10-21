.class public final synthetic Li9i/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/w;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Li9i/w;->b:Li9i/z0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-nez v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973842
    .line 16973843
    if-ne p1, v1, :cond_1

    .line 16973844
    .line 16973845
    iget-boolean v1, v0, Li9i/z0;->C0:Z

    .line 16973846
    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, v0, Li9i/z0;->a0:Ljai/s6;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljai/s6;->b()V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973856
    .line 16973857
    if-ne p1, v1, :cond_2

    .line 16973858
    .line 16973859
    iget-boolean p1, v0, Li9i/z0;->C0:Z

    .line 16973860
    .line 16973861
    if-nez p1, :cond_2

    .line 16973862
    .line 16973863
    iget-object p1, v0, Li9i/z0;->a0:Ljai/s6;

    .line 16973864
    .line 16973865
    iget-object v1, v0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973866
    .line 16973867
    iget-object v2, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973868
    .line 16973869
    iget v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v2}, Li9i/z0;->Re(I)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    iget-object v3, v0, Li9i/z0;->O:Landroid/util/SparseArray;

    .line 16973876
    .line 16973877
    iget-object v4, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973878
    .line 16973879
    iget v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16973880
    .line 16973881
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    check-cast v3, Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    iget-object v4, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973892
    .line 16973893
    iget v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v4}, Li9i/z0;->cf(I)I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    invoke-virtual {p1, v1, v2, v3, v0}, Ljai/s6;->a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_2
    :goto_0
    return-void
.end method
