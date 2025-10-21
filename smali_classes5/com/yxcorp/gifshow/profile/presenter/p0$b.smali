.class public Lcom/yxcorp/gifshow/profile/presenter/p0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/p0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/p0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973836
    .line 16973837
    const/4 v0, 0x1

    .line 16973838
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->T:Z

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973844
    .line 16973845
    const-string v1, "12"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973855
    .line 16973856
    new-instance v2, Lq7i/a$b;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Lq7i/a$b;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v3}, Lq7i/a$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lq7i/a$b;

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 16973871
    .line 16973872
    invoke-virtual {v2, v3}, Lq7i/a$b;->c(Lcom/kwai/framework/model/user/User;)Lq7i/a$b;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Lq7i/a$b;->a()Lq7i/a;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    const-string v3, "13"

    .line 16973880
    .line 16973881
    invoke-static {v1, v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-eqz v0, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    iget-object v0, v2, Lq7i/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_5

    .line 16973891
    .line 16973892
    iget-object v3, v2, Lq7i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 16973893
    .line 16973894
    if-nez v3, :cond_3

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    const-string v4, "profile"

    .line 16973898
    .line 16973899
    iput-object v4, v3, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    const-string v3, "SOURCE"

    .line 16973906
    .line 16973907
    invoke-static {v0, v3}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973912
    .line 16973913
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    if-nez v3, :cond_4

    .line 16973918
    .line 16973919
    const v3, -0x660cda9c

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    check-cast v3, Ljl8/b;

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v4

    .line 16973932
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973933
    .line 16973934
    const/4 v5, 0x0

    .line 16973935
    new-instance v6, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 16973936
    .line 16973937
    invoke-direct {v6}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v6

    .line 16973944
    new-instance v7, Lf8i/p3;

    .line 16973945
    .line 16973946
    invoke-direct {v7, p1, v1, v2, v0}, Lf8i/p3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;Lkbg/o0;Lq7i/a;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-interface {v3, v4, v5, v6, v7}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_4
    invoke-virtual {p1, v1, v2, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Oe(Lkbg/o0;Lq7i/a;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_5
    :goto_0
    const-string p1, "USER_FOLLOW"

    .line 16973957
    .line 16973958
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973967
    .line 16973968
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/profile/presenter/p0;->v:Z

    .line 16973969
    .line 16973970
    if-eqz v1, :cond_6

    .line 16973971
    .line 16973972
    const-string v1, "back_follow"

    .line 16973973
    .line 16973974
    goto :goto_1

    .line 16973975
    :cond_6
    const-string v1, "follow"

    .line 16973976
    .line 16973977
    :goto_1
    const-string v2, "follow_status"

    .line 16973978
    .line 16973979
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973987
    .line 16973988
    .line 16973989
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$b;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973990
    .line 16973991
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/p0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973992
    .line 16973993
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973994
    .line 16973995
    .line 16973996
    return-void
.end method
