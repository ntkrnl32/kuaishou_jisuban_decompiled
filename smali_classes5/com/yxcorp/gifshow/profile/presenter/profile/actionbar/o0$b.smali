.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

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
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    const-string v0, "top"

    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    if-eqz p1, :cond_3

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973854
    .line 16973855
    const-string v3, "19"

    .line 16973856
    .line 16973857
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    goto/16 :goto_1

    .line 16973864
    .line 16973865
    :cond_1
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973866
    .line 16973867
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 16973868
    .line 16973869
    const-string v4, ""

    .line 16973870
    .line 16973871
    const-string v5, "CLICK_MESSAGE"

    .line 16973872
    .line 16973873
    invoke-static {v2, v4, v4, v5, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973877
    .line 16973878
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 16973879
    .line 16973880
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    invoke-static {v2, v3, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->s0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    if-nez v0, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 16973895
    .line 16973896
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->y:Leqc/f;

    .line 16973897
    .line 16973898
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    check-cast v3, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973903
    .line 16973904
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973905
    .line 16973906
    invoke-static {v2, v0, v1, v3, p1}, Lcom/yxcorp/gifshow/profile/util/p1;->b(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973911
    .line 16973912
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973913
    .line 16973914
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->Le()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    invoke-static {v2, v3, p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->j0(Lkbg/o0;Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973924
    .line 16973925
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973926
    .line 16973927
    new-instance v2, Lq7i/i$b;

    .line 16973928
    .line 16973929
    invoke-direct {v2}, Lq7i/i$b;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973937
    .line 16973938
    invoke-virtual {v2, p1}, Lq7i/i$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lq7i/i$b;

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973942
    .line 16973943
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 16973944
    .line 16973945
    invoke-virtual {v2, p1}, Lq7i/i$b;->h(Lcom/kwai/framework/model/user/User;)Lq7i/i$b;

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973949
    .line 16973950
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973951
    .line 16973952
    invoke-virtual {v2, p1}, Lq7i/i$b;->f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lq7i/i$b;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v2, v1}, Lq7i/i$b;->d(Z)Lq7i/i$b;

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973959
    .line 16973960
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->y:Leqc/f;

    .line 16973961
    .line 16973962
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    if-eqz p1, :cond_4

    .line 16973967
    .line 16973968
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973969
    .line 16973970
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->y:Leqc/f;

    .line 16973971
    .line 16973972
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973977
    .line 16973978
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserProfile;->isFriend:Z

    .line 16973979
    .line 16973980
    if-eqz p1, :cond_4

    .line 16973981
    .line 16973982
    goto :goto_0

    .line 16973983
    :cond_4
    const/4 v1, 0x0

    .line 16973984
    :goto_0
    invoke-virtual {v2, v1}, Lq7i/i$b;->e(Z)Lq7i/i$b;

    .line 16973985
    .line 16973986
    .line 16973987
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973988
    .line 16973989
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->t:Li3i/a3;

    .line 16973990
    .line 16973991
    iget-object p1, p1, Li3i/a3;->b:Ljava/util/Set;

    .line 16973992
    .line 16973993
    invoke-virtual {v2, p1}, Lq7i/i$b;->c(Ljava/util/Set;)Lq7i/i$b;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v2}, Lq7i/i$b;->a()Lq7i/i;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object p1

    .line 16974000
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/util/i1;->h(Lkbg/o0;Lq7i/i;)V

    .line 16974001
    .line 16974002
    .line 16974003
    :goto_1
    return-void
.end method
