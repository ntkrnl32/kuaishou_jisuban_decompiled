.class public final synthetic Lj6i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6i/q;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lj6i/q;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Throwable;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/k;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "2"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v4, v5, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    const-string v4, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v4, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 16973855
    .line 16973856
    if-nez p1, :cond_1

    .line 16973857
    .line 16973858
    const-string p1, "confirmButton"

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    move-object p1, v2

    .line 16973864
    :cond_1
    const/4 v4, 0x1

    .line 16973865
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973869
    .line 16973870
    if-nez p1, :cond_2

    .line 16973871
    .line 16973872
    const-string p1, "dialog"

    .line 16973873
    .line 16973874
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object p1, v2

    .line 16973878
    :cond_2
    const/4 v4, 0x0

    .line 16973879
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 16973880
    .line 16973881
    if-nez v0, :cond_3

    .line 16973882
    .line 16973883
    const-string v0, "selectedFeeds"

    .line 16973884
    .line 16973885
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    move-object v2, v0

    .line 16973890
    :goto_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-static {p1, v4, v0}, Lk4i/b;->e(Lkbg/o0;ZLjava/util/List;)V

    .line 16973895
    .line 16973896
    .line 16973897
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973898
    .line 16973899
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_1
    return-object v4
.end method
