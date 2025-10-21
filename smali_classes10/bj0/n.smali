.class public final synthetic Lbj0/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/n;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lbj0/n;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16973825
    .line 16973826
    check-cast p1, Lui0/f;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16973832
    .line 16973833
    const-string v2, "5"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_2

    .line 16973842
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/h;->H:Ltqi/b;

    .line 16973843
    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_2

    .line 16973847
    :cond_1
    new-instance v1, Luqi/j;

    .line 16973848
    .line 16973849
    invoke-direct {v1, p1}, Luqi/j;-><init>(Ltqi/b;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    invoke-virtual {v1, p1}, Luqi/j;->a(I)Luqi/j;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/h;->F:Ljava/lang/ref/WeakReference;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    check-cast p1, Landroid/view/View;

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const/4 p1, 0x0

    .line 16973871
    :goto_0
    invoke-virtual {v1, p1}, Luqi/j;->b(Landroid/view/View;)Luqi/j;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    iget v0, v0, Lcom/kuaishou/commercial/splash/presenter/h;->G:I

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Luqi/j;->c(I)Luqi/j;

    .line 16973878
    .line 16973879
    .line 16973880
    const v0, -0x13baeb74

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    check-cast v1, Lcom/kuaishou/commercial/log/i;

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-eqz v1, :cond_3

    .line 16973894
    .line 16973895
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 16973900
    .line 16973901
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/log/i;->t(Luqi/j;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_3
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    invoke-virtual {v0, p1}, Lp09/c;->b(Lq09/a;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_1
    invoke-static {p1}, Lri0/v0;->i(Luqi/j;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_2
    return-void
.end method
