.class public final synthetic Lbq4/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lbq4/y;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lbq4/y;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq4/w;->b:Lbq4/y;

    iput-boolean p2, p0, Lbq4/w;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 7

    .line 16973824
    iget-object v0, p0, Lbq4/w;->b:Lbq4/y;

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Lbq4/w;->c:Z

    .line 16973827
    .line 16973828
    check-cast p1, Lgr4/c;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    const/4 v3, 0x1

    .line 16973835
    if-nez v1, :cond_1

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Lgr4/c;->L()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eq v1, v3, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lbq4/y;->a:Lbq4/g;

    .line 16973844
    .line 16973845
    sget-object v1, Las4/a;->c0:Las4/a;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v4, Lbq4/g;

    .line 16973851
    .line 16973852
    const-string v5, "15"

    .line 16973853
    .line 16973854
    invoke-static {p1, v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v4

    .line 16973858
    if-eqz v4, :cond_0

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    invoke-virtual {v0, v1}, Lbq4/g;->a(Las4/a;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    invoke-interface {p1, v2, v4}, Lgr4/c;->l(ZLjava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v6, "[onEffectRenderOptimizationFailed]: "

    .line 16973874
    .line 16973875
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v5

    .line 16973885
    const-string v6, "[RENDER]"

    .line 16973886
    .line 16973887
    invoke-static {v6, v5, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v5, v0, Lbq4/g;->a:Lgr4/h;

    .line 16973891
    .line 16973892
    if-eqz v5, :cond_1

    .line 16973893
    .line 16973894
    invoke-interface {v5, p1, v1}, Lgr4/h;->p(Lgr4/c;Las4/a;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, v0, Lbq4/g;->a:Lgr4/h;

    .line 16973898
    .line 16973899
    invoke-interface {v0, p1, v2, v4}, Lgr4/h;->u(Lgr4/c;ZLjava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_1
    :goto_0
    invoke-interface {p1}, Lgr4/c;->L()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-ne p1, v3, :cond_2

    .line 16973907
    .line 16973908
    const/4 v2, 0x1

    .line 16973909
    :cond_2
    return v2
.end method
