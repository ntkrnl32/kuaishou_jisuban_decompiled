.class public final Lg51/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)V
    .locals 3

    .line 16973824
    const-class v0, Lg51/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_4

    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mAutoTaskWidgetParams:Ljava/util/List;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_2

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973852
    :goto_1
    if-eqz v0, :cond_3

    .line 16973853
    .line 16973854
    goto :goto_3

    .line 16973855
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mAutoTaskWidgetParams:Ljava/util/List;

    .line 16973856
    .line 16973857
    if-eqz p0, :cond_4

    .line 16973858
    .line 16973859
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_4

    .line 16973868
    .line 16973869
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973874
    .line 16973875
    const-string v1, "taskParam"

    .line 16973876
    .line 16973877
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v0}, Lg51/l;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_4
    :goto_3
    return-void
.end method

.method public static final b(Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .locals 4

    .line 16973824
    const-class v0, Lg51/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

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
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_5

    .line 16973841
    .line 16973842
    iget-object p0, p0, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mAutoTaskWidgetParams:Ljava/util/List;

    .line 16973843
    .line 16973844
    if-eqz p0, :cond_5

    .line 16973845
    .line 16973846
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_4

    .line 16973855
    .line 16973856
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    move-object v2, v0

    .line 16973861
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973862
    .line 16973863
    const-string v3, "it"

    .line 16973864
    .line 16973865
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {v2}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    if-nez v3, :cond_3

    .line 16973873
    .line 16973874
    invoke-static {v2}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    if-nez v3, :cond_3

    .line 16973879
    .line 16973880
    invoke-static {v2}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-eqz v2, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    const/4 v2, 0x0

    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 16973890
    :goto_1
    if-eqz v2, :cond_1

    .line 16973891
    .line 16973892
    move-object v1, v0

    .line 16973893
    :cond_4
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973894
    .line 16973895
    :cond_5
    return-object v1
.end method

.method public static final c(ZZ)V
    .locals 3

    .line 34013184
    const-class v0, Lg51/d;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const v0, 0x348c642a

    .line 34013197
    .line 34013198
    .line 34013199
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    check-cast v0, Lbk8/h;

    .line 34013204
    .line 34013205
    if-eqz p0, :cond_2

    .line 34013206
    .line 34013207
    new-instance p0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 34013208
    .line 34013209
    invoke-direct {p0}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;-><init>()V

    .line 34013210
    .line 34013211
    .line 34013212
    if-eqz p1, :cond_1

    .line 34013213
    .line 34013214
    sget-object p1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->CLOSE:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 34013215
    .line 34013216
    goto :goto_0

    .line 34013217
    :cond_1
    sget-object p1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 34013218
    .line 34013219
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->setStatus(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;)V

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-interface {v0, p0}, Lbk8/h;->fs(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;)V

    .line 34013223
    .line 34013224
    .line 34013225
    goto :goto_1

    .line 34013226
    :cond_2
    invoke-interface {v0, v2}, Lbk8/h;->fs(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;)V

    .line 34013227
    .line 34013228
    .line 34013229
    :goto_1
    return-void
.end method
