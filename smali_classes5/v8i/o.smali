.class public final synthetic Lv8i/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lv8i/r;


# direct methods
.method public synthetic constructor <init>(Lv8i/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8i/o;->b:Lv8i/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lv8i/o;->b:Lv8i/r;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lv8i/r;

    .line 16973832
    .line 16973833
    const-string v1, "6"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    invoke-static {}, Ljai/b1;->B()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-static {p1}, Ljai/e7;->d(Landroid/content/Context;)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    const/high16 v2, 0x41980000    # 19.0f

    .line 16973877
    .line 16973878
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    mul-int/lit8 v2, v2, 0x2

    .line 16973883
    .line 16973884
    sub-int/2addr v1, v2

    .line 16973885
    if-lez v1, :cond_1

    .line 16973886
    .line 16973887
    if-lez p1, :cond_1

    .line 16973888
    .line 16973889
    int-to-double v2, p1

    .line 16973890
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 16973891
    .line 16973892
    mul-double v2, v2, v4

    .line 16973893
    .line 16973894
    double-to-int p1, v2

    .line 16973895
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    iget-object v0, v0, Lv8i/r;->v:Landroid/view/View;

    .line 16973900
    .line 16973901
    invoke-static {v0, p1}, Ljai/e7;->h(Landroid/view/View;I)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_1
    :goto_0
    return-void
.end method
