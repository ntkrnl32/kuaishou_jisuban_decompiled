.class public final Lf8i/y3;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lf8i/w3;


# direct methods
.method public constructor <init>(Lf8i/w3;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/y3;->c:Lf8i/w3;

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
    const-class v0, Lf8i/y3;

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
    iget-object p1, p0, Lf8i/y3;->c:Lf8i/w3;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    move-object p1, v1

    .line 16973855
    :goto_0
    if-nez p1, :cond_2

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_2
    iget-object v0, p0, Lf8i/y3;->c:Lf8i/w3;

    .line 16973859
    .line 16973860
    iget-object v0, v0, Lf8i/w3;->x:Ll7i/i;

    .line 16973861
    .line 16973862
    if-nez v0, :cond_3

    .line 16973863
    .line 16973864
    const-string v0, "mUserInfoEditLogger"

    .line 16973865
    .line 16973866
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    move-object v0, v1

    .line 16973870
    :cond_3
    iget-object v2, p0, Lf8i/y3;->c:Lf8i/w3;

    .line 16973871
    .line 16973872
    iget-object v2, v2, Lf8i/w3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973873
    .line 16973874
    if-nez v2, :cond_4

    .line 16973875
    .line 16973876
    const-string v2, "mBaseFragment"

    .line 16973877
    .line 16973878
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_4
    move-object v1, v2

    .line 16973883
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    const-class v2, Ll7i/i;

    .line 16973887
    .line 16973888
    const-string v3, "23"

    .line 16973889
    .line 16973890
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_5

    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_5
    const-string v0, "GUEST_AI_HEAD_PORTRAIT"

    .line 16973898
    .line 16973899
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_2
    invoke-static {p1}, Lq5i/r;->b(Landroid/app/Activity;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method
