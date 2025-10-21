.class public Lzei/l0$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzei/l0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lzei/l0;


# direct methods
.method public constructor <init>(Lzei/l0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzei/l0$b;->c:Lzei/l0;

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
    const-class v0, Lzei/l0$b;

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
    const-string p1, ""

    .line 16973836
    .line 16973837
    const-string v0, "SEARCH_BUTTON"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973848
    .line 16973849
    const-string v3, "is_list_loc"

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973859
    .line 16973860
    .line 16973861
    const/4 v0, 0x6

    .line 16973862
    invoke-virtual {p1, v0}, Lkbg/j;->b(I)Lkbg/j;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lzei/l0$b;->c:Lzei/l0;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lzei/l0;->w:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973871
    .line 16973872
    const/4 v0, 0x0

    .line 16973873
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, p0, Lzei/l0$b;->c:Lzei/l0;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973883
    .line 16973884
    new-instance v0, Lzei/m0;

    .line 16973885
    .line 16973886
    invoke-direct {v0, p0}, Lzei/m0;-><init>(Lzei/l0$b;)V

    .line 16973887
    .line 16973888
    .line 16973889
    sget v2, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchActivity;->d:I

    .line 16973890
    .line 16973891
    const-class v2, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchActivity;

    .line 16973892
    .line 16973893
    const/4 v3, 0x0

    .line 16973894
    invoke-static {p1, v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-eqz v1, :cond_1

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 16973902
    .line 16973903
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3

    .line 16973907
    if-eqz v3, :cond_2

    .line 16973908
    .line 16973909
    const-class v2, Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchActivityTablet;

    .line 16973910
    .line 16973911
    :cond_2
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16973912
    .line 16973913
    .line 16973914
    const v2, 0x7f010048

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v3, "activityCloseEnterAnimation"

    .line 16973918
    .line 16973919
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16973920
    .line 16973921
    .line 16973922
    const/4 v3, 0x1

    .line 16973923
    invoke-virtual {p1, v1, v3, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 16973924
    .line 16973925
    .line 16973926
    const v0, 0x7f010043

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_0
    return-void
.end method
