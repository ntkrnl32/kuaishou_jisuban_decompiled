.class public final Lh8i/b;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lh8i/c;


# direct methods
.method public constructor <init>(Lh8i/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/b;->b:Lh8i/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lh8i/b;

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lh8i/b;->b:Lh8i/c;

    .line 16973841
    .line 16973842
    iget-object v0, p1, Lh8i/c;->t:Landroid/view/View;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Lh8i/c;->Ke(Landroid/view/View;)V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    iget-object p1, p0, Lh8i/b;->b:Lh8i/c;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const v0, 0x66dce92a

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    check-cast v0, Lrd9/l;

    .line 16973866
    .line 16973867
    iget-object v1, p0, Lh8i/b;->b:Lh8i/c;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    iget-object v2, p0, Lh8i/b;->b:Lh8i/c;

    .line 16973874
    .line 16973875
    iget-object v2, v2, Lh8i/c;->x:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    invoke-virtual {v0, v1, v2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, p0, Lh8i/b;->b:Lh8i/c;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 16973895
    .line 16973896
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    check-cast p1, Lkbg/o0;

    .line 16973900
    .line 16973901
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973902
    .line 16973903
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973904
    .line 16973905
    const/4 v1, 0x0

    .line 16973906
    const-string v2, "173"

    .line 16973907
    .line 16973908
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-eqz v0, :cond_2

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_2
    const-string v0, "GO_TO_SETTING"

    .line 16973916
    .line 16973917
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    const-string v2, "button_type"

    .line 16973926
    .line 16973927
    const-string v3, "BE_AT_PHOTOS"

    .line 16973928
    .line 16973929
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :goto_0
    return-void
.end method
