.class public final Lpwe/f0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/f0;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpwe/f0;


# direct methods
.method public constructor <init>(Lpwe/f0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/f0$c;->a:Lpwe/f0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lsdb/f;->b(Lsdb/g;)V

    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 12

    .line 34996224
    const-class v0, Lpwe/f0$c;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p1

    .line 34996232
    if-eqz p1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p1, p0, Lpwe/f0$c;->a:Lpwe/f0;

    .line 34996236
    .line 34996237
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996238
    .line 34996239
    .line 34996240
    const-class p2, Lpwe/f0;

    .line 34996241
    .line 34996242
    const-string v2, "6"

    .line 34996243
    .line 34996244
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996245
    .line 34996246
    .line 34996247
    move-result v3

    .line 34996248
    if-eqz v3, :cond_1

    .line 34996249
    .line 34996250
    goto :goto_1

    .line 34996251
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object v3

    .line 34996255
    const-string v4, "android.permission.READ_CONTACTS"

    .line 34996256
    .line 34996257
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34996258
    .line 34996259
    .line 34996260
    move-result v3

    .line 34996261
    if-eqz v3, :cond_2

    .line 34996262
    .line 34996263
    invoke-static {p2, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996264
    .line 34996265
    .line 34996266
    goto :goto_1

    .line 34996267
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996268
    .line 34996269
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996270
    .line 34996271
    .line 34996272
    const-string v5, "requestPermission, neverShow: "

    .line 34996273
    .line 34996274
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->a()Z

    .line 34996278
    .line 34996279
    .line 34996280
    move-result v5

    .line 34996281
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996282
    .line 34996283
    .line 34996284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v3

    .line 34996288
    const-string v5, "NasaFeatureContactPermissionPresenter"

    .line 34996289
    .line 34996290
    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996291
    .line 34996292
    .line 34996293
    const-string v3, "contacts"

    .line 34996294
    .line 34996295
    const-string v5, "feed"

    .line 34996296
    .line 34996297
    const-string v6, "selection"

    .line 34996298
    .line 34996299
    invoke-static {v3, v5, v6, v6, v1}, Lheb/o;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996300
    .line 34996301
    .line 34996302
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->a()Z

    .line 34996303
    .line 34996304
    .line 34996305
    move-result v3

    .line 34996306
    if-eqz v3, :cond_3

    .line 34996307
    .line 34996308
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p1

    .line 34996312
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->s(Landroid/app/Activity;)Z

    .line 34996313
    .line 34996314
    .line 34996315
    const/4 v7, 0x1

    .line 34996316
    const v8, 0x21ab0

    .line 34996317
    .line 34996318
    .line 34996319
    const/4 v10, 0x0

    .line 34996320
    const/4 v11, 0x0

    .line 34996321
    const-string v3, "contacts"

    .line 34996322
    .line 34996323
    const-string v4, "feed"

    .line 34996324
    .line 34996325
    const-string v5, "selection"

    .line 34996326
    .line 34996327
    const-string v6, "selection"

    .line 34996328
    .line 34996329
    const-string v9, "2"

    .line 34996330
    .line 34996331
    invoke-static/range {v3 .. v11}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 34996332
    .line 34996333
    .line 34996334
    goto :goto_0

    .line 34996335
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object p1

    .line 34996339
    if-eqz p1, :cond_4

    .line 34996340
    .line 34996341
    new-instance v3, Lcom/tbruyelle/rxpermissions2/f;

    .line 34996342
    .line 34996343
    invoke-direct {v3, p1}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 34996344
    .line 34996345
    .line 34996346
    const/4 v5, 0x0

    .line 34996347
    invoke-static {v3, p1, v4, v5}, Lcom/yxcorp/gifshow/util/PermissionUtils;->h(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-object p1

    .line 34996351
    sget-object v3, Lpwe/g0;->b:Lpwe/g0;

    .line 34996352
    .line 34996353
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34996354
    .line 34996355
    .line 34996356
    :cond_4
    :goto_0
    invoke-static {p2, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996357
    .line 34996358
    .line 34996359
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996360
    .line 34996361
    .line 34996362
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public e(Lsdb/c$a;)V
    .locals 5

    .line 18022400
    const-class v0, Lpwe/f0$c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "dialogBuilder"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const/4 p1, 0x1

    .line 18022417
    sget-boolean v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->a:Z

    .line 18022418
    .line 18022419
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;

    .line 18022420
    .line 18022421
    const/4 v3, 0x0

    .line 18022422
    invoke-static {v2, v1, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v3

    .line 18022426
    if-eqz v3, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    sget-boolean v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->b:Z

    .line 18022430
    .line 18022431
    if-eq v3, p1, :cond_2

    .line 18022432
    .line 18022433
    sput-boolean p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->b:Z

    .line 18022434
    .line 18022435
    sget-object v3, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18022436
    .line 18022437
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v3

    .line 18022441
    const-string v4, "hasShowContactPermissionDialog"

    .line 18022442
    .line 18022443
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_2
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    return-void
.end method
