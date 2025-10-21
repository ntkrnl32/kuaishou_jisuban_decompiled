.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/o$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/presenter/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/o;Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$a;->c:Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$a;->b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$a;->c:Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$a;->c:Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    if-eqz p1, :cond_4

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    if-eqz v0, :cond_4

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$a;->c:Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$a;->b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v5

    .line 16973867
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 16973871
    .line 16973872
    const-string v2, "6"

    .line 16973873
    .line 16973874
    invoke-static {v1, v5, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_1

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    const p1, -0x5e1885b7

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    check-cast v2, Ljfi/b;

    .line 16973889
    .line 16973890
    invoke-virtual {v2, v5}, Llfi/a;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-nez v2, :cond_2

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    invoke-static {v5}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->v:Ljava/util/Map;

    .line 16973906
    .line 16973907
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$b;

    .line 16973912
    .line 16973913
    if-eqz v2, :cond_4

    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v3

    .line 16973919
    if-eqz v3, :cond_4

    .line 16973920
    .line 16973921
    if-eqz v4, :cond_4

    .line 16973922
    .line 16973923
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$b;->a:Z

    .line 16973924
    .line 16973925
    if-nez v3, :cond_4

    .line 16973926
    .line 16973927
    iget v3, v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$b;->b:I

    .line 16973928
    .line 16973929
    iget v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;->mAutoFeedCount:I

    .line 16973930
    .line 16973931
    if-ge v3, v1, :cond_3

    .line 16973932
    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_3
    const/4 v1, 0x1

    .line 16973935
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$b;->a:Z

    .line 16973936
    .line 16973937
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    move-object v2, p1

    .line 16973942
    check-cast v2, Ljfi/b;

    .line 16973943
    .line 16973944
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    move-object v3, p1

    .line 16973949
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973950
    .line 16973951
    const/4 v6, 0x1

    .line 16973952
    const/4 v7, 0x0

    .line 16973953
    const/4 v8, 0x0

    .line 16973954
    invoke-virtual/range {v2 .. v8}, Llfi/a;->t(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZLj2/a;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_4
    :goto_0
    return-void
.end method
