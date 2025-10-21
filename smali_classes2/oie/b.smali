.class public final Loie/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loie/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Loie/c;",
        "Loie/d;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Loie/b$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lwx7/u;

.field public C:Lzu7/b;

.field public D:Z

.field public E:Lsxe/g;

.field public final F:Ltek/u;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lrv7/b;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loie/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loie/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Loie/b;->G:Loie/b$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lfmb/l;->c:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance p1, Loie/a;

    .line 16777222
    .line 16777223
    invoke-direct {p1, p0}, Loie/a;-><init>(Loie/b;)V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    iput-object p1, p0, Loie/b;->F:Ltek/u;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Loie/b;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Loie/d;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Loie/d;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Loie/d;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Loie/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Loie/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Loie/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Loie/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Loie/b;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string p1, "bind"

    .line 18022412
    .line 18022413
    invoke-virtual {p0, p1}, Loie/b;->O0(Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Loie/b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    if-eqz p1, :cond_5

    .line 18022419
    .line 18022420
    iget-object p1, p0, Loie/b;->y:Lrv7/b;

    .line 18022421
    .line 18022422
    const/4 v0, 0x1

    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    if-eqz p1, :cond_1

    .line 18022431
    .line 18022432
    invoke-interface {p1}, Lque/c;->i()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    if-ne p1, v0, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    const/4 v0, 0x0

    .line 18022440
    :goto_0
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_2
    iget-object p1, p0, Loie/b;->E:Lsxe/g;

    .line 18022444
    .line 18022445
    if-eqz p1, :cond_3

    .line 18022446
    .line 18022447
    invoke-virtual {p0}, Loie/b;->N0()Loie/b$b;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    invoke-virtual {p1, v0}, Lsxe/g;->a(La1g/c;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_3
    iget-object p1, p0, Loie/b;->C:Lzu7/b;

    .line 18022455
    .line 18022456
    if-nez p1, :cond_4

    .line 18022457
    .line 18022458
    const-string p1, "mFragmentLocalBus"

    .line 18022459
    .line 18022460
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    const/4 p1, 0x0

    .line 18022464
    :cond_4
    sget-object v0, Lmve/b;->q:Lzu7/a;

    .line 18022465
    .line 18022466
    const-string v1, "DETAIL_LOADING_ANIM_OBSERVABLE"

    .line 18022467
    .line 18022468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    new-instance v0, Loie/b$c;

    .line 18022476
    .line 18022477
    invoke-direct {v0, p0}, Loie/b$c;-><init>(Loie/b;)V

    .line 18022478
    .line 18022479
    .line 18022480
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022481
    .line 18022482
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    const-string v0, "public override fun onBi\u2026ERROR_CONSUMER)\n    )\n  }"

    .line 18022487
    .line 18022488
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_5
    :goto_1
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Loie/b;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string p1, "destroy"

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1}, Loie/b;->O0(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Loie/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Loie/b;->E:Lsxe/g;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Loie/b;->N0()Loie/b$b;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p1, v0}, Lsxe/g;->c(La1g/c;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    const-string p1, "unbind"

    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1}, Loie/b;->O0(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public final N0()Loie/b$b;
    .locals 2

    .line 65536
    const-class v0, Loie/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Loie/b$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Loie/b;->F:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Loie/b$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Loie/b;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean v0, p0, Loie/b;->D:Z

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    iput-boolean v0, p0, Loie/b;->D:Z

    .line 18022417
    .line 18022418
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v3, "stopLoading "

    .line 18022428
    .line 18022429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022440
    .line 18022441
    const-string v2, "PlayLoadingElement"

    .line 18022442
    .line 18022443
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    const-string p1, "stopLoading"

    .line 18022447
    .line 18022448
    invoke-virtual {p0, p1}, Loie/b;->Q0(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    return-void
.end method

.method public final P0(ZLjava/lang/String;)V
    .locals 2

    .line 34996224
    const-class v0, Loie/b;

    .line 34996225
    .line 34996226
    const-string v1, "11"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    if-nez p1, :cond_5

    .line 34996236
    .line 34996237
    const-string p1, "13"

    .line 34996238
    .line 34996239
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p1

    .line 34996243
    if-eqz p1, :cond_1

    .line 34996244
    .line 34996245
    goto/16 :goto_1

    .line 34996246
    .line 34996247
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996248
    .line 34996249
    .line 34996250
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34996251
    .line 34996252
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996253
    .line 34996254
    .line 34996255
    const-string v1, "hide loading because "

    .line 34996256
    .line 34996257
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996258
    .line 34996259
    .line 34996260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996261
    .line 34996262
    .line 34996263
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object p1

    .line 34996267
    const-string p2, "14"

    .line 34996268
    .line 34996269
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996270
    .line 34996271
    .line 34996272
    move-result p2

    .line 34996273
    if-eqz p2, :cond_2

    .line 34996274
    .line 34996275
    goto :goto_1

    .line 34996276
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object p2

    .line 34996280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996281
    .line 34996282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996283
    .line 34996284
    .line 34996285
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996286
    .line 34996287
    .line 34996288
    const-string p1, "  [loading:"

    .line 34996289
    .line 34996290
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996291
    .line 34996292
    .line 34996293
    iget-boolean p1, p0, Loie/b;->D:Z

    .line 34996294
    .line 34996295
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996296
    .line 34996297
    .line 34996298
    const-string p1, ",isUse8:"

    .line 34996299
    .line 34996300
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996301
    .line 34996302
    .line 34996303
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object p1

    .line 34996307
    check-cast p1, Lmwe/l;

    .line 34996308
    .line 34996309
    invoke-virtual {p1}, Lmwe/l;->x0()Z

    .line 34996310
    .line 34996311
    .line 34996312
    move-result p1

    .line 34996313
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996314
    .line 34996315
    .line 34996316
    const-string p1, "; "

    .line 34996317
    .line 34996318
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996319
    .line 34996320
    .line 34996321
    iget-object p1, p0, Loie/b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996322
    .line 34996323
    const/4 v1, 0x0

    .line 34996324
    if-eqz p1, :cond_3

    .line 34996325
    .line 34996326
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object p1

    .line 34996330
    goto :goto_0

    .line 34996331
    :cond_3
    move-object p1, v1

    .line 34996332
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996333
    .line 34996334
    .line 34996335
    const-string p1, ", "

    .line 34996336
    .line 34996337
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996338
    .line 34996339
    .line 34996340
    iget-object p1, p0, Loie/b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996341
    .line 34996342
    if-eqz p1, :cond_4

    .line 34996343
    .line 34996344
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object v1

    .line 34996348
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996349
    .line 34996350
    .line 34996351
    const/16 p1, 0x5d

    .line 34996352
    .line 34996353
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996354
    .line 34996355
    .line 34996356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object p1

    .line 34996360
    const/4 v0, 0x0

    .line 34996361
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996362
    .line 34996363
    const-string v1, "PlayLoadingElement"

    .line 34996364
    .line 34996365
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996366
    .line 34996367
    .line 34996368
    :cond_5
    :goto_1
    return-void
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Loie/b;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    check-cast v0, Lmwe/l;

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Lmwe/l;->x0()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-eqz v0, :cond_1

    .line 18022422
    .line 18022423
    iget-boolean v0, p0, Loie/b;->D:Z

    .line 18022424
    .line 18022425
    invoke-virtual {p0, v0, p1}, Loie/b;->P0(ZLjava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    goto :goto_2

    .line 18022429
    :cond_1
    iget-boolean v0, p0, Loie/b;->D:Z

    .line 18022430
    .line 18022431
    const/4 v1, 0x1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    if-eqz v0, :cond_3

    .line 18022434
    .line 18022435
    iget-object v0, p0, Loie/b;->B:Lwx7/u;

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_2

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-ne v0, v1, :cond_2

    .line 18022444
    .line 18022445
    const/4 v0, 0x1

    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    const/4 v0, 0x0

    .line 18022448
    :goto_0
    if-eqz v0, :cond_3

    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_3
    const/4 v1, 0x0

    .line 18022452
    :goto_1
    invoke-virtual {p0, v1, p1}, Loie/b;->P0(ZLjava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_2
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Loie/b;

    .line 18022403
    .line 18022404
    const-string v1, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022419
    .line 18022420
    iput-object v2, p0, Loie/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022423
    .line 18022424
    iput-object v2, p0, Loie/b;->y:Lrv7/b;

    .line 18022425
    .line 18022426
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022427
    .line 18022428
    iput-object v2, p0, Loie/b;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022429
    .line 18022430
    const/4 v3, 0x0

    .line 18022431
    if-eqz v2, :cond_1

    .line 18022432
    .line 18022433
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    move-object v2, v3

    .line 18022437
    :goto_0
    iput-object v2, p0, Loie/b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022440
    .line 18022441
    if-eqz v2, :cond_2

    .line 18022442
    .line 18022443
    iget-object v3, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022444
    .line 18022445
    :cond_2
    iput-object v3, p0, Loie/b;->B:Lwx7/u;

    .line 18022446
    .line 18022447
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022448
    .line 18022449
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022450
    .line 18022451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iput-object v2, p0, Loie/b;->C:Lzu7/b;

    .line 18022455
    .line 18022456
    iget-object p1, p1, Lmwe/k;->r:Lsxe/g;

    .line 18022457
    .line 18022458
    iput-object p1, p0, Loie/b;->E:Lsxe/g;

    .line 18022459
    .line 18022460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_1
    return-void
.end method
