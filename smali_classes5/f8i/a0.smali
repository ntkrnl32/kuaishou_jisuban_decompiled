.class public final Lf8i/a0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lf8i/b0;


# direct methods
.method public constructor <init>(Lf8i/b0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/a0;->c:Lf8i/b0;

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
    .locals 5

    .line 16973824
    const-class v0, Lf8i/a0;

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
    iget-object p1, p0, Lf8i/a0;->c:Lf8i/b0;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lf8i/b0;->w:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_4

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;->mUserHeadModifyLimit:Ljava/lang/String;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_4

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eqz v1, :cond_4

    .line 16973850
    .line 16973851
    iget-object v2, p1, Lf8i/b0;->v:Ll7i/i;

    .line 16973852
    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    if-nez v2, :cond_1

    .line 16973855
    .line 16973856
    const-string v2, "mUserInfoEditLogger"

    .line 16973857
    .line 16973858
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object v2, v3

    .line 16973862
    :cond_1
    iget-object p1, p1, Lf8i/b0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973863
    .line 16973864
    if-nez p1, :cond_2

    .line 16973865
    .line 16973866
    const-string p1, "mBaseFragment"

    .line 16973867
    .line 16973868
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    move-object v3, p1

    .line 16973873
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class p1, Ll7i/i;

    .line 16973877
    .line 16973878
    const-string v4, "21"

    .line 16973879
    .line 16973880
    invoke-static {v3, v2, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    if-eqz p1, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    const-string p1, "logPage"

    .line 16973888
    .line 16973889
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string p1, "PROFILE_PHOTO_SETTING_EXPLAIN"

    .line 16973893
    .line 16973894
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-virtual {p1, v3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_1
    const-string p1, "it"

    .line 16973902
    .line 16973903
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    const p1, 0x7f112af4

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    const-string v2, "string(R.string.profile_avatar_instructions)"

    .line 16973914
    .line 16973915
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    const v2, 0x7f11374c

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {v1, p1, v0, v2}, Ljai/q0;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_4
    return-void
.end method
