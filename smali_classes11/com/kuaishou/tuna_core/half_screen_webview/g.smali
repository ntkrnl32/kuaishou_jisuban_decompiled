.class public Lcom/kuaishou/tuna_core/half_screen_webview/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lemi/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static d(Landroid/app/Activity;F)I
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/g;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p0

    .line 33947672
    int-to-float p0, p0

    .line 33947673
    mul-float p0, p0, p1

    .line 33947674
    .line 33947675
    float-to-int p0, p0

    .line 33947676
    return p0
.end method


# virtual methods
.method public synthetic a(Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lemi/d;->b(Lemi/e;Landroid/net/Uri;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "kwai"

    return-object v0
.end method

.method public c(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-string v0, "halfDialogFixedHeightRatio"

    .line 51249153
    .line 51249154
    const-string v1, "disableJsSetHeight"

    .line 51249155
    .line 51249156
    const-string v2, "halfWebDialogToken"

    .line 51249157
    .line 51249158
    const-class v7, Lcom/kuaishou/tuna_core/half_screen_webview/g;

    .line 51249159
    .line 51249160
    const-string v8, "2"

    .line 51249161
    .line 51249162
    move-object v3, p1

    .line 51249163
    move-object v4, p2

    .line 51249164
    move-object v5, p3

    .line 51249165
    move-object v6, p0

    .line 51249166
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249167
    .line 51249168
    .line 51249169
    move-result v3

    .line 51249170
    if-eqz v3, :cond_0

    .line 51249171
    .line 51249172
    return-void

    .line 51249173
    :cond_0
    const-string v3, "url"

    .line 51249174
    .line 51249175
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v3

    .line 51249179
    check-cast v3, Ljava/lang/String;

    .line 51249180
    .line 51249181
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result v4

    .line 51249185
    if-nez v4, :cond_9

    .line 51249186
    .line 51249187
    const-string v4, "UNKNOWN"

    .line 51249188
    .line 51249189
    const-class v5, Lcom/kuaishou/tuna_core/half_screen_webview/g;

    .line 51249190
    .line 51249191
    const/4 v6, 0x0

    .line 51249192
    const-string v7, "3"

    .line 51249193
    .line 51249194
    invoke-static {p1, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object v5

    .line 51249198
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 51249199
    .line 51249200
    if-eq v5, v6, :cond_1

    .line 51249201
    .line 51249202
    check-cast v5, Ljava/lang/Number;

    .line 51249203
    .line 51249204
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 51249205
    .line 51249206
    .line 51249207
    move-result v5

    .line 51249208
    goto :goto_0

    .line 51249209
    :cond_1
    const v5, 0x3f147ae1    # 0.58f

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-static {p1, v5}, Lcom/kuaishou/tuna_core/half_screen_webview/g;->d(Landroid/app/Activity;F)I

    .line 51249213
    .line 51249214
    .line 51249215
    move-result v5

    .line 51249216
    :goto_0
    const-string v6, "needLoadingView"

    .line 51249217
    .line 51249218
    const/4 v7, 0x1

    .line 51249219
    const/4 v8, 0x0

    .line 51249220
    if-eqz p3, :cond_5

    .line 51249221
    .line 51249222
    :try_start_0
    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51249223
    .line 51249224
    .line 51249225
    move-result v9

    .line 51249226
    if-eqz v9, :cond_5

    .line 51249227
    .line 51249228
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object v2

    .line 51249232
    if-eqz v2, :cond_2

    .line 51249233
    .line 51249234
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51249235
    .line 51249236
    .line 51249237
    move-result-object v2

    .line 51249238
    move-object v4, v2

    .line 51249239
    :cond_2
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51249240
    .line 51249241
    .line 51249242
    move-result v2

    .line 51249243
    if-eqz v2, :cond_3

    .line 51249244
    .line 51249245
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249246
    .line 51249247
    .line 51249248
    move-result-object v1

    .line 51249249
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51249250
    .line 51249251
    .line 51249252
    move-result-object v1

    .line 51249253
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 51249254
    .line 51249255
    .line 51249256
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249257
    if-eqz v1, :cond_3

    .line 51249258
    .line 51249259
    const/4 v1, 0x1

    .line 51249260
    goto :goto_1

    .line 51249261
    :cond_3
    const/4 v1, 0x0

    .line 51249262
    :goto_1
    :try_start_1
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51249263
    .line 51249264
    .line 51249265
    move-result v2

    .line 51249266
    if-eqz v2, :cond_4

    .line 51249267
    .line 51249268
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249269
    .line 51249270
    .line 51249271
    move-result-object v0

    .line 51249272
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51249273
    .line 51249274
    .line 51249275
    move-result-object v0

    .line 51249276
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 51249277
    .line 51249278
    .line 51249279
    move-result v0

    .line 51249280
    invoke-static {p1, v0}, Lcom/kuaishou/tuna_core/half_screen_webview/g;->d(Landroid/app/Activity;F)I

    .line 51249281
    .line 51249282
    .line 51249283
    move-result v0

    .line 51249284
    move v5, v0

    .line 51249285
    :cond_4
    invoke-interface {p3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51249286
    .line 51249287
    .line 51249288
    move-result v0

    .line 51249289
    goto :goto_2

    .line 51249290
    :catch_0
    move-exception p2

    .line 51249291
    goto :goto_3

    .line 51249292
    :cond_5
    const/4 v0, 0x0

    .line 51249293
    const/4 v1, 0x0

    .line 51249294
    :goto_2
    if-eqz v0, :cond_6

    .line 51249295
    .line 51249296
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249297
    .line 51249298
    .line 51249299
    move-result-object p2

    .line 51249300
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51249301
    .line 51249302
    .line 51249303
    move-result-object p2

    .line 51249304
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 51249305
    .line 51249306
    .line 51249307
    move-result p2

    .line 51249308
    goto :goto_4

    .line 51249309
    :cond_6
    invoke-interface {p2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51249310
    .line 51249311
    .line 51249312
    move-result p3

    .line 51249313
    if-eqz p3, :cond_7

    .line 51249314
    .line 51249315
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249316
    .line 51249317
    .line 51249318
    move-result-object p2

    .line 51249319
    check-cast p2, Ljava/lang/String;

    .line 51249320
    .line 51249321
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 51249322
    .line 51249323
    .line 51249324
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51249325
    if-eqz p2, :cond_8

    .line 51249326
    .line 51249327
    :cond_7
    const/4 v8, 0x1

    .line 51249328
    :cond_8
    move p2, v8

    .line 51249329
    goto :goto_4

    .line 51249330
    :catch_1
    move-exception p2

    .line 51249331
    move v8, v1

    .line 51249332
    :goto_3
    sget-object p3, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_HALF_WEB_VIEW:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 51249333
    .line 51249334
    const-string v0, "jumpActionHook"

    .line 51249335
    .line 51249336
    invoke-interface {p3, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249337
    .line 51249338
    .line 51249339
    move-result-object p3

    .line 51249340
    sget-object v0, Lcom/kuaishou/tuna_core/half_screen_webview/f;->b:Lcom/kuaishou/tuna_core/half_screen_webview/f;

    .line 51249341
    .line 51249342
    invoke-static {p3, v0, p2}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 51249343
    .line 51249344
    .line 51249345
    move v1, v8

    .line 51249346
    const/4 p2, 0x1

    .line 51249347
    :goto_4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51249348
    .line 51249349
    .line 51249350
    move-result-object p3

    .line 51249351
    const/4 v0, 0x2

    .line 51249352
    invoke-virtual {p3, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 51249353
    .line 51249354
    .line 51249355
    new-instance p3, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 51249356
    .line 51249357
    invoke-direct {p3, v3}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;-><init>(Ljava/lang/String;)V

    .line 51249358
    .line 51249359
    .line 51249360
    invoke-virtual {p3, v7}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->a(Z)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 51249361
    .line 51249362
    .line 51249363
    invoke-virtual {p3, v5}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->b(I)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 51249364
    .line 51249365
    .line 51249366
    move-object v0, p1

    .line 51249367
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249368
    .line 51249369
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51249370
    .line 51249371
    .line 51249372
    move-result-object v0

    .line 51249373
    const-string v2, "CommercialDialogWeb"

    .line 51249374
    .line 51249375
    invoke-virtual {p3, v0, v2}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->d(Landroidx/fragment/app/c;Ljava/lang/String;)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 51249376
    .line 51249377
    .line 51249378
    sget-object v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;->STYLE_ROUND_CORNER:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;

    .line 51249379
    .line 51249380
    invoke-virtual {p3, v0}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->c(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$LayoutStyle;)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 51249381
    .line 51249382
    .line 51249383
    invoke-virtual {p3, v4}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->e(Ljava/lang/String;)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 51249384
    .line 51249385
    .line 51249386
    iput-boolean v1, p3, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->k:Z

    .line 51249387
    .line 51249388
    invoke-virtual {p3, p2}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->f(Z)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;

    .line 51249389
    .line 51249390
    .line 51249391
    invoke-static {p3}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->ap(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;)Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 51249392
    .line 51249393
    .line 51249394
    move-result-object p2

    .line 51249395
    new-instance v0, Lre7/k;

    .line 51249396
    .line 51249397
    invoke-direct {v0, p1}, Lre7/k;-><init>(Landroid/app/Activity;)V

    .line 51249398
    .line 51249399
    .line 51249400
    invoke-virtual {p2, v0}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 51249401
    .line 51249402
    .line 51249403
    iget-boolean p1, p3, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->d:Z

    .line 51249404
    .line 51249405
    if-eqz p1, :cond_9

    .line 51249406
    .line 51249407
    iget-object p1, p3, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->e:Landroidx/fragment/app/c;

    .line 51249408
    .line 51249409
    iget-object p3, p3, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment$a;->f:Ljava/lang/String;

    .line 51249410
    .line 51249411
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51249412
    .line 51249413
    .line 51249414
    :cond_9
    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "servicehalfwebview"

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
