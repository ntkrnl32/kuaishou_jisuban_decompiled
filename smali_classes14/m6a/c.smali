.class public final synthetic Lm6a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lm6a/d;)V
    .locals 2

    .line 16777216
    invoke-interface {p0}, Lm6a/d;->Di()Lj3a/c;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0}, Lj3a/c;->g()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    invoke-interface {p0}, Lm6a/d;->z3()Lj3a/a;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v0

    .line 16777230
    invoke-interface {p0}, Lm6a/d;->Di()Lj3a/c;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v1

    .line 16777234
    invoke-virtual {v0, v1}, Lj3a/a;->e(Lj3a/c;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_0
    return-void
.end method

.method public static b(Lm6a/d;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "nodeId"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-interface {p0}, Lm6a/d;->Di()Lj3a/c;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    invoke-virtual {v0, p1}, Li3a/a;->b(Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    invoke-interface {p0}, Lm6a/d;->z3()Lj3a/a;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p1

    .line 33882128
    invoke-interface {p0}, Lm6a/d;->Di()Lj3a/c;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    invoke-virtual {p1, v0}, Lj3a/a;->a(Li3a/a;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method

.method public static c(Lm6a/d;)V
    .locals 2

    .line 16777216
    invoke-interface {p0}, Lm6a/d;->Di()Lj3a/c;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0}, Lj3a/c;->c()V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-interface {p0}, Lm6a/d;->z3()Lj3a/a;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    invoke-interface {p0}, Lm6a/d;->Di()Lj3a/c;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v1

    .line 16777231
    invoke-virtual {v0, v1}, Li3a/a;->d(Li3a/a;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public static d(Lm6a/d;)V
    .locals 4

    .line 16973824
    invoke-interface {p0}, Lm6a/d;->Di()Lj3a/c;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Lj3a/c;->g()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_2

    .line 16973833
    .line 16973834
    invoke-interface {p0}, Lm6a/d;->z3()Lj3a/a;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    invoke-interface {p0}, Lm6a/d;->Di()Lj3a/c;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lj3a/a;

    .line 16973846
    .line 16973847
    const-string v3, "3"

    .line 16973848
    .line 16973849
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_0

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    const-string v2, "itemNode"

    .line 16973857
    .line 16973858
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lj3a/c;->g()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-nez v2, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    invoke-virtual {v1}, Lj3a/c;->e()V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v1, v0, Lj3a/a;->e:Le3a/a;

    .line 16973872
    .line 16973873
    const/4 v2, 0x0

    .line 16973874
    invoke-virtual {v1, v2}, Le3a/a;->B(Le3a/c;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v2, v0, Lj3a/a;->g:Lj3a/c;

    .line 16973878
    .line 16973879
    :cond_2
    :goto_0
    return-void
.end method
