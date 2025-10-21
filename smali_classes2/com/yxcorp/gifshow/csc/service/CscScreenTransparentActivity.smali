.class public final Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity$a;


# instance fields
.field public c:Landroid/media/projection/MediaProjectionManager;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;->e:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;

    .line 52101121
    .line 52101122
    const-string v1, "3"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 52101136
    .line 52101137
    .line 52101138
    const/16 v0, 0x3f0

    .line 52101139
    .line 52101140
    const/4 v1, 0x0

    .line 52101141
    if-eq p1, v0, :cond_1

    .line 52101142
    .line 52101143
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 52101144
    .line 52101145
    .line 52101146
    sget-object p1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->f:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

    .line 52101147
    .line 52101148
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;->b(Z)V

    .line 52101149
    .line 52101150
    .line 52101151
    return-void

    .line 52101152
    :cond_1
    sget-object p1, Lbae/a;->a:Lbae/a$a;

    .line 52101153
    .line 52101154
    const-string v0, "permission_window_show"

    .line 52101155
    .line 52101156
    const-string v2, "hide"

    .line 52101157
    .line 52101158
    invoke-virtual {p1, v0, v2}, Lbae/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101159
    .line 52101160
    .line 52101161
    const/4 v0, -0x1

    .line 52101162
    const/4 v2, 0x1

    .line 52101163
    const v3, -0x502e568b

    .line 52101164
    .line 52101165
    .line 52101166
    const-string v4, "permission_not_allowed"

    .line 52101167
    .line 52101168
    const-string v5, "CscScreenTransparentActivity"

    .line 52101169
    .line 52101170
    const/4 v6, 0x2

    .line 52101171
    const/4 v7, 0x0

    .line 52101172
    if-ne p2, v0, :cond_4

    .line 52101173
    .line 52101174
    sget-object v0, Leae/e;->a:Leae/e$a;

    .line 52101175
    .line 52101176
    invoke-virtual {v0}, Leae/e$a;->a()Leae/e;

    .line 52101177
    .line 52101178
    .line 52101179
    move-result-object v8

    .line 52101180
    new-array v9, v1, [Ljava/lang/Object;

    .line 52101181
    .line 52101182
    const-string v10, "onActivityResult: \u83b7\u53d6\u5f55\u5c4f\u6743\u9650\u6210\u529f"

    .line 52101183
    .line 52101184
    invoke-virtual {v8, v5, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101185
    .line 52101186
    .line 52101187
    new-instance v8, Landroid/content/Intent;

    .line 52101188
    .line 52101189
    const-class v9, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;

    .line 52101190
    .line 52101191
    invoke-direct {v8, p0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52101192
    .line 52101193
    .line 52101194
    const-string v9, "ACTION_START"

    .line 52101195
    .line 52101196
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 52101197
    .line 52101198
    .line 52101199
    const-string v9, "RESULT_CODE"

    .line 52101200
    .line 52101201
    invoke-virtual {v8, v9, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52101202
    .line 52101203
    .line 52101204
    const-string p2, "DATA"

    .line 52101205
    .line 52101206
    invoke-virtual {v8, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 52101207
    .line 52101208
    .line 52101209
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52101210
    .line 52101211
    const/16 p3, 0x1d

    .line 52101212
    .line 52101213
    if-lt p2, p3, :cond_2

    .line 52101214
    .line 52101215
    const/16 p2, 0x20

    .line 52101216
    .line 52101217
    const-string p3, "FOREGROUND_SERVICE_TYPE"

    .line 52101218
    .line 52101219
    invoke-virtual {v8, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52101220
    .line 52101221
    .line 52101222
    :cond_2
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101223
    .line 52101224
    .line 52101225
    move-result-object p2

    .line 52101226
    check-cast p2, Lhae/f;

    .line 52101227
    .line 52101228
    invoke-virtual {p2}, Lhae/f;->c()Ljava/lang/String;

    .line 52101229
    .line 52101230
    .line 52101231
    move-result-object p2

    .line 52101232
    const-string p3, "uninit"

    .line 52101233
    .line 52101234
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101235
    .line 52101236
    .line 52101237
    move-result p2

    .line 52101238
    xor-int/2addr p2, v2

    .line 52101239
    if-eqz p2, :cond_3

    .line 52101240
    .line 52101241
    :try_start_0
    invoke-static {p0, v8}, Landroidx/core/content/ContextCompat;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101242
    .line 52101243
    .line 52101244
    goto :goto_0

    .line 52101245
    :catch_0
    move-exception p1

    .line 52101246
    sget-object p2, Leae/e;->a:Leae/e$a;

    .line 52101247
    .line 52101248
    invoke-virtual {p2}, Leae/e$a;->a()Leae/e;

    .line 52101249
    .line 52101250
    .line 52101251
    move-result-object p2

    .line 52101252
    const-string p3, "startForegroundService error"

    .line 52101253
    .line 52101254
    invoke-virtual {p2, v5, p3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52101255
    .line 52101256
    .line 52101257
    sget-object p1, Lbae/a;->a:Lbae/a$a;

    .line 52101258
    .line 52101259
    invoke-static {p1, v4, v7, v6, v7}, Lbae/a$a;->b(Lbae/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52101260
    .line 52101261
    .line 52101262
    goto :goto_0

    .line 52101263
    :catch_1
    move-exception p1

    .line 52101264
    sget-object p2, Leae/e;->a:Leae/e$a;

    .line 52101265
    .line 52101266
    invoke-virtual {p2}, Leae/e$a;->a()Leae/e;

    .line 52101267
    .line 52101268
    .line 52101269
    move-result-object p2

    .line 52101270
    const-string p3, "startForegroundService SecurityException"

    .line 52101271
    .line 52101272
    invoke-virtual {p2, v5, p3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52101273
    .line 52101274
    .line 52101275
    sget-object p1, Lbae/a;->a:Lbae/a$a;

    .line 52101276
    .line 52101277
    invoke-static {p1, v4, v7, v6, v7}, Lbae/a$a;->b(Lbae/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52101278
    .line 52101279
    .line 52101280
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101281
    .line 52101282
    .line 52101283
    move-result-object p1

    .line 52101284
    check-cast p1, Lhae/f;

    .line 52101285
    .line 52101286
    invoke-virtual {p1, v7}, Lhae/f;->k(Ljava/lang/String;)V

    .line 52101287
    .line 52101288
    .line 52101289
    goto :goto_0

    .line 52101290
    :cond_3
    invoke-virtual {v0}, Leae/e$a;->a()Leae/e;

    .line 52101291
    .line 52101292
    .line 52101293
    move-result-object p2

    .line 52101294
    new-array p3, v1, [Ljava/lang/Object;

    .line 52101295
    .line 52101296
    const-string v0, "\u83b7\u53d6\u5f55\u5c4f\u6743\u9650\u6210\u529f\uff0c\u4f46\u9080\u8bf7\u5df2\u88ab\u53d6\u6d88\uff01"

    .line 52101297
    .line 52101298
    invoke-virtual {p2, v5, v0, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101299
    .line 52101300
    .line 52101301
    const-string p2, "invite_canceled"

    .line 52101302
    .line 52101303
    invoke-static {p1, p2, v7, v6, v7}, Lbae/a$a;->b(Lbae/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52101304
    .line 52101305
    .line 52101306
    :goto_0
    sget-object p1, Lbae/a;->a:Lbae/a$a;

    .line 52101307
    .line 52101308
    const-string p2, "permission_allowed"

    .line 52101309
    .line 52101310
    invoke-static {p1, p2, v7, v6, v7}, Lbae/a$a;->b(Lbae/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52101311
    .line 52101312
    .line 52101313
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;->x3(Z)V

    .line 52101314
    .line 52101315
    .line 52101316
    goto :goto_1

    .line 52101317
    :cond_4
    invoke-static {p1, v4, v7, v6, v7}, Lbae/a$a;->b(Lbae/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52101318
    .line 52101319
    .line 52101320
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101321
    .line 52101322
    .line 52101323
    move-result-object p1

    .line 52101324
    check-cast p1, Lhae/f;

    .line 52101325
    .line 52101326
    invoke-virtual {p1, v7}, Lhae/f;->k(Ljava/lang/String;)V

    .line 52101327
    .line 52101328
    .line 52101329
    sget-object p1, Leae/e;->a:Leae/e$a;

    .line 52101330
    .line 52101331
    invoke-virtual {p1}, Leae/e$a;->a()Leae/e;

    .line 52101332
    .line 52101333
    .line 52101334
    move-result-object p1

    .line 52101335
    new-array p2, v1, [Ljava/lang/Object;

    .line 52101336
    .line 52101337
    const-string p3, "onActivityResult: \u83b7\u53d6\u5f55\u5c4f\u6743\u9650\u5931\u8d25"

    .line 52101338
    .line 52101339
    invoke-virtual {p1, v5, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101340
    .line 52101341
    .line 52101342
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;->x3(Z)V

    .line 52101343
    .line 52101344
    .line 52101345
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object p1

    .line 17956882
    const-string v0, "media_projection"

    .line 17956883
    .line 17956884
    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p1

    .line 17956888
    instance-of v0, p1, Landroid/media/projection/MediaProjectionManager;

    .line 17956889
    .line 17956890
    const/4 v1, 0x0

    .line 17956891
    if-eqz v0, :cond_1

    .line 17956892
    .line 17956893
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 17956894
    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_1
    move-object p1, v1

    .line 17956897
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;->c:Landroid/media/projection/MediaProjectionManager;

    .line 17956898
    .line 17956899
    if-eqz p1, :cond_2

    .line 17956900
    .line 17956901
    const-string v0, "dqn0zzdqsr/ijhtjpy/ete/uftwkdg/EteTesgfpUtbptrbtfpuCdvjxjvz"

    .line 17956902
    .line 17956903
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->createScreenCaptureIntent(Landroid/media/projection/MediaProjectionManager;Ljava/lang/String;)Landroid/content/Intent;

    .line 17956904
    .line 17956905
    .line 17956906
    move-result-object v1

    .line 17956907
    :cond_2
    const/16 p1, 0x3f0

    .line 17956908
    .line 17956909
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 18022412
    .line 18022413
    .line 18022414
    sget-object v0, Leae/e;->a:Leae/e$a;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Leae/e$a;->a()Leae/e;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v1

    .line 18022420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v3, "onWindowFocusChanged: "

    .line 18022426
    .line 18022427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    const/4 v3, 0x0

    .line 18022438
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v5, "CscScreenTransparentActivity"

    .line 18022441
    .line 18022442
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    const-string v1, "permission_window_show"

    .line 18022446
    .line 18022447
    if-nez p1, :cond_1

    .line 18022448
    .line 18022449
    const/4 p1, 0x1

    .line 18022450
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;->d:Z

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Leae/e$a;->a()Leae/e;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    new-array v0, v3, [Ljava/lang/Object;

    .line 18022457
    .line 18022458
    const-string v2, "\u6743\u9650\u5f39\u7a97\u663e\u793a"

    .line 18022459
    .line 18022460
    invoke-virtual {p1, v5, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    sget-object p1, Lbae/a;->a:Lbae/a$a;

    .line 18022464
    .line 18022465
    const-string v0, "show"

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v1, v0}, Lbae/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;->d:Z

    .line 18022472
    .line 18022473
    if-eqz p1, :cond_2

    .line 18022474
    .line 18022475
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;->d:Z

    .line 18022476
    .line 18022477
    invoke-virtual {v0}, Leae/e$a;->a()Leae/e;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    new-array v0, v3, [Ljava/lang/Object;

    .line 18022482
    .line 18022483
    const-string v2, "\u6743\u9650\u5f39\u7a97\u5173\u95ed"

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v5, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022486
    .line 18022487
    .line 18022488
    sget-object p1, Lbae/a;->a:Lbae/a$a;

    .line 18022489
    .line 18022490
    const-string v0, "hide"

    .line 18022491
    .line 18022492
    invoke-virtual {p1, v1, v0}, Lbae/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    :cond_2
    :goto_0
    return-void
.end method

.method public final x3(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022412
    .line 18022413
    const/16 v1, 0x22

    .line 18022414
    .line 18022415
    if-lt v0, v1, :cond_2

    .line 18022416
    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 18022421
    .line 18022422
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18022427
    .line 18022428
    .line 18022429
    new-instance v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity$b;

    .line 18022430
    .line 18022431
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity$b;-><init>(Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;)V

    .line 18022432
    .line 18022433
    .line 18022434
    const-wide/16 v1, 0x1f4

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022437
    .line 18022438
    .line 18022439
    return-void

    .line 18022440
    :cond_2
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->f:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

    .line 18022441
    .line 18022442
    const/4 v0, 0x0

    .line 18022443
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;->b(Z)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method
