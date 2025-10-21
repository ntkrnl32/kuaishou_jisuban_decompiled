.class public final Lvfa/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
        "T",
        "L;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lvfa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvfa/a<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lvfa/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lvfa/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lvfa/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lvfa/c;->a:Lvfa/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a(Lqfk/a;)Lvfa/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lwfa/b<",
            "*>;>(",
            "Lqfk/a<",
            "+TE;>;)",
            "Lvfa/c<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lvfa/c;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lvfa/c;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string/jumbo v1, "supplier"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lwfa/b;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lvfa/c;->a:Lvfa/a;

    .line 16973854
    .line 16973855
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v2, Lvfa/a;

    .line 16973859
    .line 16973860
    const-string v3, "5"

    .line 16973861
    .line 16973862
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    if-eq v2, v0, :cond_1

    .line 16973867
    .line 16973868
    check-cast v2, Lvfa/a;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const-string v0, "evaluator"

    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, v1, Lvfa/a;->d:Ljava/util/ArrayList;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_2

    .line 16973883
    .line 16973884
    iget-object v0, v1, Lvfa/a;->d:Ljava/util/ArrayList;

    .line 16973885
    .line 16973886
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final b(I)Lvfa/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lvfa/c<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lvfa/c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lvfa/c;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lvfa/c;->a:Lvfa/a;

    .line 16777232
    .line 16777233
    iput p1, v0, Lvfa/a;->a:I

    .line 16777234
    .line 16777235
    return-object p0
.end method

.method public final c(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Lvfa/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")",
            "Lvfa/c<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lvfa/c;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lvfa/c;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "lowestLevel"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v2, p0, Lvfa/c;->a:Lvfa/a;

    .line 16973845
    .line 16973846
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v3, Lvfa/a;

    .line 16973850
    .line 16973851
    const-string v4, "2"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    if-eq v3, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v3, Lvfa/a;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object p1, v2, Lvfa/a;->b:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16973866
    .line 16973867
    :goto_0
    return-object p0
.end method

.method public final d(Lwfa/c;)Lvfa/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfa/c;",
            ")",
            "Lvfa/c<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lvfa/c;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lvfa/c;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "filter"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v2, p0, Lvfa/c;->a:Lvfa/a;

    .line 16973845
    .line 16973846
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v3, Lvfa/a;

    .line 16973850
    .line 16973851
    const-string v4, "4"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    if-eq v3, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v3, Lvfa/a;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object p1, v2, Lvfa/a;->e:Lwfa/c;

    .line 16973866
    .line 16973867
    :goto_0
    return-object p0
.end method

.method public final e(Lqfk/a;)Lvfa/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Lwfa/h<",
            "T",
            "L;",
            ">;>;)",
            "Lvfa/c<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lvfa/c;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lvfa/c;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string/jumbo v1, "supplier"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lwfa/h;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lvfa/c;->a:Lvfa/a;

    .line 16973854
    .line 16973855
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v2, Lvfa/a;

    .line 16973859
    .line 16973860
    const-string v3, "3"

    .line 16973861
    .line 16973862
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    if-eq v2, v0, :cond_1

    .line 16973867
    .line 16973868
    check-cast v2, Lvfa/a;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const-string v0, "evaluator"

    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iput-object p1, v1, Lvfa/a;->c:Lwfa/h;

    .line 16973877
    .line 16973878
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final f(J)Lwfa/g;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lwfa/g<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lvfa/c;

    .line 16973827
    .line 16973828
    const-string v2, "7"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lwfa/g;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    iget-object v1, p0, Lvfa/c;->a:Lvfa/a;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Lvfa/a;->a()Ljava/lang/Exception;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    sget-object p1, Lhga/a;->a:Lhga/a;

    .line 16973849
    .line 16973850
    const-string p2, "WolverinePerformanceOptionalBuilder"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, p2, v1}, Lhga/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-object v2

    .line 16973856
    :cond_1
    iget-object v1, p0, Lvfa/c;->a:Lvfa/a;

    .line 16973857
    .line 16973858
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    const-class v3, Lvfa/a;

    .line 16973862
    .line 16973863
    const-string v4, "6"

    .line 16973864
    .line 16973865
    invoke-static {v3, v4, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    if-eq v3, v0, :cond_2

    .line 16973870
    .line 16973871
    check-cast v3, Lwfa/g;

    .line 16973872
    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_2
    invoke-virtual {v1}, Lvfa/a;->a()Ljava/lang/Exception;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    if-nez v0, :cond_5

    .line 16973879
    .line 16973880
    new-instance v0, Lvfa/b;

    .line 16973881
    .line 16973882
    iget v4, v1, Lvfa/a;->a:I

    .line 16973883
    .line 16973884
    iget-object v3, v1, Lvfa/a;->b:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16973885
    .line 16973886
    if-nez v3, :cond_3

    .line 16973887
    .line 16973888
    const-string v3, "lowestLevel"

    .line 16973889
    .line 16973890
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    move-object v5, v2

    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_3
    move-object v5, v3

    .line 16973896
    :goto_0
    iget-object v3, v1, Lvfa/a;->c:Lwfa/h;

    .line 16973897
    .line 16973898
    if-nez v3, :cond_4

    .line 16973899
    .line 16973900
    const-string v3, "evaluator"

    .line 16973901
    .line 16973902
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    move-object v6, v2

    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    move-object v6, v3

    .line 16973908
    :goto_1
    iget-object v7, v1, Lvfa/a;->d:Ljava/util/ArrayList;

    .line 16973909
    .line 16973910
    iget-object v8, v1, Lvfa/a;->e:Lwfa/c;

    .line 16973911
    .line 16973912
    move-object v3, v0

    .line 16973913
    invoke-direct/range {v3 .. v8}, Lvfa/b;-><init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Lwfa/h;Ljava/util/ArrayList;Lwfa/c;)V

    .line 16973914
    .line 16973915
    .line 16973916
    new-instance v3, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 16973917
    .line 16973918
    invoke-direct {v3, v0, p1, p2}, Lcom/kwai/library/wolverine/dispatcher/b;-><init>(Lvfa/b;J)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_2
    return-object v3

    .line 16973922
    :cond_5
    throw v0
.end method
