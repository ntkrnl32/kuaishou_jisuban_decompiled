.class public Lha1/k;
.super Lcom/kuaishou/kds/animate/core/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/kds/animate/core/b<",
        "Lja1/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public l:Lcom/kuaishou/kds/animate/core/ViewWrapper;


# direct methods
.method public constructor <init>(Lha1/a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kuaishou/kds/animate/core/b;-><init>(Lha1/a;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lha1/k;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/kds/animate/core/b;->a(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/kds/animate/core/b;->e:Ljava/util/Map;

    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lha1/k;->j(Ljava/util/Map;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public b(Lha1/a;Ljava/util/List;Ljava/lang/Object;)Landroid/animation/Animator;
    .locals 6

    .line 50659328
    check-cast p3, Lja1/b;

    .line 50659329
    .line 50659330
    const-class v4, Lha1/k;

    .line 50659331
    .line 50659332
    const-string v5, "5"

    .line 50659333
    .line 50659334
    move-object v0, p1

    .line 50659335
    move-object v1, p2

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v0

    .line 50659342
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659343
    .line 50659344
    if-eq v0, v1, :cond_0

    .line 50659345
    .line 50659346
    check-cast v0, Landroid/animation/Animator;

    .line 50659347
    .line 50659348
    goto :goto_0

    .line 50659349
    :cond_0
    invoke-virtual {p1}, Lha1/a;->a()Landroid/view/View;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v0

    .line 50659353
    if-nez v0, :cond_1

    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    goto :goto_0

    .line 50659357
    :cond_1
    new-instance v1, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 50659358
    .line 50659359
    iget-object v2, p1, Lha1/a;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 50659360
    .line 50659361
    iget p1, p1, Lha1/a;->b:I

    .line 50659362
    .line 50659363
    invoke-direct {v1, v2, p1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;-><init>(Lcom/facebook/react/bridge/ReactContext;ILandroid/view/View;)V

    .line 50659364
    .line 50659365
    .line 50659366
    iput-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 50659367
    .line 50659368
    const/4 p1, 0x0

    .line 50659369
    new-array p1, p1, [Landroid/animation/PropertyValuesHolder;

    .line 50659370
    .line 50659371
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p1

    .line 50659375
    check-cast p1, [Landroid/animation/PropertyValuesHolder;

    .line 50659376
    .line 50659377
    invoke-static {v1, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object v0

    .line 50659381
    iget p1, p3, Lja1/b;->g:I

    .line 50659382
    .line 50659383
    if-lez p1, :cond_2

    .line 50659384
    .line 50659385
    add-int/lit8 p1, p1, -0x1

    .line 50659386
    .line 50659387
    :cond_2
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 50659388
    .line 50659389
    .line 50659390
    iget-wide p1, p3, Lja1/a;->a:J

    .line 50659391
    .line 50659392
    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 50659393
    .line 50659394
    .line 50659395
    iget-wide p1, p3, Lja1/a;->b:J

    .line 50659396
    .line 50659397
    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 50659398
    .line 50659399
    .line 50659400
    iget-object p1, p3, Lja1/a;->c:Ljava/lang/String;

    .line 50659401
    .line 50659402
    invoke-static {p1}, Lka1/b;->a(Ljava/lang/String;)Landroid/animation/TimeInterpolator;

    .line 50659403
    .line 50659404
    .line 50659405
    move-result-object p1

    .line 50659406
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50659407
    .line 50659408
    .line 50659409
    iget-object p1, p3, Lja1/b;->d:Ljava/lang/String;

    .line 50659410
    .line 50659411
    const-string p2, "alternate"

    .line 50659412
    .line 50659413
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50659414
    .line 50659415
    .line 50659416
    move-result p1

    .line 50659417
    if-nez p1, :cond_3

    .line 50659418
    .line 50659419
    iget-object p1, p3, Lja1/b;->d:Ljava/lang/String;

    .line 50659420
    .line 50659421
    const-string p2, "alternate-reverse"

    .line 50659422
    .line 50659423
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50659424
    .line 50659425
    .line 50659426
    move-result p1

    .line 50659427
    if-eqz p1, :cond_4

    .line 50659428
    .line 50659429
    :cond_3
    const/4 p1, 0x2

    .line 50659430
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 50659431
    .line 50659432
    .line 50659433
    :cond_4
    :goto_0
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 393216
    const-class v0, Lha1/k;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/b;->c:Ljava/lang/Object;

    .line 393228
    .line 393229
    check-cast v0, Lja1/b;

    .line 393230
    .line 393231
    iget-object v0, v0, Lja1/b;->f:Ljava/lang/String;

    .line 393232
    .line 393233
    const-string v1, "backwards"

    .line 393234
    .line 393235
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/b;->e:Ljava/util/Map;

    .line 393242
    .line 393243
    invoke-virtual {p0, v0}, Lha1/k;->j(Ljava/util/Map;)V

    .line 393244
    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/b;->c:Ljava/lang/Object;

    .line 393248
    .line 393249
    check-cast v0, Lja1/b;

    .line 393250
    .line 393251
    iget-object v0, v0, Lja1/b;->f:Ljava/lang/String;

    .line 393252
    .line 393253
    const-string v1, "forwards"

    .line 393254
    .line 393255
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-eqz v0, :cond_2

    .line 393260
    .line 393261
    iget-object v0, p0, Lcom/kuaishou/kds/animate/core/b;->f:Ljava/util/Map;

    .line 393262
    .line 393263
    invoke-virtual {p0, v0}, Lha1/k;->j(Ljava/util/Map;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_2
    :goto_0
    return-void
.end method

.method public h(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    const-class v0, Lha1/k;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lja1/b;

    .line 16973837
    .line 16973838
    goto/16 :goto_0

    .line 16973839
    .line 16973840
    :cond_0
    const-string v0, "options"

    .line 16973841
    .line 16973842
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    new-instance v0, Lja1/b;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Lja1/b;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p1}, Lka1/b;->c(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const-string v1, "duration"

    .line 16973856
    .line 16973857
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Ljava/lang/Integer;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v1

    .line 16973873
    iput-wide v1, v0, Lja1/a;->a:J

    .line 16973874
    .line 16973875
    :cond_1
    const-string v1, "delay"

    .line 16973876
    .line 16973877
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_2

    .line 16973882
    .line 16973883
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    check-cast v1, Ljava/lang/Integer;

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v1

    .line 16973893
    iput-wide v1, v0, Lja1/a;->b:J

    .line 16973894
    .line 16973895
    :cond_2
    const-string v1, "endDelay"

    .line 16973896
    .line 16973897
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    if-eqz v2, :cond_3

    .line 16973902
    .line 16973903
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    check-cast v1, Ljava/lang/Integer;

    .line 16973908
    .line 16973909
    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v1

    .line 16973913
    iput-wide v1, v0, Lja1/b;->e:J

    .line 16973914
    .line 16973915
    :cond_3
    const-string v1, "easing"

    .line 16973916
    .line 16973917
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    if-eqz v2, :cond_4

    .line 16973922
    .line 16973923
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    iput-object v1, v0, Lja1/a;->c:Ljava/lang/String;

    .line 16973932
    .line 16973933
    :cond_4
    const-string v1, "direction"

    .line 16973934
    .line 16973935
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v2

    .line 16973939
    if-eqz v2, :cond_5

    .line 16973940
    .line 16973941
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    iput-object v1, v0, Lja1/b;->d:Ljava/lang/String;

    .line 16973950
    .line 16973951
    :cond_5
    const-string v1, "fill"

    .line 16973952
    .line 16973953
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v2

    .line 16973957
    if-eqz v2, :cond_6

    .line 16973958
    .line 16973959
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    iput-object v1, v0, Lja1/b;->f:Ljava/lang/String;

    .line 16973968
    .line 16973969
    :cond_6
    const-string v1, "iterations"

    .line 16973970
    .line 16973971
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v2

    .line 16973975
    if-eqz v2, :cond_7

    .line 16973976
    .line 16973977
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    check-cast p1, Ljava/lang/Integer;

    .line 16973982
    .line 16973983
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result p1

    .line 16973987
    iput p1, v0, Lja1/b;->g:I

    .line 16973988
    .line 16973989
    :cond_7
    :goto_0
    return-object v0
.end method

.method public i(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation

    .line 18612224
    move-object/from16 v6, p0

    .line 18612225
    .line 18612226
    move-object/from16 v0, p1

    .line 18612227
    .line 18612228
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18612229
    .line 18612230
    const-class v8, Lha1/k;

    .line 18612231
    .line 18612232
    const-string v1, "1"

    .line 18612233
    .line 18612234
    invoke-static {v0, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612235
    .line 18612236
    .line 18612237
    move-result-object v1

    .line 18612238
    if-eq v1, v7, :cond_0

    .line 18612239
    .line 18612240
    check-cast v1, Ljava/util/List;

    .line 18612241
    .line 18612242
    return-object v1

    .line 18612243
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 18612244
    .line 18612245
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 18612246
    .line 18612247
    .line 18612248
    const-string v1, "keyframes"

    .line 18612249
    .line 18612250
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 18612251
    .line 18612252
    .line 18612253
    move-result-object v10

    .line 18612254
    if-eqz v10, :cond_18

    .line 18612255
    .line 18612256
    invoke-interface {v10}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18612257
    .line 18612258
    .line 18612259
    move-result v0

    .line 18612260
    if-lez v0, :cond_18

    .line 18612261
    .line 18612262
    new-instance v11, Ljava/util/ArrayList;

    .line 18612263
    .line 18612264
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18612265
    .line 18612266
    .line 18612267
    new-instance v12, Ljava/util/HashMap;

    .line 18612268
    .line 18612269
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 18612270
    .line 18612271
    .line 18612272
    const/4 v14, 0x0

    .line 18612273
    :goto_0
    invoke-interface {v10}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18612274
    .line 18612275
    .line 18612276
    move-result v0

    .line 18612277
    const-string v15, "height"

    .line 18612278
    .line 18612279
    const/4 v5, 0x0

    .line 18612280
    const-string v4, "width"

    .line 18612281
    .line 18612282
    const/4 v3, 0x2

    .line 18612283
    const-string v2, "backgroundColor"

    .line 18612284
    .line 18612285
    const-string v1, "color"

    .line 18612286
    .line 18612287
    const/16 v16, 0x1

    .line 18612288
    .line 18612289
    if-ge v14, v0, :cond_9

    .line 18612290
    .line 18612291
    invoke-interface {v10, v14}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 18612292
    .line 18612293
    .line 18612294
    move-result-object v0

    .line 18612295
    const-class v17, Lha1/k;

    .line 18612296
    .line 18612297
    const-string v18, "3"

    .line 18612298
    .line 18612299
    move-object/from16 p1, v0

    .line 18612300
    .line 18612301
    move-object v13, v1

    .line 18612302
    move-object v1, v12

    .line 18612303
    move-object/from16 v19, v10

    .line 18612304
    .line 18612305
    move-object v10, v2

    .line 18612306
    move-object v2, v11

    .line 18612307
    move-object/from16 v20, v9

    .line 18612308
    .line 18612309
    const/4 v9, 0x2

    .line 18612310
    move-object/from16 v3, p0

    .line 18612311
    .line 18612312
    move-object v9, v4

    .line 18612313
    move-object/from16 v4, v17

    .line 18612314
    .line 18612315
    move-object/from16 v17, v7

    .line 18612316
    .line 18612317
    const/4 v7, 0x0

    .line 18612318
    move-object/from16 v5, v18

    .line 18612319
    .line 18612320
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612321
    .line 18612322
    .line 18612323
    move-result v0

    .line 18612324
    if-eqz v0, :cond_1

    .line 18612325
    .line 18612326
    goto/16 :goto_1

    .line 18612327
    .line 18612328
    :cond_1
    invoke-static/range {p1 .. p1}, Lka1/b;->c(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 18612329
    .line 18612330
    .line 18612331
    move-result-object v0

    .line 18612332
    const-string v1, "offset"

    .line 18612333
    .line 18612334
    move-object/from16 v2, p1

    .line 18612335
    .line 18612336
    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 18612337
    .line 18612338
    .line 18612339
    move-result-wide v3

    .line 18612340
    double-to-float v1, v3

    .line 18612341
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612342
    .line 18612343
    .line 18612344
    move-result-object v3

    .line 18612345
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612346
    .line 18612347
    .line 18612348
    const-string v3, "easing"

    .line 18612349
    .line 18612350
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612351
    .line 18612352
    .line 18612353
    move-result-object v3

    .line 18612354
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612355
    .line 18612356
    .line 18612357
    move-result-object v3

    .line 18612358
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18612359
    .line 18612360
    .line 18612361
    move-result v4

    .line 18612362
    if-eqz v4, :cond_2

    .line 18612363
    .line 18612364
    invoke-interface {v2, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18612365
    .line 18612366
    .line 18612367
    move-result v4

    .line 18612368
    int-to-float v4, v4

    .line 18612369
    invoke-static {v4}, Lka1/b;->b(F)F

    .line 18612370
    .line 18612371
    .line 18612372
    move-result v4

    .line 18612373
    invoke-static {v4}, Lwi/q;->c(F)F

    .line 18612374
    .line 18612375
    .line 18612376
    move-result v4

    .line 18612377
    float-to-int v4, v4

    .line 18612378
    invoke-static {v12, v9, v1, v4, v3}, Lha1/b;->b(Ljava/util/Map;Ljava/lang/String;FILjava/lang/String;)V

    .line 18612379
    .line 18612380
    .line 18612381
    :cond_2
    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18612382
    .line 18612383
    .line 18612384
    move-result v4

    .line 18612385
    if-eqz v4, :cond_3

    .line 18612386
    .line 18612387
    invoke-interface {v2, v15}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18612388
    .line 18612389
    .line 18612390
    move-result v4

    .line 18612391
    int-to-float v4, v4

    .line 18612392
    invoke-static {v4}, Lka1/b;->b(F)F

    .line 18612393
    .line 18612394
    .line 18612395
    move-result v4

    .line 18612396
    invoke-static {v4}, Lwi/q;->c(F)F

    .line 18612397
    .line 18612398
    .line 18612399
    move-result v4

    .line 18612400
    float-to-int v4, v4

    .line 18612401
    invoke-static {v12, v15, v1, v4, v3}, Lha1/b;->b(Ljava/util/Map;Ljava/lang/String;FILjava/lang/String;)V

    .line 18612402
    .line 18612403
    .line 18612404
    :cond_3
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18612405
    .line 18612406
    .line 18612407
    move-result v4

    .line 18612408
    if-eqz v4, :cond_4

    .line 18612409
    .line 18612410
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612411
    .line 18612412
    .line 18612413
    move-result-object v4

    .line 18612414
    check-cast v4, Ljava/lang/Integer;

    .line 18612415
    .line 18612416
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18612417
    .line 18612418
    .line 18612419
    move-result v4

    .line 18612420
    invoke-static {v12, v10, v1, v4, v3}, Lha1/b;->b(Ljava/util/Map;Ljava/lang/String;FILjava/lang/String;)V

    .line 18612421
    .line 18612422
    .line 18612423
    :cond_4
    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18612424
    .line 18612425
    .line 18612426
    move-result v4

    .line 18612427
    if-eqz v4, :cond_5

    .line 18612428
    .line 18612429
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612430
    .line 18612431
    .line 18612432
    move-result-object v4

    .line 18612433
    check-cast v4, Ljava/lang/Integer;

    .line 18612434
    .line 18612435
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18612436
    .line 18612437
    .line 18612438
    move-result v4

    .line 18612439
    invoke-static {v12, v13, v1, v4, v3}, Lha1/b;->b(Ljava/util/Map;Ljava/lang/String;FILjava/lang/String;)V

    .line 18612440
    .line 18612441
    .line 18612442
    :cond_5
    const-string v4, "opacity"

    .line 18612443
    .line 18612444
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18612445
    .line 18612446
    .line 18612447
    move-result v0

    .line 18612448
    if-eqz v0, :cond_6

    .line 18612449
    .line 18612450
    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 18612451
    .line 18612452
    .line 18612453
    move-result-wide v9

    .line 18612454
    double-to-float v0, v9

    .line 18612455
    invoke-static {v12, v4, v1, v0, v3}, Lha1/b;->a(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    .line 18612456
    .line 18612457
    .line 18612458
    :cond_6
    const-string v0, "transform"

    .line 18612459
    .line 18612460
    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18612461
    .line 18612462
    .line 18612463
    move-result v4

    .line 18612464
    if-eqz v4, :cond_8

    .line 18612465
    .line 18612466
    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 18612467
    .line 18612468
    .line 18612469
    move-result-object v0

    .line 18612470
    sget-object v2, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612471
    .line 18612472
    invoke-virtual {v2}, Lka1/c$a;->a()V

    .line 18612473
    .line 18612474
    .line 18612475
    sget-object v2, Lcom/kuaishou/kds/animate/core/b;->j:[D

    .line 18612476
    .line 18612477
    invoke-static {v0, v2}, Lwi/s0;->c(Lcom/facebook/react/bridge/ReadableArray;[D)V

    .line 18612478
    .line 18612479
    .line 18612480
    sget-object v2, Lcom/kuaishou/kds/animate/core/b;->k:[D

    .line 18612481
    .line 18612482
    invoke-static {v0, v2}, Lka1/d;->b(Lcom/facebook/react/bridge/ReadableArray;[D)V

    .line 18612483
    .line 18612484
    .line 18612485
    sget-object v0, Lcom/kuaishou/kds/animate/core/b;->j:[D

    .line 18612486
    .line 18612487
    sget-object v2, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612488
    .line 18612489
    invoke-static {v0, v2}, Lka1/c;->a([DLka1/c$a;)V

    .line 18612490
    .line 18612491
    .line 18612492
    sget-object v0, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612493
    .line 18612494
    iget-object v0, v0, Lka1/c$a;->d:[D

    .line 18612495
    .line 18612496
    const/4 v2, 0x0

    .line 18612497
    aget-wide v4, v0, v2

    .line 18612498
    .line 18612499
    double-to-float v0, v4

    .line 18612500
    invoke-static {v0}, Lka1/b;->b(F)F

    .line 18612501
    .line 18612502
    .line 18612503
    move-result v0

    .line 18612504
    invoke-static {v0}, Lwi/q;->c(F)F

    .line 18612505
    .line 18612506
    .line 18612507
    move-result v0

    .line 18612508
    const-string v2, "translationX"

    .line 18612509
    .line 18612510
    invoke-static {v12, v2, v1, v0, v3}, Lha1/b;->a(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    .line 18612511
    .line 18612512
    .line 18612513
    sget-object v0, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612514
    .line 18612515
    iget-object v0, v0, Lka1/c$a;->d:[D

    .line 18612516
    .line 18612517
    aget-wide v4, v0, v16

    .line 18612518
    .line 18612519
    double-to-float v0, v4

    .line 18612520
    invoke-static {v0}, Lka1/b;->b(F)F

    .line 18612521
    .line 18612522
    .line 18612523
    move-result v0

    .line 18612524
    invoke-static {v0}, Lwi/q;->c(F)F

    .line 18612525
    .line 18612526
    .line 18612527
    move-result v0

    .line 18612528
    const-string v2, "translationY"

    .line 18612529
    .line 18612530
    invoke-static {v12, v2, v1, v0, v3}, Lha1/b;->a(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    .line 18612531
    .line 18612532
    .line 18612533
    sget-object v0, Lcom/kuaishou/kds/animate/core/b;->k:[D

    .line 18612534
    .line 18612535
    const/4 v2, 0x2

    .line 18612536
    aget-wide v4, v0, v2

    .line 18612537
    .line 18612538
    double-to-float v0, v4

    .line 18612539
    const-string v2, "rotation"

    .line 18612540
    .line 18612541
    invoke-static {v12, v2, v1, v0, v3}, Lha1/b;->a(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    .line 18612542
    .line 18612543
    .line 18612544
    sget-object v0, Lcom/kuaishou/kds/animate/core/b;->k:[D

    .line 18612545
    .line 18612546
    const/4 v2, 0x0

    .line 18612547
    aget-wide v4, v0, v2

    .line 18612548
    .line 18612549
    double-to-float v0, v4

    .line 18612550
    const-string v4, "rotationX"

    .line 18612551
    .line 18612552
    invoke-static {v12, v4, v1, v0, v3}, Lha1/b;->a(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    .line 18612553
    .line 18612554
    .line 18612555
    sget-object v0, Lcom/kuaishou/kds/animate/core/b;->k:[D

    .line 18612556
    .line 18612557
    aget-wide v4, v0, v16

    .line 18612558
    .line 18612559
    double-to-float v0, v4

    .line 18612560
    const-string v4, "rotationY"

    .line 18612561
    .line 18612562
    invoke-static {v12, v4, v1, v0, v3}, Lha1/b;->a(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    .line 18612563
    .line 18612564
    .line 18612565
    sget-object v0, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612566
    .line 18612567
    iget-object v0, v0, Lka1/c$a;->b:[D

    .line 18612568
    .line 18612569
    aget-wide v4, v0, v2

    .line 18612570
    .line 18612571
    double-to-float v0, v4

    .line 18612572
    invoke-static {v0}, Lka1/b;->b(F)F

    .line 18612573
    .line 18612574
    .line 18612575
    move-result v0

    .line 18612576
    sget-object v2, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612577
    .line 18612578
    iget-object v2, v2, Lka1/c$a;->b:[D

    .line 18612579
    .line 18612580
    aget-wide v4, v2, v16

    .line 18612581
    .line 18612582
    double-to-float v2, v4

    .line 18612583
    invoke-static {v2}, Lka1/b;->b(F)F

    .line 18612584
    .line 18612585
    .line 18612586
    move-result v2

    .line 18612587
    const-string v4, "scaleX"

    .line 18612588
    .line 18612589
    invoke-static {v12, v4, v1, v0, v3}, Lha1/b;->a(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    .line 18612590
    .line 18612591
    .line 18612592
    const-string v0, "scaleY"

    .line 18612593
    .line 18612594
    invoke-static {v12, v0, v1, v2, v3}, Lha1/b;->a(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    .line 18612595
    .line 18612596
    .line 18612597
    sget-object v0, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612598
    .line 18612599
    iget-object v0, v0, Lka1/c$a;->a:[D

    .line 18612600
    .line 18612601
    array-length v2, v0

    .line 18612602
    const/4 v4, 0x2

    .line 18612603
    if-le v2, v4, :cond_8

    .line 18612604
    .line 18612605
    aget-wide v4, v0, v4

    .line 18612606
    .line 18612607
    double-to-float v0, v4

    .line 18612608
    cmpl-float v2, v0, v7

    .line 18612609
    .line 18612610
    if-nez v2, :cond_7

    .line 18612611
    .line 18612612
    const v0, 0x3a4ccccd

    .line 18612613
    .line 18612614
    .line 18612615
    :cond_7
    const/high16 v2, -0x40800000    # -1.0f

    .line 18612616
    .line 18612617
    div-float/2addr v2, v0

    .line 18612618
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 18612619
    .line 18612620
    .line 18612621
    move-result-object v0

    .line 18612622
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18612623
    .line 18612624
    mul-float v0, v0, v0

    .line 18612625
    .line 18612626
    mul-float v0, v0, v2

    .line 18612627
    .line 18612628
    sget v2, Lcom/kuaishou/kds/animate/core/b;->h:F

    .line 18612629
    .line 18612630
    mul-float v0, v0, v2

    .line 18612631
    .line 18612632
    invoke-static {v0}, Lka1/b;->b(F)F

    .line 18612633
    .line 18612634
    .line 18612635
    move-result v0

    .line 18612636
    const-string v2, "cameraDistance"

    .line 18612637
    .line 18612638
    invoke-static {v12, v2, v1, v0, v3}, Lha1/b;->a(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    .line 18612639
    .line 18612640
    .line 18612641
    :cond_8
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 18612642
    .line 18612643
    move-object/from16 v7, v17

    .line 18612644
    .line 18612645
    move-object/from16 v10, v19

    .line 18612646
    .line 18612647
    move-object/from16 v9, v20

    .line 18612648
    .line 18612649
    goto/16 :goto_0

    .line 18612650
    .line 18612651
    :cond_9
    move-object v13, v1

    .line 18612652
    move-object v10, v2

    .line 18612653
    move-object/from16 v17, v7

    .line 18612654
    .line 18612655
    move-object/from16 v20, v9

    .line 18612656
    .line 18612657
    const/4 v7, 0x0

    .line 18612658
    move-object v9, v4

    .line 18612659
    const-string v0, "2"

    .line 18612660
    .line 18612661
    invoke-static {v12, v11, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612662
    .line 18612663
    .line 18612664
    move-result v0

    .line 18612665
    if-eqz v0, :cond_a

    .line 18612666
    .line 18612667
    goto/16 :goto_8

    .line 18612668
    .line 18612669
    :cond_a
    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18612670
    .line 18612671
    .line 18612672
    move-result-object v0

    .line 18612673
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18612674
    .line 18612675
    .line 18612676
    move-result-object v0

    .line 18612677
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18612678
    .line 18612679
    .line 18612680
    move-result v1

    .line 18612681
    if-eqz v1, :cond_13

    .line 18612682
    .line 18612683
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612684
    .line 18612685
    .line 18612686
    move-result-object v1

    .line 18612687
    check-cast v1, Ljava/util/Map$Entry;

    .line 18612688
    .line 18612689
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612690
    .line 18612691
    .line 18612692
    move-result-object v2

    .line 18612693
    check-cast v2, Ljava/lang/String;

    .line 18612694
    .line 18612695
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18612696
    .line 18612697
    .line 18612698
    move-result-object v1

    .line 18612699
    check-cast v1, Ljava/util/List;

    .line 18612700
    .line 18612701
    new-instance v3, Ljava/util/ArrayList;

    .line 18612702
    .line 18612703
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18612704
    .line 18612705
    .line 18612706
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18612707
    .line 18612708
    .line 18612709
    move-result-object v4

    .line 18612710
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18612711
    .line 18612712
    .line 18612713
    move-result v5

    .line 18612714
    if-eqz v5, :cond_d

    .line 18612715
    .line 18612716
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612717
    .line 18612718
    .line 18612719
    move-result-object v5

    .line 18612720
    check-cast v5, Ljava/lang/Float;

    .line 18612721
    .line 18612722
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612723
    .line 18612724
    .line 18612725
    move-result-object v8

    .line 18612726
    :cond_c
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18612727
    .line 18612728
    .line 18612729
    move-result v14

    .line 18612730
    if-eqz v14, :cond_b

    .line 18612731
    .line 18612732
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612733
    .line 18612734
    .line 18612735
    move-result-object v14

    .line 18612736
    check-cast v14, Landroid/animation/Keyframe;

    .line 18612737
    .line 18612738
    invoke-virtual {v14}, Landroid/animation/Keyframe;->getFraction()F

    .line 18612739
    .line 18612740
    .line 18612741
    move-result v14

    .line 18612742
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 18612743
    .line 18612744
    .line 18612745
    move-result v18

    .line 18612746
    cmpl-float v14, v14, v18

    .line 18612747
    .line 18612748
    if-nez v14, :cond_c

    .line 18612749
    .line 18612750
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612751
    .line 18612752
    .line 18612753
    goto :goto_3

    .line 18612754
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 18612755
    .line 18612756
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18612757
    .line 18612758
    .line 18612759
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 18612760
    .line 18612761
    .line 18612762
    move-result v3

    .line 18612763
    if-eqz v3, :cond_10

    .line 18612764
    .line 18612765
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18612766
    .line 18612767
    .line 18612768
    move-result-object v3

    .line 18612769
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18612770
    .line 18612771
    .line 18612772
    move-result v4

    .line 18612773
    if-eqz v4, :cond_10

    .line 18612774
    .line 18612775
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612776
    .line 18612777
    .line 18612778
    move-result-object v4

    .line 18612779
    check-cast v4, Ljava/lang/Float;

    .line 18612780
    .line 18612781
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 18612782
    .line 18612783
    .line 18612784
    move-result v4

    .line 18612785
    const-class v5, Lka1/b;

    .line 18612786
    .line 18612787
    const/4 v8, 0x0

    .line 18612788
    const-string v14, "4"

    .line 18612789
    .line 18612790
    invoke-static {v2, v8, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612791
    .line 18612792
    .line 18612793
    move-result-object v5

    .line 18612794
    move-object/from16 v8, v17

    .line 18612795
    .line 18612796
    if-eq v5, v8, :cond_e

    .line 18612797
    .line 18612798
    check-cast v5, Ljava/lang/Boolean;

    .line 18612799
    .line 18612800
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612801
    .line 18612802
    .line 18612803
    goto :goto_5

    .line 18612804
    :cond_e
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612805
    .line 18612806
    .line 18612807
    move-result v5

    .line 18612808
    if-nez v5, :cond_f

    .line 18612809
    .line 18612810
    invoke-static {v2, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612811
    .line 18612812
    .line 18612813
    move-result v5

    .line 18612814
    if-nez v5, :cond_f

    .line 18612815
    .line 18612816
    invoke-static {v2, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612817
    .line 18612818
    .line 18612819
    move-result v5

    .line 18612820
    if-nez v5, :cond_f

    .line 18612821
    .line 18612822
    invoke-static {v2, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612823
    .line 18612824
    .line 18612825
    :cond_f
    :goto_5
    const-string v5, "linear"

    .line 18612826
    .line 18612827
    invoke-static {v12, v2, v4, v7, v5}, Lha1/b;->a(Ljava/util/Map;Ljava/lang/String;FFLjava/lang/String;)V

    .line 18612828
    .line 18612829
    .line 18612830
    move-object/from16 v17, v8

    .line 18612831
    .line 18612832
    goto :goto_4

    .line 18612833
    :cond_10
    move-object/from16 v8, v17

    .line 18612834
    .line 18612835
    sget-object v2, Lcom/kuaishou/kds/animate/core/c;->b:Lcom/kuaishou/kds/animate/core/c;

    .line 18612836
    .line 18612837
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18612838
    .line 18612839
    .line 18612840
    iget-object v2, v6, Lcom/kuaishou/kds/animate/core/b;->c:Ljava/lang/Object;

    .line 18612841
    .line 18612842
    check-cast v2, Lja1/b;

    .line 18612843
    .line 18612844
    iget-object v2, v2, Lja1/b;->d:Ljava/lang/String;

    .line 18612845
    .line 18612846
    const-string v3, "reverse"

    .line 18612847
    .line 18612848
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612849
    .line 18612850
    .line 18612851
    move-result v2

    .line 18612852
    if-nez v2, :cond_12

    .line 18612853
    .line 18612854
    iget-object v2, v6, Lcom/kuaishou/kds/animate/core/b;->c:Ljava/lang/Object;

    .line 18612855
    .line 18612856
    check-cast v2, Lja1/b;

    .line 18612857
    .line 18612858
    iget-object v2, v2, Lja1/b;->d:Ljava/lang/String;

    .line 18612859
    .line 18612860
    const-string v3, "alternate-reverse"

    .line 18612861
    .line 18612862
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612863
    .line 18612864
    .line 18612865
    move-result v2

    .line 18612866
    if-eqz v2, :cond_11

    .line 18612867
    .line 18612868
    goto :goto_6

    .line 18612869
    :cond_11
    move-object/from16 v17, v8

    .line 18612870
    .line 18612871
    goto/16 :goto_2

    .line 18612872
    .line 18612873
    :cond_12
    :goto_6
    const/4 v2, 0x0

    .line 18612874
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18612875
    .line 18612876
    .line 18612877
    move-result v3

    .line 18612878
    const/4 v4, 0x2

    .line 18612879
    div-int/2addr v3, v4

    .line 18612880
    if-ge v2, v3, :cond_11

    .line 18612881
    .line 18612882
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612883
    .line 18612884
    .line 18612885
    move-result-object v3

    .line 18612886
    check-cast v3, Landroid/animation/Keyframe;

    .line 18612887
    .line 18612888
    invoke-virtual {v3}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 18612889
    .line 18612890
    .line 18612891
    move-result-object v3

    .line 18612892
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612893
    .line 18612894
    .line 18612895
    move-result-object v5

    .line 18612896
    check-cast v5, Landroid/animation/Keyframe;

    .line 18612897
    .line 18612898
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18612899
    .line 18612900
    .line 18612901
    move-result v14

    .line 18612902
    sub-int/2addr v14, v2

    .line 18612903
    add-int/lit8 v14, v14, -0x1

    .line 18612904
    .line 18612905
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612906
    .line 18612907
    .line 18612908
    move-result-object v14

    .line 18612909
    check-cast v14, Landroid/animation/Keyframe;

    .line 18612910
    .line 18612911
    invoke-virtual {v14}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 18612912
    .line 18612913
    .line 18612914
    move-result-object v14

    .line 18612915
    invoke-virtual {v5, v14}, Landroid/animation/Keyframe;->setValue(Ljava/lang/Object;)V

    .line 18612916
    .line 18612917
    .line 18612918
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18612919
    .line 18612920
    .line 18612921
    move-result v5

    .line 18612922
    sub-int/2addr v5, v2

    .line 18612923
    add-int/lit8 v5, v5, -0x1

    .line 18612924
    .line 18612925
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612926
    .line 18612927
    .line 18612928
    move-result-object v5

    .line 18612929
    check-cast v5, Landroid/animation/Keyframe;

    .line 18612930
    .line 18612931
    invoke-virtual {v5, v3}, Landroid/animation/Keyframe;->setValue(Ljava/lang/Object;)V

    .line 18612932
    .line 18612933
    .line 18612934
    add-int/lit8 v2, v2, 0x1

    .line 18612935
    .line 18612936
    goto :goto_7

    .line 18612937
    :cond_13
    :goto_8
    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18612938
    .line 18612939
    .line 18612940
    move-result-object v0

    .line 18612941
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18612942
    .line 18612943
    .line 18612944
    move-result-object v0

    .line 18612945
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18612946
    .line 18612947
    .line 18612948
    move-result v1

    .line 18612949
    if-eqz v1, :cond_17

    .line 18612950
    .line 18612951
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612952
    .line 18612953
    .line 18612954
    move-result-object v1

    .line 18612955
    check-cast v1, Ljava/util/Map$Entry;

    .line 18612956
    .line 18612957
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18612958
    .line 18612959
    .line 18612960
    move-result-object v2

    .line 18612961
    check-cast v2, Ljava/lang/String;

    .line 18612962
    .line 18612963
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18612964
    .line 18612965
    .line 18612966
    move-result-object v1

    .line 18612967
    check-cast v1, Ljava/util/List;

    .line 18612968
    .line 18612969
    if-eqz v1, :cond_14

    .line 18612970
    .line 18612971
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18612972
    .line 18612973
    .line 18612974
    move-result v3

    .line 18612975
    if-lez v3, :cond_14

    .line 18612976
    .line 18612977
    iget-object v3, v6, Lcom/kuaishou/kds/animate/core/b;->e:Ljava/util/Map;

    .line 18612978
    .line 18612979
    const/4 v4, 0x0

    .line 18612980
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612981
    .line 18612982
    .line 18612983
    move-result-object v5

    .line 18612984
    check-cast v5, Landroid/animation/Keyframe;

    .line 18612985
    .line 18612986
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 18612987
    .line 18612988
    .line 18612989
    move-result-object v4

    .line 18612990
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612991
    .line 18612992
    .line 18612993
    iget-object v3, v6, Lcom/kuaishou/kds/animate/core/b;->f:Ljava/util/Map;

    .line 18612994
    .line 18612995
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18612996
    .line 18612997
    .line 18612998
    move-result v4

    .line 18612999
    add-int/lit8 v4, v4, -0x1

    .line 18613000
    .line 18613001
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18613002
    .line 18613003
    .line 18613004
    move-result-object v4

    .line 18613005
    check-cast v4, Landroid/animation/Keyframe;

    .line 18613006
    .line 18613007
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 18613008
    .line 18613009
    .line 18613010
    move-result-object v4

    .line 18613011
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18613012
    .line 18613013
    .line 18613014
    :cond_14
    const/4 v3, 0x0

    .line 18613015
    new-array v4, v3, [Landroid/animation/Keyframe;

    .line 18613016
    .line 18613017
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18613018
    .line 18613019
    .line 18613020
    move-result-object v1

    .line 18613021
    check-cast v1, [Landroid/animation/Keyframe;

    .line 18613022
    .line 18613023
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 18613024
    .line 18613025
    .line 18613026
    move-result-object v1

    .line 18613027
    invoke-static {v2, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18613028
    .line 18613029
    .line 18613030
    move-result v4

    .line 18613031
    if-nez v4, :cond_15

    .line 18613032
    .line 18613033
    invoke-static {v2, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18613034
    .line 18613035
    .line 18613036
    move-result v2

    .line 18613037
    if-eqz v2, :cond_16

    .line 18613038
    .line 18613039
    :cond_15
    new-instance v2, Landroid/animation/ArgbEvaluator;

    .line 18613040
    .line 18613041
    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 18613042
    .line 18613043
    .line 18613044
    invoke-virtual {v1, v2}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 18613045
    .line 18613046
    .line 18613047
    :cond_16
    move-object/from16 v2, v20

    .line 18613048
    .line 18613049
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18613050
    .line 18613051
    .line 18613052
    move-object/from16 v20, v2

    .line 18613053
    .line 18613054
    goto :goto_9

    .line 18613055
    :cond_17
    move-object/from16 v2, v20

    .line 18613056
    .line 18613057
    goto :goto_a

    .line 18613058
    :cond_18
    move-object v2, v9

    .line 18613059
    :goto_a
    return-object v2
.end method

.method public final j(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lha1/k;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget-object v0, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_f

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_f

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-gtz v0, :cond_1

    .line 16973846
    .line 16973847
    goto/16 :goto_1

    .line 16973848
    .line 16973849
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_f

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    check-cast v1, Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v2, "translationX"

    .line 16973880
    .line 16973881
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-eqz v2, :cond_3

    .line 16973886
    .line 16973887
    iget-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16973888
    .line 16973889
    check-cast v0, Ljava/lang/Float;

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setTranslationX(F)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_3
    const-string v2, "translationY"

    .line 16973900
    .line 16973901
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v2

    .line 16973905
    if-eqz v2, :cond_4

    .line 16973906
    .line 16973907
    iget-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16973908
    .line 16973909
    check-cast v0, Ljava/lang/Float;

    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setTranslationY(F)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_4
    const-string v2, "color"

    .line 16973920
    .line 16973921
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v2

    .line 16973925
    if-eqz v2, :cond_5

    .line 16973926
    .line 16973927
    iget-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16973928
    .line 16973929
    check-cast v0, Ljava/lang/Integer;

    .line 16973930
    .line 16973931
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setColor(I)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_5
    const-string v2, "backgroundColor"

    .line 16973940
    .line 16973941
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v2

    .line 16973945
    if-eqz v2, :cond_6

    .line 16973946
    .line 16973947
    iget-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16973948
    .line 16973949
    check-cast v0, Ljava/lang/Integer;

    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v0

    .line 16973955
    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setBackgroundColor(I)V

    .line 16973956
    .line 16973957
    .line 16973958
    goto :goto_0

    .line 16973959
    :cond_6
    const-string v2, "rotationX"

    .line 16973960
    .line 16973961
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v2

    .line 16973965
    if-eqz v2, :cond_7

    .line 16973966
    .line 16973967
    iget-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16973968
    .line 16973969
    check-cast v0, Ljava/lang/Float;

    .line 16973970
    .line 16973971
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v0

    .line 16973975
    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setRotationX(F)V

    .line 16973976
    .line 16973977
    .line 16973978
    goto :goto_0

    .line 16973979
    :cond_7
    const-string v2, "rotationY"

    .line 16973980
    .line 16973981
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v2

    .line 16973985
    if-eqz v2, :cond_8

    .line 16973986
    .line 16973987
    iget-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16973988
    .line 16973989
    check-cast v0, Ljava/lang/Float;

    .line 16973990
    .line 16973991
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v0

    .line 16973995
    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setRotationY(F)V

    .line 16973996
    .line 16973997
    .line 16973998
    goto/16 :goto_0

    .line 16973999
    .line 16974000
    :cond_8
    const-string v2, "cameraDistance"

    .line 16974001
    .line 16974002
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v2

    .line 16974006
    if-eqz v2, :cond_9

    .line 16974007
    .line 16974008
    iget-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16974009
    .line 16974010
    check-cast v0, Ljava/lang/Float;

    .line 16974011
    .line 16974012
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v0

    .line 16974016
    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setCameraDistance(F)V

    .line 16974017
    .line 16974018
    .line 16974019
    goto/16 :goto_0

    .line 16974020
    .line 16974021
    :cond_9
    const-string v2, "rotation"

    .line 16974022
    .line 16974023
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v2

    .line 16974027
    if-eqz v2, :cond_a

    .line 16974028
    .line 16974029
    iget-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16974030
    .line 16974031
    check-cast v0, Ljava/lang/Float;

    .line 16974032
    .line 16974033
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v0

    .line 16974037
    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setRotation(F)V

    .line 16974038
    .line 16974039
    .line 16974040
    goto/16 :goto_0

    .line 16974041
    .line 16974042
    :cond_a
    const-string v2, "scaleX"

    .line 16974043
    .line 16974044
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974045
    .line 16974046
    .line 16974047
    move-result v2

    .line 16974048
    if-eqz v2, :cond_b

    .line 16974049
    .line 16974050
    iget-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16974051
    .line 16974052
    check-cast v0, Ljava/lang/Float;

    .line 16974053
    .line 16974054
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16974055
    .line 16974056
    .line 16974057
    move-result v0

    .line 16974058
    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setScaleX(F)V

    .line 16974059
    .line 16974060
    .line 16974061
    goto/16 :goto_0

    .line 16974062
    .line 16974063
    :cond_b
    const-string v2, "scaleY"

    .line 16974064
    .line 16974065
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v2

    .line 16974069
    if-eqz v2, :cond_c

    .line 16974070
    .line 16974071
    iget-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16974072
    .line 16974073
    check-cast v0, Ljava/lang/Float;

    .line 16974074
    .line 16974075
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16974076
    .line 16974077
    .line 16974078
    move-result v0

    .line 16974079
    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setScaleY(F)V

    .line 16974080
    .line 16974081
    .line 16974082
    goto/16 :goto_0

    .line 16974083
    .line 16974084
    :cond_c
    const-string v2, "opacity"

    .line 16974085
    .line 16974086
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974087
    .line 16974088
    .line 16974089
    move-result v2

    .line 16974090
    if-eqz v2, :cond_d

    .line 16974091
    .line 16974092
    iget-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16974093
    .line 16974094
    check-cast v0, Ljava/lang/Float;

    .line 16974095
    .line 16974096
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v0

    .line 16974100
    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setOpacity(F)V

    .line 16974101
    .line 16974102
    .line 16974103
    goto/16 :goto_0

    .line 16974104
    .line 16974105
    :cond_d
    const-string v2, "width"

    .line 16974106
    .line 16974107
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974108
    .line 16974109
    .line 16974110
    move-result v2

    .line 16974111
    if-eqz v2, :cond_e

    .line 16974112
    .line 16974113
    iget-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16974114
    .line 16974115
    check-cast v0, Ljava/lang/Integer;

    .line 16974116
    .line 16974117
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16974118
    .line 16974119
    .line 16974120
    move-result v0

    .line 16974121
    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setWidth(I)V

    .line 16974122
    .line 16974123
    .line 16974124
    goto/16 :goto_0

    .line 16974125
    .line 16974126
    :cond_e
    const-string v2, "height"

    .line 16974127
    .line 16974128
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974129
    .line 16974130
    .line 16974131
    move-result v1

    .line 16974132
    if-eqz v1, :cond_2

    .line 16974133
    .line 16974134
    iget-object v1, p0, Lha1/k;->l:Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 16974135
    .line 16974136
    check-cast v0, Ljava/lang/Integer;

    .line 16974137
    .line 16974138
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16974139
    .line 16974140
    .line 16974141
    move-result v0

    .line 16974142
    invoke-virtual {v1, v0}, Lcom/kuaishou/kds/animate/core/ViewWrapper;->setHeight(I)V

    .line 16974143
    .line 16974144
    .line 16974145
    goto/16 :goto_0

    .line 16974146
    .line 16974147
    :cond_f
    :goto_1
    return-void
.end method
