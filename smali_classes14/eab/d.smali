.class public final Leab/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 2

    .line 16973824
    const-string v0, "$this$checkPageCode"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973830
    .line 16973831
    if-nez v0, :cond_0

    .line 16973832
    .line 16973833
    return-void

    .line 16973834
    :cond_0
    :try_start_0
    const-string v1, "pageId"

    .line 16973835
    .line 16973836
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    if-eqz v0, :cond_2

    .line 16973841
    .line 16973842
    instance-of v1, v0, Ljava/lang/String;

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    move-object v1, v0

    .line 16973847
    check-cast v1, Ljava/lang/CharSequence;

    .line 16973848
    .line 16973849
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-lez v1, :cond_1

    .line 16973854
    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 v1, 0x0

    .line 16973858
    :goto_0
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    check-cast v0, Ljava/lang/String;

    .line 16973861
    .line 16973862
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 16973863
    .line 16973864
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    const-string v1, "pageType"

    .line 16973869
    .line 16973870
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    instance-of v1, v0, Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    if-eqz v1, :cond_3

    .line 16973879
    .line 16973880
    check-cast v0, Ljava/lang/Number;

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    iput v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :catch_0
    move-exception p0

    .line 16973890
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    :goto_1
    return-void
.end method

.method public static final b(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;I)Z
    .locals 5

    .line 34013184
    const-string v0, "$this$isPoorNetWork"

    .line 34013185
    .line 34013186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iget-object p0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->trackInfo:Ljava/util/List;

    .line 34013190
    .line 34013191
    const/4 v0, 0x0

    .line 34013192
    if-eqz p0, :cond_8

    .line 34013193
    .line 34013194
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object p0

    .line 34013198
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result v1

    .line 34013202
    if-eqz v1, :cond_8

    .line 34013203
    .line 34013204
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v1

    .line 34013208
    check-cast v1, Leab/e;

    .line 34013209
    .line 34013210
    iget-object v2, v1, Leab/e;->trackParams:Ljava/util/Map;

    .line 34013211
    .line 34013212
    const/4 v3, 0x0

    .line 34013213
    if-eqz v2, :cond_1

    .line 34013214
    .line 34013215
    const-string v4, "networkType"

    .line 34013216
    .line 34013217
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v2

    .line 34013221
    goto :goto_0

    .line 34013222
    :cond_1
    move-object v2, v3

    .line 34013223
    :goto_0
    instance-of v4, v2, Ljava/lang/Integer;

    .line 34013224
    .line 34013225
    if-nez v4, :cond_2

    .line 34013226
    .line 34013227
    move-object v2, v3

    .line 34013228
    :cond_2
    check-cast v2, Ljava/lang/Integer;

    .line 34013229
    .line 34013230
    if-eqz v2, :cond_3

    .line 34013231
    .line 34013232
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34013233
    .line 34013234
    .line 34013235
    move-result v2

    .line 34013236
    goto :goto_1

    .line 34013237
    :cond_3
    const/4 v2, -0x1

    .line 34013238
    :goto_1
    iget-object v1, v1, Leab/e;->trackParams:Ljava/util/Map;

    .line 34013239
    .line 34013240
    if-eqz v1, :cond_4

    .line 34013241
    .line 34013242
    const-string v4, "networkQualityScore"

    .line 34013243
    .line 34013244
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object v1

    .line 34013248
    goto :goto_2

    .line 34013249
    :cond_4
    move-object v1, v3

    .line 34013250
    :goto_2
    instance-of v4, v1, Ljava/lang/Integer;

    .line 34013251
    .line 34013252
    if-nez v4, :cond_5

    .line 34013253
    .line 34013254
    goto :goto_3

    .line 34013255
    :cond_5
    move-object v3, v1

    .line 34013256
    :goto_3
    check-cast v3, Ljava/lang/Integer;

    .line 34013257
    .line 34013258
    if-eqz v3, :cond_6

    .line 34013259
    .line 34013260
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34013261
    .line 34013262
    .line 34013263
    move-result v1

    .line 34013264
    goto :goto_4

    .line 34013265
    :cond_6
    const/4 v1, 0x0

    .line 34013266
    :goto_4
    const/4 v3, 0x1

    .line 34013267
    if-lt v1, p1, :cond_7

    .line 34013268
    .line 34013269
    if-eq v2, v3, :cond_7

    .line 34013270
    .line 34013271
    if-eqz v2, :cond_7

    .line 34013272
    .line 34013273
    const/4 v1, 0x5

    .line 34013274
    if-eq v2, v1, :cond_7

    .line 34013275
    .line 34013276
    const/4 v1, 0x4

    .line 34013277
    if-eq v2, v1, :cond_7

    .line 34013278
    .line 34013279
    const/4 v1, 0x6

    .line 34013280
    if-ne v2, v1, :cond_0

    .line 34013281
    .line 34013282
    :cond_7
    return v3

    .line 34013283
    :cond_8
    return v0
.end method
