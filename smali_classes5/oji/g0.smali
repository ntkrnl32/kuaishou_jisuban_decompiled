.class public final synthetic Loji/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji/g0;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Loji/g0;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "13"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq p1, v2, :cond_0

    .line 16973840
    .line 16973841
    check-cast p1, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string p1, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object p1, Luji/e;->a:Luji/e;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Luji/e;->a()Llp8/b;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16973860
    .line 16973861
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    check-cast v2, Landroid/view/ViewGroup;

    .line 16973865
    .line 16973866
    const v4, 0x7f060052

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v5

    .line 16973877
    const v6, 0x7f0600ca

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v6

    .line 16973884
    invoke-static {v5, v6}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v5

    .line 16973888
    add-int/2addr v4, v5

    .line 16973889
    const/4 v5, 0x1

    .line 16973890
    invoke-interface {p1, v2, v4, v5}, Llp8/b;->c(Landroid/view/ViewGroup;II)V

    .line 16973891
    .line 16973892
    .line 16973893
    iput-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->w:Llp8/b;

    .line 16973894
    .line 16973895
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973896
    .line 16973897
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    return-object p1
.end method
