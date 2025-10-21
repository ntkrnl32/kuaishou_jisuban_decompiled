.class public final Lt3b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;)Ln3b/b;
    .locals 4

    .line 16973824
    const-string v0, "rootView"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/util/LinkedList;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p0

    .line 16973841
    if-nez p0, :cond_3

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0

    .line 16973847
    check-cast p0, Landroid/view/View;

    .line 16973848
    .line 16973849
    instance-of v1, p0, Ln3b/b;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    sget v0, Lhjd/b;->a:I

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v1, "found HybridView "

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v1, "PageMonitor"

    .line 16973875
    .line 16973876
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    check-cast p0, Ln3b/b;

    .line 16973880
    .line 16973881
    return-object p0

    .line 16973882
    :cond_2
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 16973883
    .line 16973884
    if-eqz v1, :cond_0

    .line 16973885
    .line 16973886
    const/4 v1, 0x0

    .line 16973887
    check-cast p0, Landroid/view/ViewGroup;

    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    :goto_0
    if-ge v1, v2, :cond_0

    .line 16973894
    .line 16973895
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    add-int/lit8 v1, v1, 0x1

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_3
    const/4 p0, 0x0

    .line 16973906
    return-object p0
.end method
