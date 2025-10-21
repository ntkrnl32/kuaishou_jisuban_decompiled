.class public final Lns0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lis0/d;


# instance fields
.field public final a:Lcom/kuaishou/eve/kit/rerank/BizPage;

.field public final b:Lns0/o;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

.field public f:Lis0/l;

.field public final g:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V
    .locals 1

    .line 16973824
    const-string v0, "bizPage"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lns0/j;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973833
    .line 16973834
    sget-object p1, Lns0/o;->a:Lns0/o;

    .line 16973835
    .line 16973836
    iput-object p1, p0, Lns0/j;->b:Lns0/o;

    .line 16973837
    .line 16973838
    const-string p1, "GrowthRankConfig"

    .line 16973839
    .line 16973840
    iput-object p1, p0, Lns0/j;->c:Ljava/lang/String;

    .line 16973841
    .line 16973842
    sget-object p1, Lns0/i;->b:Lns0/i;

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    iput-object p1, p0, Lns0/j;->g:Ltek/u;

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lns0/j;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {p0, p1}, Lns0/j;->c(Lcom/kuaishou/eve/kit/rerank/config/RankABParam;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;I)Z
    .locals 2

    .line 34013184
    const-class v0, Lns0/j;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v0, "bizId"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    sget-object v0, Lis0/i;->a:Lis0/i;

    .line 34013209
    .line 34013210
    invoke-virtual {v0}, Lis0/i;->a()Lis0/i$a;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v0

    .line 34013214
    if-eqz v0, :cond_1

    .line 34013215
    .line 34013216
    invoke-interface {v0, p1, p2}, Lis0/i$a;->B(Ljava/lang/String;I)Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result p1

    .line 34013220
    goto :goto_0

    .line 34013221
    :cond_1
    const/4 p1, 0x1

    .line 34013222
    :goto_0
    return p1
.end method

.method public C()V
    .locals 2

    .line 262144
    const-class v0, Lns0/j;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lns0/j;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0, v0}, Lns0/j;->c(Lcom/kuaishou/eve/kit/rerank/config/RankABParam;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lns0/j;

    .line 393219
    .line 393220
    const-string v2, "2"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 393229
    .line 393230
    return-object v2

    .line 393231
    :cond_0
    const v2, 0x4f6023d2

    .line 393232
    .line 393233
    .line 393234
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v2

    .line 393238
    check-cast v2, Lruf/g;

    .line 393239
    .line 393240
    invoke-virtual {p0}, Lns0/j;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v3

    .line 393244
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v3

    .line 393248
    invoke-interface {v2, v3}, Lruf/g;->gl0(Ljava/lang/String;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    instance-of v3, v2, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 393253
    .line 393254
    if-eqz v3, :cond_1

    .line 393255
    .line 393256
    check-cast v2, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const-string v2, "1"

    .line 393260
    .line 393261
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    if-eq v1, v0, :cond_2

    .line 393266
    .line 393267
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 393268
    .line 393269
    move-object v2, v1

    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    iget-object v0, p0, Lns0/j;->g:Ltek/u;

    .line 393272
    .line 393273
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 393278
    .line 393279
    move-object v2, v0

    .line 393280
    :goto_0
    return-object v2
.end method

.method public E()Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lns0/j;->e:Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public F()Lis0/l;
    .locals 2

    .line 262144
    const-class v0, Lns0/j;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lis0/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lns0/j;->f:Lis0/l;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "mutableTfliteConfig"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :cond_1
    return-object v0
.end method

.method public final a()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public b()Lcom/kuaishou/eve/kit/rerank/BizPage;
    .locals 1

    .line 0
    iget-object v0, p0, Lns0/j;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Lcom/kuaishou/eve/kit/rerank/config/RankABParam;)V
    .locals 9

    .line 16973824
    const-class v0, Lns0/j;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v2, p0, Lns0/j;->c:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "#updateWithServerConfig : abParam = "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    sget-object v0, Lns0/o;->a:Lns0/o;

    .line 16973858
    .line 16973859
    const-class v0, Lns0/o;

    .line 16973860
    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    invoke-static {v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const-string v0, "msg"

    .line 16973870
    .line 16973871
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    sget-boolean v0, Lns0/o;->c:Z

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    sget v0, Lhjd/b;->a:I

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_3

    .line 16973881
    .line 16973882
    sget-object v3, Lns0/o;->a:Lns0/o;

    .line 16973883
    .line 16973884
    const/4 v5, 0x1

    .line 16973885
    const/4 v6, 0x0

    .line 16973886
    const/4 v7, 0x4

    .line 16973887
    const/4 v8, 0x0

    .line 16973888
    invoke-static/range {v3 .. v8}, Lns0/o;->a(Lns0/o;Ljava/lang/String;ZLjava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    sget-object v0, Lns0/o;->b:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lns0/j;->a()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    const/4 v1, 0x0

    .line 16973902
    if-eqz v0, :cond_4

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getRerankEnabled()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_4

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getRankUserFeatureCount()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    if-lez v0, :cond_4

    .line 16973915
    .line 16973916
    const/4 v0, 0x1

    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_4
    const/4 v0, 0x0

    .line 16973919
    :goto_1
    iput-boolean v0, p0, Lns0/j;->d:Z

    .line 16973920
    .line 16973921
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v3, p0, Lns0/j;->c:Ljava/lang/String;

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v3, "#updateWithServerConfig : mutableEnabled = "

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    iget-boolean v3, p0, Lns0/j;->d:Z

    .line 16973937
    .line 16973938
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    invoke-static {v0}, Lns0/o;->b(Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    iget-boolean v0, p0, Lns0/j;->d:Z

    .line 16973949
    .line 16973950
    if-eqz v0, :cond_5

    .line 16973951
    .line 16973952
    new-instance v0, Lis0/l;

    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getRankUserFeatureCount()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v1

    .line 16973958
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getRankExploreUserFeatureCount()I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v3

    .line 16973962
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getRankCurrentEsFeatureCount()I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v4

    .line 16973966
    invoke-direct {v0, v1, v3, v4}, Lis0/l;-><init>(III)V

    .line 16973967
    .line 16973968
    .line 16973969
    goto :goto_2

    .line 16973970
    :cond_5
    new-instance v0, Lis0/l;

    .line 16973971
    .line 16973972
    invoke-direct {v0, v1, v1, v1}, Lis0/l;-><init>(III)V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_2
    iput-object v0, p0, Lns0/j;->f:Lis0/l;

    .line 16973976
    .line 16973977
    iget-boolean v0, p0, Lns0/j;->d:Z

    .line 16973978
    .line 16973979
    if-eqz v0, :cond_6

    .line 16973980
    .line 16973981
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getExtraConfig()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    if-eqz v0, :cond_6

    .line 16973986
    .line 16973987
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973988
    .line 16973989
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getExtraConfig()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    const-class v1, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 16973994
    .line 16973995
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    move-object v2, p1

    .line 16974000
    check-cast v2, Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 16974001
    .line 16974002
    :cond_6
    iput-object v2, p0, Lns0/j;->e:Lcom/kuaishou/eve/kit/rerank/config/RankExtraConfig;

    .line 16974003
    .line 16974004
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lns0/j;->d:Z

    .line 1
    .line 2
    return v0
.end method
