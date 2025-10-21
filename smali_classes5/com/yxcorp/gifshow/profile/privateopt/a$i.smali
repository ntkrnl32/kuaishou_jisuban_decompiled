.class public final Lcom/yxcorp/gifshow/profile/privateopt/a$i;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/privateopt/a;->Ne(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/privateopt/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/privateopt/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$i;->c:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/a$i;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$i;->c:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/privateopt/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    const-string p1, "mProfilePhotoFragment"

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object p1, v0

    .line 16973853
    :cond_1
    invoke-static {p1}, Lm9i/c;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$i;->c:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/privateopt/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973859
    .line 16973860
    if-nez p1, :cond_2

    .line 16973861
    .line 16973862
    const-string p1, "mParam"

    .line 16973863
    .line 16973864
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    move-object p1, v0

    .line 16973868
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$i;->c:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16973869
    .line 16973870
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/privateopt/a;->w:Li3i/f2;

    .line 16973871
    .line 16973872
    if-nez v1, :cond_3

    .line 16973873
    .line 16973874
    const-string v1, "mPageParam"

    .line 16973875
    .line 16973876
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    move-object v1, v0

    .line 16973880
    :cond_3
    invoke-static {p1, v1}, Lm9i/c;->a(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Li3i/f2;)Li3i/f2;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$i;->c:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16973885
    .line 16973886
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v3, "mTipsRootView doClick pageParam "

    .line 16973892
    .line 16973893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    if-eqz p1, :cond_4

    .line 16973897
    .line 16973898
    const/4 v3, 0x1

    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_4
    const/4 v3, 0x0

    .line 16973901
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    if-eqz p1, :cond_6

    .line 16973912
    .line 16973913
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$i;->c:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16973914
    .line 16973915
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973920
    .line 16973921
    if-eqz v2, :cond_5

    .line 16973922
    .line 16973923
    move-object v0, v1

    .line 16973924
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973925
    .line 16973926
    :cond_5
    if-eqz v0, :cond_6

    .line 16973927
    .line 16973928
    sget-object v1, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;->d:Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$a;

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Li3i/f2;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_6
    return-void
.end method
