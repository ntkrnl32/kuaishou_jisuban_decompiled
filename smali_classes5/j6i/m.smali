.class public final Lj6i/m;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lj6i/m;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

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
    const-class v0, Lj6i/m;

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
    iget-object p1, p0, Lj6i/m;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    const-string p1, "dialog"

    .line 16973843
    .line 16973844
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object p1, v0

    .line 16973848
    :cond_1
    iget-object v1, p0, Lj6i/m;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973849
    .line 16973850
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973851
    .line 16973852
    const-string v2, "launchParams"

    .line 16973853
    .line 16973854
    if-nez v1, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    move-object v1, v0

    .line 16973860
    :cond_2
    invoke-virtual {v1}, Lg6i/a;->g()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    iget-object v3, p0, Lj6i/m;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973865
    .line 16973866
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973867
    .line 16973868
    if-nez v3, :cond_3

    .line 16973869
    .line 16973870
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v3, v0

    .line 16973874
    :cond_3
    invoke-virtual {v3}, Lg6i/a;->c()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    iget-object v4, p0, Lj6i/m;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973879
    .line 16973880
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973881
    .line 16973882
    if-nez v4, :cond_4

    .line 16973883
    .line 16973884
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    move-object v4, v0

    .line 16973888
    :cond_4
    invoke-virtual {v4}, Lg6i/a;->j()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    const-string v5, "ADD"

    .line 16973893
    .line 16973894
    invoke-static {p1, v5, v1, v3, v4}, Lk4i/b;->r(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object p1, p0, Lj6i/m;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973898
    .line 16973899
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973903
    .line 16973904
    const-string v3, "15"

    .line 16973905
    .line 16973906
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    if-eqz v1, :cond_5

    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v3

    .line 16973919
    instance-of v4, v3, Landroidx/fragment/app/FragmentActivity;

    .line 16973920
    .line 16973921
    if-eqz v4, :cond_6

    .line 16973922
    .line 16973923
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_6
    move-object v3, v0

    .line 16973927
    :goto_0
    if-nez v3, :cond_7

    .line 16973928
    .line 16973929
    goto :goto_2

    .line 16973930
    :cond_7
    new-instance v4, Lgm8/a;

    .line 16973931
    .line 16973932
    new-instance v5, Lj6i/v;

    .line 16973933
    .line 16973934
    invoke-direct {v5, p1}, Lj6i/v;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-direct {v4, v5}, Lgm8/a;-><init>(Lgp8/b;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973941
    .line 16973942
    if-nez v5, :cond_8

    .line 16973943
    .line 16973944
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    move-object v5, v0

    .line 16973948
    :cond_8
    invoke-virtual {v5}, Lg6i/a;->e()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v2

    .line 16973952
    invoke-virtual {v4, v2}, Lgm8/a;->k(Ljava/lang/String;)Lgm8/a;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    const-string v4, "LONG_PRESS"

    .line 16973957
    .line 16973958
    invoke-virtual {v2, v4}, Lgm8/a;->i(Ljava/lang/String;)Lgm8/a;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v2

    .line 16973962
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 16973963
    .line 16973964
    if-nez p1, :cond_9

    .line 16973965
    .line 16973966
    const-string p1, "selectedFeeds"

    .line 16973967
    .line 16973968
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_1

    .line 16973972
    :cond_9
    move-object v0, p1

    .line 16973973
    :goto_1
    invoke-virtual {v2, v0}, Lgm8/a;->m(Ljava/util/Set;)Lgm8/a;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    const-string v0, "collect"

    .line 16973978
    .line 16973979
    iput-object v0, p1, Lgm8/a;->j:Ljava/lang/String;

    .line 16973980
    .line 16973981
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 16973985
    .line 16973986
    const-string v2, "9"

    .line 16973987
    .line 16973988
    invoke-static {v3, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v0

    .line 16973992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973993
    .line 16973994
    if-eq v0, v1, :cond_a

    .line 16973995
    .line 16973996
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 16973997
    .line 16973998
    goto :goto_2

    .line 16973999
    :cond_a
    const-string v0, "activity"

    .line 16974000
    .line 16974001
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    const-string v0, "params"

    .line 16974005
    .line 16974006
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974007
    .line 16974008
    .line 16974009
    const/4 v0, 0x1

    .line 16974010
    invoke-static {v3, v0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->c(Landroidx/fragment/app/FragmentActivity;ZLgm8/a;)Landroidx/fragment/app/DialogFragment;

    .line 16974011
    .line 16974012
    .line 16974013
    :goto_2
    return-void
.end method
