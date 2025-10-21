.class public final synthetic Lcom/kuaishou/live/comment/send/quick/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/comment/send/quick/b;->b:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/quick/b;->b:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/util/List;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->F:Lcom/kuaishou/live/comment/send/quick/a;

    .line 16973829
    .line 16973830
    iput-object p1, v1, Lcom/kuaishou/live/comment/send/quick/a;->A:Ljava/util/List;

    .line 16973831
    .line 16973832
    if-eqz p1, :cond_1

    .line 16973833
    .line 16973834
    iget-object v1, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 16973835
    .line 16973836
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 16973837
    .line 16973838
    if-eqz v1, :cond_1

    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    .line 16973841
    .line 16973842
    const-string v2, "11"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    if-eq v1, v2, :cond_0

    .line 16973851
    .line 16973852
    move-object p1, v1

    .line 16973853
    check-cast p1, Ljava/util/List;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    iget-boolean v1, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->H:Z

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    const/4 v2, 0x5

    .line 16973865
    if-le v1, v2, :cond_1

    .line 16973866
    .line 16973867
    const/4 v1, 0x0

    .line 16973868
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->F:Lcom/kuaishou/live/comment/send/quick/a;

    .line 16973873
    .line 16973874
    invoke-virtual {v1, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->F:Lcom/kuaishou/live/comment/send/quick/a;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973883
    .line 16973884
    new-instance v1, Lub2/f;

    .line 16973885
    .line 16973886
    invoke-direct {v1, v0}, Lub2/f;-><init>(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    return-void
.end method
