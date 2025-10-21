.class public final synthetic Lbq4/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lbq4/v;

.field public final synthetic c:Lfr4/d;


# direct methods
.method public synthetic constructor <init>(Lbq4/v;Lfr4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq4/i;->b:Lbq4/v;

    iput-object p2, p0, Lbq4/i;->c:Lfr4/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lbq4/i;->b:Lbq4/v;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lbq4/i;->c:Lfr4/d;

    .line 16973827
    .line 16973828
    check-cast p1, Lgr4/c;

    .line 16973829
    .line 16973830
    iget-object v0, v0, Lbq4/v;->j:Lfr4/b;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_3

    .line 16973833
    .line 16973834
    const-class v2, Lfr4/b;

    .line 16973835
    .line 16973836
    const-string v3, "2"

    .line 16973837
    .line 16973838
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    if-eqz v2, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_1

    .line 16973845
    :cond_0
    iget-object v2, v0, Lfr4/b;->a:Ljava/util/List;

    .line 16973846
    .line 16973847
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v2, v0, Lfr4/b;->a:Ljava/util/List;

    .line 16973851
    .line 16973852
    iget-object v3, v0, Lfr4/b;->b:Lfr4/a;

    .line 16973853
    .line 16973854
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v2, v0, Lfr4/b;->a:Ljava/util/List;

    .line 16973858
    .line 16973859
    iget-object v3, v0, Lfr4/b;->c:Lfr4/a;

    .line 16973860
    .line 16973861
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v2, v0, Lfr4/b;->a:Ljava/util/List;

    .line 16973865
    .line 16973866
    iget-object v3, v0, Lfr4/b;->d:Lfr4/a;

    .line 16973867
    .line 16973868
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, v0, Lfr4/b;->a:Ljava/util/List;

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_3

    .line 16973882
    .line 16973883
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    check-cast v2, Lfr4/a;

    .line 16973888
    .line 16973889
    if-nez v2, :cond_2

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    invoke-interface {v2, p1, v1}, Lfr4/a;->a(Lgr4/c;Lfr4/d;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v2

    .line 16973896
    if-eqz v2, :cond_1

    .line 16973897
    .line 16973898
    :cond_3
    :goto_1
    return-object p1
.end method
