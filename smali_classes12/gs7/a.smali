.class public final Lgs7/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgs7/a$a;
    }
.end annotation


# static fields
.field public static final A:Lgs7/a$a;


# instance fields
.field public t:Lqq9/h;

.field public u:Landroid/view/ViewGroup;

.field public v:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

.field public w:Landroid/widget/FrameLayout;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lnjf/b;

.field public final z:Lnjf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgs7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgs7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgs7/a;->A:Lgs7/a$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lgs7/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lgs7/a;->t:Lqq9/h;

    .line 17170447
    .line 17170448
    sget-object p1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 17170449
    .line 17170450
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    iput-object p1, p0, Lgs7/a;->x:Ljava/util/List;

    .line 17170455
    .line 17170456
    new-instance p1, Lgs7/a$c;

    .line 17170457
    .line 17170458
    invoke-direct {p1, p0}, Lgs7/a$c;-><init>(Lgs7/a;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object p1, p0, Lgs7/a;->y:Lnjf/b;

    .line 17170462
    .line 17170463
    new-instance p1, Lgs7/a$b;

    .line 17170464
    .line 17170465
    invoke-direct {p1, p0}, Lgs7/a$b;-><init>(Lgs7/a;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object p1, p0, Lgs7/a;->z:Lnjf/a;

    .line 17170469
    .line 17170470
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lgs7/a;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131088
    .line 131089
    if-eqz v1, :cond_1

    .line 131090
    .line 131091
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131092
    .line 131093
    goto :goto_0

    .line 131094
    :cond_1
    const/4 v0, 0x0

    .line 131095
    :goto_0
    if-nez v0, :cond_2

    .line 131096
    .line 131097
    return-void

    .line 131098
    :cond_2
    iget-object v1, p0, Lgs7/a;->z:Lnjf/a;

    .line 131099
    .line 131100
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 131101
    .line 131102
    .line 131103
    iget-object v1, p0, Lgs7/a;->y:Lnjf/b;

    .line 131104
    .line 131105
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17629184
    const-class v0, Lgs7/a;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object p1

    .line 17629199
    const/4 v0, 0x0

    .line 17629200
    if-eqz p1, :cond_1

    .line 17629201
    .line 17629202
    const v1, 0x7f092ad4

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object p1

    .line 17629209
    check-cast p1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17629210
    .line 17629211
    goto :goto_0

    .line 17629212
    :cond_1
    move-object p1, v0

    .line 17629213
    :goto_0
    iput-object p1, p0, Lgs7/a;->v:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17629214
    .line 17629215
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object p1

    .line 17629219
    if-eqz p1, :cond_2

    .line 17629220
    .line 17629221
    const v1, 0x7f092ad5

    .line 17629222
    .line 17629223
    .line 17629224
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p1

    .line 17629228
    check-cast p1, Landroid/view/ViewGroup;

    .line 17629229
    .line 17629230
    goto :goto_1

    .line 17629231
    :cond_2
    move-object p1, v0

    .line 17629232
    :goto_1
    iput-object p1, p0, Lgs7/a;->u:Landroid/view/ViewGroup;

    .line 17629233
    .line 17629234
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    if-eqz p1, :cond_3

    .line 17629239
    .line 17629240
    const v0, 0x7f092ad6

    .line 17629241
    .line 17629242
    .line 17629243
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p1

    .line 17629247
    move-object v0, p1

    .line 17629248
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17629249
    .line 17629250
    :cond_3
    iput-object v0, p0, Lgs7/a;->w:Landroid/widget/FrameLayout;

    .line 17629251
    .line 17629252
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2359296
    const-class v0, Lgs7/a;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v1

    .line 2359311
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359312
    .line 2359313
    if-eqz v1, :cond_1

    .line 2359314
    .line 2359315
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v1

    .line 2359319
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 2359320
    .line 2359321
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359322
    .line 2359323
    .line 2359324
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359325
    .line 2359326
    iget-object v2, p0, Lgs7/a;->z:Lnjf/a;

    .line 2359327
    .line 2359328
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 2359329
    .line 2359330
    .line 2359331
    :cond_1
    const-string v1, "4"

    .line 2359332
    .line 2359333
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359334
    .line 2359335
    .line 2359336
    move-result v1

    .line 2359337
    const/4 v2, 0x0

    .line 2359338
    if-eqz v1, :cond_2

    .line 2359339
    .line 2359340
    goto :goto_2

    .line 2359341
    :cond_2
    const-string v1, "HomeMultiScreenContainerPresenter"

    .line 2359342
    .line 2359343
    const-string v3, "initMultiScreenController"

    .line 2359344
    .line 2359345
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359346
    .line 2359347
    .line 2359348
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359349
    .line 2359350
    .line 2359351
    move-result-object v1

    .line 2359352
    instance-of v3, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359353
    .line 2359354
    if-eqz v3, :cond_3

    .line 2359355
    .line 2359356
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359357
    .line 2359358
    goto :goto_0

    .line 2359359
    :cond_3
    move-object v1, v2

    .line 2359360
    :goto_0
    if-nez v1, :cond_4

    .line 2359361
    .line 2359362
    goto :goto_2

    .line 2359363
    :cond_4
    iget-object v3, p0, Lgs7/a;->v:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 2359364
    .line 2359365
    if-eqz v3, :cond_5

    .line 2359366
    .line 2359367
    const/4 v4, 0x1

    .line 2359368
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->setLockMode(I)V

    .line 2359369
    .line 2359370
    .line 2359371
    :cond_5
    iget-object v3, p0, Lgs7/a;->t:Lqq9/h;

    .line 2359372
    .line 2359373
    if-eqz v3, :cond_6

    .line 2359374
    .line 2359375
    invoke-interface {v3}, Lqq9/h;->y()Ltq9/c;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v3

    .line 2359379
    goto :goto_1

    .line 2359380
    :cond_6
    move-object v3, v2

    .line 2359381
    :goto_1
    if-eqz v3, :cond_7

    .line 2359382
    .line 2359383
    sget-object v4, Ltb8/b;->a:Ltq9/q;

    .line 2359384
    .line 2359385
    const-string v5, "ENABLE_MULTI_SCREEN"

    .line 2359386
    .line 2359387
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359388
    .line 2359389
    .line 2359390
    new-instance v5, Lgs7/b;

    .line 2359391
    .line 2359392
    invoke-direct {v5, v1}, Lgs7/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 2359393
    .line 2359394
    .line 2359395
    invoke-interface {v3, v4, v5}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2359396
    .line 2359397
    .line 2359398
    :cond_7
    iget-object v3, p0, Lgs7/a;->y:Lnjf/b;

    .line 2359399
    .line 2359400
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 2359401
    .line 2359402
    .line 2359403
    :goto_2
    const-string v1, "5"

    .line 2359404
    .line 2359405
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359406
    .line 2359407
    .line 2359408
    move-result v0

    .line 2359409
    if-eqz v0, :cond_8

    .line 2359410
    .line 2359411
    goto :goto_4

    .line 2359412
    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v0

    .line 2359416
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359417
    .line 2359418
    if-eqz v3, :cond_9

    .line 2359419
    .line 2359420
    move-object v2, v0

    .line 2359421
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359422
    .line 2359423
    :cond_9
    if-nez v2, :cond_a

    .line 2359424
    .line 2359425
    goto :goto_4

    .line 2359426
    :cond_a
    sget-object v0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;->l:Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment$a;

    .line 2359427
    .line 2359428
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359429
    .line 2359430
    .line 2359431
    const-class v3, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment$a;

    .line 2359432
    .line 2359433
    const-string v4, "1"

    .line 2359434
    .line 2359435
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v0

    .line 2359439
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359440
    .line 2359441
    if-eq v0, v3, :cond_b

    .line 2359442
    .line 2359443
    check-cast v0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;

    .line 2359444
    .line 2359445
    goto :goto_3

    .line 2359446
    :cond_b
    new-instance v0, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;

    .line 2359447
    .line 2359448
    invoke-direct {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/HomeMultiScreenFragment;-><init>()V

    .line 2359449
    .line 2359450
    .line 2359451
    :goto_3
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 2359452
    .line 2359453
    .line 2359454
    move-result-object v3

    .line 2359455
    invoke-virtual {v3}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 2359456
    .line 2359457
    .line 2359458
    move-result-object v3

    .line 2359459
    if-eqz v3, :cond_c

    .line 2359460
    .line 2359461
    const v4, 0x7f092ad7

    .line 2359462
    .line 2359463
    .line 2359464
    invoke-virtual {v3, v4, v0}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 2359465
    .line 2359466
    .line 2359467
    invoke-virtual {v3}, Landroidx/fragment/app/e;->m()I

    .line 2359468
    .line 2359469
    .line 2359470
    :cond_c
    sget-object v3, Lflh/f;->m:Lflh/f$a;

    .line 2359471
    .line 2359472
    invoke-virtual {v3, v2}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 2359473
    .line 2359474
    .line 2359475
    move-result-object v2

    .line 2359476
    const v3, 0x7f092acb

    .line 2359477
    .line 2359478
    .line 2359479
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359480
    .line 2359481
    .line 2359482
    const-class v4, Lflh/f;

    .line 2359483
    .line 2359484
    invoke-static {v4, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2359485
    .line 2359486
    .line 2359487
    move-result v1

    .line 2359488
    if-eqz v1, :cond_d

    .line 2359489
    .line 2359490
    goto :goto_4

    .line 2359491
    :cond_d
    const-string v1, "menuContainerFragment"

    .line 2359492
    .line 2359493
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359494
    .line 2359495
    .line 2359496
    sget-object v1, Lelh/a;->a:Lelh/a$a;

    .line 2359497
    .line 2359498
    invoke-virtual {v1}, Lelh/a$a;->a()Lelh/a;

    .line 2359499
    .line 2359500
    .line 2359501
    move-result-object v1

    .line 2359502
    const/4 v4, 0x0

    .line 2359503
    new-array v4, v4, [Ljava/lang/Object;

    .line 2359504
    .line 2359505
    const-string v5, "MultiScreenViewModel"

    .line 2359506
    .line 2359507
    const-string v6, "attachRootFragment childGroupId: 2131307211"

    .line 2359508
    .line 2359509
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359510
    .line 2359511
    .line 2359512
    iput-object v0, v2, Lflh/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359513
    .line 2359514
    iput v3, v2, Lflh/f;->i:I

    .line 2359515
    .line 2359516
    :goto_4
    return-void
.end method
