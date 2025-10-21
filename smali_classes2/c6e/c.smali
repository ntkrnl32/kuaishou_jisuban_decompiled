.class public final Lc6e/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc6e/c;

.field public static final b:Ljava/lang/String; = "PageMonitorDebugUtils"

.field public static final c:I = 0x18

.field public static d:Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

.field public static e:Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc6e/c;

    invoke-direct {v0}, Lc6e/c;-><init>()V

    sput-object v0, Lc6e/c;->a:Lc6e/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 786432
    const-class v0, Lc6e/c;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786452
    .line 786453
    const/16 v1, 0x17

    .line 786454
    .line 786455
    if-lt v0, v1, :cond_1

    .line 786456
    .line 786457
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v1, "getAppContext()"

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    sget v1, Lc6e/c;->c:I

    .line 786476
    .line 786477
    invoke-virtual {p0, v0, v1}, Lc6e/c;->b(Landroid/content/Context;I)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    :goto_0
    return v0
.end method

.method public final b(Landroid/content/Context;I)Z
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 34996224
    const-class v0, Lc6e/c;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string v0, "appops"

    .line 34996244
    .line 34996245
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v0

    .line 34996249
    const-string v1, "null cannot be cast to non-null type android.app.AppOpsManager"

    .line 34996250
    .line 34996251
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996252
    .line 34996253
    .line 34996254
    check-cast v0, Landroid/app/AppOpsManager;

    .line 34996255
    .line 34996256
    const/4 v1, 0x0

    .line 34996257
    :try_start_0
    const-class v2, Landroid/app/AppOpsManager;

    .line 34996258
    .line 34996259
    const-string v3, "checkOp"

    .line 34996260
    .line 34996261
    const/4 v4, 0x3

    .line 34996262
    new-array v5, v4, [Ljava/lang/Class;

    .line 34996263
    .line 34996264
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34996265
    .line 34996266
    aput-object v6, v5, v1

    .line 34996267
    .line 34996268
    const/4 v7, 0x1

    .line 34996269
    aput-object v6, v5, v7

    .line 34996270
    .line 34996271
    const-class v6, Ljava/lang/String;

    .line 34996272
    .line 34996273
    const/4 v8, 0x2

    .line 34996274
    aput-object v6, v5, v8

    .line 34996275
    .line 34996276
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v2

    .line 34996280
    new-array v3, v4, [Ljava/lang/Object;

    .line 34996281
    .line 34996282
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object p2

    .line 34996286
    aput-object p2, v3, v1

    .line 34996287
    .line 34996288
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 34996289
    .line 34996290
    .line 34996291
    move-result p2

    .line 34996292
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p2

    .line 34996296
    aput-object p2, v3, v7

    .line 34996297
    .line 34996298
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object p1

    .line 34996302
    aput-object p1, v3, v8

    .line 34996303
    .line 34996304
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object p1

    .line 34996308
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 34996309
    .line 34996310
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996311
    .line 34996312
    .line 34996313
    check-cast p1, Ljava/lang/Integer;

    .line 34996314
    .line 34996315
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34996316
    .line 34996317
    .line 34996318
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996319
    if-nez p1, :cond_1

    .line 34996320
    .line 34996321
    const/4 v1, 0x1

    .line 34996322
    :cond_1
    return v1

    .line 34996323
    :catch_0
    move-exception p1

    .line 34996324
    sget p2, Lhjd/b;->a:I

    .line 34996325
    .line 34996326
    if-eqz p2, :cond_2

    .line 34996327
    .line 34996328
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34996329
    .line 34996330
    .line 34996331
    :cond_2
    return v1
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 10

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lc6e/c;

    .line 18022403
    .line 18022404
    const-string v2, "6"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 18022420
    .line 18022421
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 18022422
    .line 18022423
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v2, "package"

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v9

    .line 18022432
    const-class v7, Lc6e/c;

    .line 18022433
    .line 18022434
    const/4 v5, 0x0

    .line 18022435
    const-string v8, "7"

    .line 18022436
    .line 18022437
    move-object v3, v2

    .line 18022438
    move-object v4, v9

    .line 18022439
    move-object v6, p0

    .line 18022440
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v3

    .line 18022444
    if-eq v3, v0, :cond_1

    .line 18022445
    .line 18022446
    check-cast v3, Landroid/net/Uri;

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    const/4 v0, 0x0

    .line 18022450
    :try_start_0
    invoke-static {v2, v9, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022454
    :catch_0
    move-object v3, v0

    .line 18022455
    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p0, p1, v1}, Lc6e/c;->h(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    return p1
.end method

.method public final d()Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;
    .locals 1

    .line 65536
    sget-object v0, Lc6e/c;->e:Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 4

    .line 1376256
    const-class v0, Lc6e/c;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1376276
    .line 1376277
    const/16 v1, 0x17

    .line 1376278
    .line 1376279
    const-string v2, "getAppContext()"

    .line 1376280
    .line 1376281
    if-lt v0, v1, :cond_1

    .line 1376282
    .line 1376283
    new-instance v0, Landroid/content/Intent;

    .line 1376284
    .line 1376285
    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 1376286
    .line 1376287
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1376288
    .line 1376289
    .line 1376290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376291
    .line 1376292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376293
    .line 1376294
    .line 1376295
    const-string v3, "package:"

    .line 1376296
    .line 1376297
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v3

    .line 1376304
    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v3

    .line 1376308
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v3

    .line 1376312
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v1

    .line 1376319
    invoke-virtual {p0, v1}, Lc6e/c;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v1

    .line 1376323
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-virtual {p0, v1, v0}, Lc6e/c;->h(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1376334
    .line 1376335
    .line 1376336
    const/4 v0, 0x1

    .line 1376337
    return v0

    .line 1376338
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v0

    .line 1376342
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {p0, v0}, Lc6e/c;->c(Landroid/content/Context;)Z

    .line 1376346
    .line 1376347
    .line 1376348
    const/4 v0, 0x0

    .line 1376349
    return v0
.end method

.method public final f(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 17235968
    const-class v0, Lc6e/c;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/net/Uri;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235987
    goto :goto_0

    .line 17235988
    :catch_0
    const/4 p1, 0x0

    .line 17235989
    :goto_0
    return-object p1
.end method

.method public final g()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lc6e/c;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    invoke-virtual {p0}, Lc6e/c;->a()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v1

    .line 1376273
    if-nez v1, :cond_1

    .line 1376274
    .line 1376275
    invoke-virtual {p0}, Lc6e/c;->e()Z

    .line 1376276
    .line 1376277
    .line 1376278
    return-void

    .line 1376279
    :cond_1
    sget-object v1, Lc6e/c;->d:Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 1376280
    .line 1376281
    if-nez v1, :cond_2

    .line 1376282
    .line 1376283
    new-instance v1, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 1376284
    .line 1376285
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v3

    .line 1376289
    const-string v2, "getAppContext()"

    .line 1376290
    .line 1376291
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    const/4 v4, 0x0

    .line 1376295
    const/4 v5, 0x0

    .line 1376296
    const/4 v6, 0x6

    .line 1376297
    const/4 v7, 0x0

    .line 1376298
    move-object v2, v1

    .line 1376299
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 1376300
    .line 1376301
    .line 1376302
    sput-object v1, Lc6e/c;->d:Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 1376303
    .line 1376304
    :cond_2
    sget-boolean v1, Lc6e/c;->f:Z

    .line 1376305
    .line 1376306
    if-nez v1, :cond_7

    .line 1376307
    .line 1376308
    sget-object v1, Lc6e/c;->d:Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 1376309
    .line 1376310
    const/4 v2, 0x1

    .line 1376311
    if-eqz v1, :cond_6

    .line 1376312
    .line 1376313
    const-class v3, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 1376314
    .line 1376315
    const-string v4, "7"

    .line 1376316
    .line 1376317
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v3

    .line 1376321
    if-eq v3, v0, :cond_3

    .line 1376322
    .line 1376323
    check-cast v3, Ljava/lang/Boolean;

    .line 1376324
    .line 1376325
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376326
    .line 1376327
    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_3
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->g:Z

    .line 1376330
    .line 1376331
    if-nez v0, :cond_4

    .line 1376332
    .line 1376333
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->g:Z

    .line 1376334
    .line 1376335
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->c()V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_4
    :try_start_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->o:Landroid/view/WindowManager;

    .line 1376339
    .line 1376340
    if-eqz v0, :cond_5

    .line 1376341
    .line 1376342
    iget-object v3, v1, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->n:Landroid/view/WindowManager$LayoutParams;

    .line 1376343
    .line 1376344
    invoke-interface {v0, v1, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_5
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376348
    .line 1376349
    goto :goto_0

    .line 1376350
    :catchall_0
    move-exception v0

    .line 1376351
    sget v1, Lhjd/b;->a:I

    .line 1376352
    .line 1376353
    if-eqz v1, :cond_6

    .line 1376354
    .line 1376355
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1376356
    .line 1376357
    .line 1376358
    :cond_6
    :goto_0
    sput-boolean v2, Lc6e/c;->f:Z

    .line 1376359
    .line 1376360
    goto :goto_2

    .line 1376361
    :cond_7
    sget-object v1, Lc6e/c;->d:Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 1376362
    .line 1376363
    const/4 v2, 0x0

    .line 1376364
    if-eqz v1, :cond_9

    .line 1376365
    .line 1376366
    const-class v3, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 1376367
    .line 1376368
    const-string v4, "8"

    .line 1376369
    .line 1376370
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v3

    .line 1376374
    if-eq v3, v0, :cond_8

    .line 1376375
    .line 1376376
    check-cast v3, Ljava/lang/Boolean;

    .line 1376377
    .line 1376378
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376379
    .line 1376380
    .line 1376381
    goto :goto_1

    .line 1376382
    :cond_8
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->k:Z

    .line 1376383
    .line 1376384
    :try_start_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->o:Landroid/view/WindowManager;

    .line 1376385
    .line 1376386
    if-eqz v0, :cond_9

    .line 1376387
    .line 1376388
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1376389
    .line 1376390
    .line 1376391
    goto :goto_1

    .line 1376392
    :catch_0
    move-exception v0

    .line 1376393
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1376394
    .line 1376395
    .line 1376396
    :cond_9
    :goto_1
    sput-boolean v2, Lc6e/c;->f:Z

    .line 1376397
    .line 1376398
    :goto_2
    return-void
.end method

.method public final h(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 34209792
    const-class v0, Lc6e/c;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    const/high16 v1, 0x10000

    .line 34209816
    .line 34209817
    const-string v2, "dqn0zzdqsr/ijhtjpy/eptppb0dqnopp/oppjvpt/EpuuOppjvftEgcwhWukmu"

    .line 34209818
    .line 34209819
    invoke-static {v0, p2, v1, v2}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v0

    .line 34209827
    const/4 v1, 0x0

    .line 34209828
    if-lez v0, :cond_1

    .line 34209829
    .line 34209830
    const/high16 v0, 0x10000000

    .line 34209831
    .line 34209832
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34209833
    .line 34209834
    .line 34209835
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209836
    .line 34209837
    .line 34209838
    const/4 v1, 0x1

    .line 34209839
    goto :goto_0

    .line 34209840
    :catchall_0
    return v1

    .line 34209841
    :cond_1
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209848
    .line 34209849
    .line 34209850
    const-string v2, "---------startSafely:Intent is not available! "

    .line 34209851
    .line 34209852
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p2

    .line 34209862
    new-array v0, v1, [Ljava/lang/Object;

    .line 34209863
    .line 34209864
    const-string v2, "CostMoniterDebugUtils"

    .line 34209865
    .line 34209866
    invoke-virtual {p1, v2, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209867
    .line 34209868
    .line 34209869
    :goto_0
    return v1
.end method
