.class public final Lcom/yxcorp/gifshow/reminder/friend/element/MultiEmojisQuickCommentElementView;
.super Lclb/u;
.source "kSourceFile"


# instance fields
.field public final C:Lkii/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lclb/u;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/MultiEmojisQuickCommentElementView;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lkii/c;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lkii/c;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/MultiEmojisQuickCommentElementView;->C:Lkii/c;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public bridge synthetic Y(Lgkb/c0;)V
    .locals 0

    .line 16908288
    check-cast p1, Lclb/c0;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/MultiEmojisQuickCommentElementView;->j0(Lclb/c0;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public j0(Lclb/c0;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/MultiEmojisQuickCommentElementView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lclb/u;->o:Lclb/b0;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/element/n;

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-direct {v0, v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/n;-><init>(Landroid/view/View;Ldlb/h;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v0, p0, Lclb/u;->o:Lclb/b0;

    .line 16973849
    .line 16973850
    :cond_1
    invoke-super {p0, p1}, Lclb/u;->j0(Lclb/c0;)V

    .line 16973851
    .line 16973852
    .line 16973853
    instance-of v0, p1, Lije/b;

    .line 16973854
    .line 16973855
    const/4 v1, 0x0

    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    check-cast p1, Lije/b;

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    move-object p1, v1

    .line 16973862
    :goto_0
    iget-object v0, p0, Lclb/u;->o:Lclb/b0;

    .line 16973863
    .line 16973864
    instance-of v2, v0, Lije/a;

    .line 16973865
    .line 16973866
    if-eqz v2, :cond_3

    .line 16973867
    .line 16973868
    move-object v1, v0

    .line 16973869
    check-cast v1, Lije/a;

    .line 16973870
    .line 16973871
    :cond_3
    if-eqz v1, :cond_5

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_5

    .line 16973874
    .line 16973875
    iget-object v5, p0, Lcom/yxcorp/gifshow/reminder/friend/element/MultiEmojisQuickCommentElementView;->C:Lkii/c;

    .line 16973876
    .line 16973877
    invoke-interface {v1}, Lije/a;->b()Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    new-instance v8, Lcom/yxcorp/gifshow/reminder/friend/element/MultiEmojisQuickCommentElementView$onBindData$1$1;

    .line 16973882
    .line 16973883
    invoke-direct {v8, v1}, Lcom/yxcorp/gifshow/reminder/friend/element/MultiEmojisQuickCommentElementView$onBindData$1$1;-><init>(Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    const-class v6, Lkii/c;

    .line 16973890
    .line 16973891
    const-string v7, "1"

    .line 16973892
    .line 16973893
    move-object v2, p1

    .line 16973894
    move-object v3, v0

    .line 16973895
    move-object v4, v8

    .line 16973896
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    if-eqz v1, :cond_4

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_4
    const-string v1, "viewModel"

    .line 16973904
    .line 16973905
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v1, "emojisRecyclerView"

    .line 16973909
    .line 16973910
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v1, "updateEmojisLayout"

    .line 16973914
    .line 16973915
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    new-instance v1, Lkii/a;

    .line 16973919
    .line 16973920
    invoke-direct {v1, v0}, Lkii/a;-><init>(Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-interface {p1, v1}, Lije/b;->d(Landroidx/lifecycle/Observer;)V

    .line 16973924
    .line 16973925
    .line 16973926
    new-instance v0, Lkii/b;

    .line 16973927
    .line 16973928
    invoke-direct {v0, v8}, Lkii/b;-><init>(Lqfk/l;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-interface {p1, v0}, Lije/b;->b(Landroidx/lifecycle/Observer;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_5
    :goto_1
    return-void
.end method
