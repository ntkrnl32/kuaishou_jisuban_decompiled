.class public final Lvda/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lvda/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eqz v0, :cond_3

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-nez v2, :cond_3

    .line 16973866
    .line 16973867
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_3

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->j0()Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    if-ne v3, p0, :cond_2

    .line 16973892
    .line 16973893
    return-object v2

    .line 16973894
    :cond_3
    :goto_0
    return-object v1
.end method
