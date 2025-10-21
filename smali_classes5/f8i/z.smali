.class public final Lf8i/z;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lf8i/t;


# direct methods
.method public constructor <init>(Lf8i/t;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/z;->c:Lf8i/t;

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
    .locals 7

    .line 16973824
    const-class v0, Lf8i/z;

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
    iget-object p1, p0, Lf8i/z;->c:Lf8i/t;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lf8i/t;->v:Ll7i/i;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    const-string p1, "mUserInfoEditLogger"

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object p1, v0

    .line 16973853
    :cond_1
    iget-object v1, p0, Lf8i/z;->c:Lf8i/t;

    .line 16973854
    .line 16973855
    iget-object v1, v1, Lf8i/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973856
    .line 16973857
    if-nez v1, :cond_2

    .line 16973858
    .line 16973859
    const-string v1, "mBaseFragment"

    .line 16973860
    .line 16973861
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    move-object v0, v1

    .line 16973866
    :goto_0
    invoke-virtual {p1, v0}, Ll7i/i;->b(Lkbg/o0;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lf8i/z;->c:Lf8i/t;

    .line 16973870
    .line 16973871
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    const-class v0, Lf8i/t;

    .line 16973875
    .line 16973876
    const-string v1, "11"

    .line 16973877
    .line 16973878
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    if-nez v0, :cond_4

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_4
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    if-nez v1, :cond_5

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_5
    const v1, 0x7f0718dd

    .line 16973900
    .line 16973901
    .line 16973902
    const v2, 0x7f112b79

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    const-string v4, "string(R.string.profile_recommend_wechat)"

    .line 16973910
    .line 16973911
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {v0, v1, v3}, Lq5i/c0;->a(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    const v3, 0x7f0718da

    .line 16973919
    .line 16973920
    .line 16973921
    const v4, 0x7f112b73

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v5

    .line 16973928
    const-string v6, "string(R.string.profile_recommend_qq)"

    .line 16973929
    .line 16973930
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {v0, v3, v5}, Lq5i/c0;->a(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v3

    .line 16973937
    new-instance v5, Lsca/b;

    .line 16973938
    .line 16973939
    invoke-direct {v5, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16973940
    .line 16973941
    .line 16973942
    new-instance v0, Lsca/b$d;

    .line 16973943
    .line 16973944
    invoke-direct {v0, v1}, Lsca/b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0, v2}, Lsca/b$d;->e(I)Lsca/b$d;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v5, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973951
    .line 16973952
    .line 16973953
    new-instance v0, Lsca/b$d;

    .line 16973954
    .line 16973955
    invoke-direct {v0, v3}, Lsca/b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v0, v4}, Lsca/b$d;->e(I)Lsca/b$d;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v5, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973962
    .line 16973963
    .line 16973964
    new-instance v0, Lf8i/u;

    .line 16973965
    .line 16973966
    invoke-direct {v0, p1}, Lf8i/u;-><init>(Lf8i/t;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v5, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v5}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_1
    return-void
.end method
