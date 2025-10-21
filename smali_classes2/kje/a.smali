.class public final Lkje/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkje/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lkje/b;",
        "Lkje/e;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final C:Lkje/a$a;


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Lgkb/p;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lzu7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkje/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkje/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkje/a;->C:Lkje/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "mActivity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object v0, Lemb/z2;->k0:Lo2a/g;

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lkje/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    new-instance p1, Lkje/a$b;

    .line 33816589
    .line 33816590
    invoke-direct {p1, p0}, Lkje/a$b;-><init>(Lkje/a;)V

    .line 33816591
    .line 33816592
    .line 33816593
    iput-object p1, p0, Lkje/a;->B:Lgkb/p;

    .line 33816594
    .line 33816595
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lkje/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Lkje/e;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lkje/e;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lkje/e;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lkje/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lkje/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lkje/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lkje/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lkje/a;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lkje/a;->z:Lzu7/b;

    .line 18022415
    .line 18022416
    if-eqz p1, :cond_1

    .line 18022417
    .line 18022418
    sget-object v0, Lmve/b;->k2:Lzu7/a;

    .line 18022419
    .line 18022420
    const-string v1, "SHOW_ENTER_PROFILE_ELEMENT"

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    new-instance v0, Lkje/a$c;

    .line 18022430
    .line 18022431
    invoke-direct {v0, p0}, Lkje/a$c;-><init>(Lkje/a;)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    const-string v0, "it.observable(DetailEven\u2026EnterProfileElementEvent)"

    .line 18022439
    .line 18022440
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    iget-object p1, p0, Lkje/a;->B:Lgkb/p;

    .line 18022447
    .line 18022448
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022449
    .line 18022450
    .line 18022451
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lkje/a;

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
    iget-object p1, p0, Lkje/a;->B:Lgkb/p;

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final N0()V
    .locals 3

    .line 786432
    const-class v0, Lkje/a;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "InformationEnterProfileElement"

    .line 786444
    .line 786445
    const-string v1, "enter profile"

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lkje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v0, 0x0

    .line 786460
    :goto_0
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "UNKNOW"

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->P(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786467
    .line 786468
    .line 786469
    const v1, -0x666eca58

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    check-cast v1, Lsl8/b;

    .line 786477
    .line 786478
    iget-object v2, p0, Lkje/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786479
    .line 786480
    invoke-interface {v1, v2, v0}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 17367040
    check-cast p1, Lmwe/k;

    .line 17367041
    .line 17367042
    const-class v0, Lkje/a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v2, "callerContext"

    .line 17367054
    .line 17367055
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367062
    .line 17367063
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    iput-object v2, p0, Lkje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 17367068
    .line 17367069
    iput-object p1, p0, Lkje/a;->z:Lzu7/b;

    .line 17367070
    .line 17367071
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lkje/a;

    .line 34996225
    .line 34996226
    const-string v1, "6"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Lkje/b;->r:Lkje/b$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Lkje/b$a;->a()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object p2

    .line 34996246
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result p1

    .line 34996250
    if-eqz p1, :cond_3

    .line 34996251
    .line 34996252
    const-string p1, "InformationEnterProfileElement"

    .line 34996253
    .line 34996254
    const-string p2, "click enterProfileElement"

    .line 34996255
    .line 34996256
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996257
    .line 34996258
    .line 34996259
    const-string p2, "10"

    .line 34996260
    .line 34996261
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996262
    .line 34996263
    .line 34996264
    move-result p2

    .line 34996265
    if-eqz p2, :cond_1

    .line 34996266
    .line 34996267
    goto :goto_0

    .line 34996268
    :cond_1
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996269
    .line 34996270
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996271
    .line 34996272
    .line 34996273
    const-string v0, "JILI_GUIDE_P_BUBBLE"

    .line 34996274
    .line 34996275
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996276
    .line 34996277
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v0

    .line 34996281
    iget-object v1, p0, Lkje/a;->A:Ljava/lang/String;

    .line 34996282
    .line 34996283
    const-string v2, "name"

    .line 34996284
    .line 34996285
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996286
    .line 34996287
    .line 34996288
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v0

    .line 34996292
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996293
    .line 34996294
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996295
    .line 34996296
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996297
    .line 34996298
    .line 34996299
    iget-object v1, p0, Lkje/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996300
    .line 34996301
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object v0

    .line 34996305
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p2

    .line 34996309
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996310
    .line 34996311
    .line 34996312
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object p2

    .line 34996316
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34996317
    .line 34996318
    .line 34996319
    move-result p2

    .line 34996320
    if-nez p2, :cond_2

    .line 34996321
    .line 34996322
    const-string p2, "not login"

    .line 34996323
    .line 34996324
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996325
    .line 34996326
    .line 34996327
    const p1, -0x660cda9c

    .line 34996328
    .line 34996329
    .line 34996330
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object p1

    .line 34996334
    check-cast p1, Ljl8/b;

    .line 34996335
    .line 34996336
    iget-object p2, p0, Lkje/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996337
    .line 34996338
    const/16 v0, 0x10f

    .line 34996339
    .line 34996340
    const/4 v1, 0x0

    .line 34996341
    new-instance v2, Lkje/a$d;

    .line 34996342
    .line 34996343
    invoke-direct {v2, p0}, Lkje/a$d;-><init>(Lkje/a;)V

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-interface {p1, p2, v0, v1, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34996347
    .line 34996348
    .line 34996349
    goto :goto_1

    .line 34996350
    :cond_2
    invoke-virtual {p0}, Lkje/a;->N0()V

    .line 34996351
    .line 34996352
    .line 34996353
    :cond_3
    :goto_1
    return-void
.end method
