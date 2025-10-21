.class public final synthetic Lbq4/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lbq4/v;


# direct methods
.method public synthetic constructor <init>(Lbq4/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq4/l;->b:Lbq4/v;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 8

    .line 16973824
    iget-object v0, p0, Lbq4/l;->b:Lbq4/v;

    .line 16973825
    .line 16973826
    check-cast p1, Lgr4/c;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    if-nez p1, :cond_0

    .line 16973834
    .line 16973835
    goto :goto_1

    .line 16973836
    :cond_0
    invoke-virtual {v0, p1}, Lbq4/v;->i(Lgr4/c;)Lbq4/v$c;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v3

    .line 16973840
    invoke-virtual {v3}, Lbq4/v$c;->a()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v4

    .line 16973844
    if-eqz v4, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, v0, Lbq4/v;->g:Lbq4/g;

    .line 16973847
    .line 16973848
    sget-object v2, Las4/a;->s:Las4/a;

    .line 16973849
    .line 16973850
    iget-object v3, v3, Lbq4/v$c;->b:Ljava/lang/String;

    .line 16973851
    .line 16973852
    const-string v4, "\u7981\u7528\u4fe1\u606f"

    .line 16973853
    .line 16973854
    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    invoke-virtual {v2, v3}, Las4/a;->e(Ljava/util/Map;)Las4/a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-virtual {v0, p1, v2}, Lbq4/g;->f(Lgr4/c;Las4/a;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_1
    invoke-interface {p1}, Lgr4/a;->getMagicFaceId()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v3

    .line 16973870
    const-wide/16 v5, 0x0

    .line 16973871
    .line 16973872
    cmp-long v7, v3, v5

    .line 16973873
    .line 16973874
    if-gtz v7, :cond_2

    .line 16973875
    .line 16973876
    const/4 v3, 0x1

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    const/4 v3, 0x0

    .line 16973879
    :goto_0
    if-eqz v3, :cond_3

    .line 16973880
    .line 16973881
    iget-object v0, v0, Lbq4/v;->g:Lbq4/g;

    .line 16973882
    .line 16973883
    sget-object v2, Las4/a;->t:Las4/a;

    .line 16973884
    .line 16973885
    invoke-virtual {v0, p1, v2}, Lbq4/g;->f(Lgr4/c;Las4/a;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_3
    iget-object v3, v0, Lbq4/v;->l:Ljava/util/Set;

    .line 16973890
    .line 16973891
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v4

    .line 16973899
    if-eqz v4, :cond_5

    .line 16973900
    .line 16973901
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    check-cast v4, Lgr4/l;

    .line 16973906
    .line 16973907
    invoke-interface {v4, p1}, Lgr4/l;->b(Lgr4/c;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v5

    .line 16973911
    if-nez v5, :cond_4

    .line 16973912
    .line 16973913
    iget-object v0, v0, Lbq4/v;->g:Lbq4/g;

    .line 16973914
    .line 16973915
    invoke-interface {v4}, Lgr4/l;->a()Las4/a;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    invoke-virtual {v0, p1, v2}, Lbq4/g;->f(Lgr4/c;Las4/a;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_5
    const/4 v1, 0x1

    .line 16973924
    :goto_1
    return v1
.end method
