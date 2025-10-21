.class public Ldta/d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ldta/e;


# direct methods
.method public constructor <init>(Ldta/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldta/d;->c:Ldta/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Ldta/d;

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
    iget-object p1, p0, Ldta/d;->c:Ldta/e;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Ldta/e;

    .line 16973841
    .line 16973842
    const-string v1, "10"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    iget-object v0, p1, Ldta/e;->w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 16973852
    .line 16973853
    iget-object v1, v0, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mFestivalId:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mText:Ljava/lang/String;

    .line 16973856
    .line 16973857
    const-class v2, Lkta/a;

    .line 16973858
    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    const-string v4, "2"

    .line 16973861
    .line 16973862
    invoke-static {v1, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const-string v2, "popId"

    .line 16973870
    .line 16973871
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v2, "popContent"

    .line 16973875
    .line 16973876
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v2, "2695140"

    .line 16973880
    .line 16973881
    const-string v3, "NEARBY_GUIDE_POP"

    .line 16973882
    .line 16973883
    invoke-static {v2, v3}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    const-string v4, "pop_id"

    .line 16973892
    .line 16973893
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v1, "pop_content"

    .line 16973897
    .line 16973898
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    invoke-virtual {v2, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Lkbg/j;->j()V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    iget-object p1, p1, Ldta/e;->w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 16973916
    .line 16973917
    iget-object p1, p1, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mPageUrl:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_1
    return-void
.end method
