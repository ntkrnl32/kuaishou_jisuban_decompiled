.class public final Lp1g/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1g/v$a;
    }
.end annotation


# static fields
.field public static final D:Lp1g/v$a;

.field public static final E:I

.field public static final F:I


# instance fields
.field public A:Landroid/view/ViewStub;

.field public B:Landroid/widget/LinearLayout;

.field public C:Landroid/view/View;

.field public final t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public final u:I

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:F

.field public x:F

.field public y:F

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lp1g/v$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lp1g/v$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lp1g/v;->D:Lp1g/v$a;

    .line 655367
    .line 655368
    const/4 v0, 0x0

    .line 655369
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655370
    .line 655371
    .line 655372
    move-result v1

    .line 655373
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    add-int/2addr v1, v0

    .line 655378
    const v0, 0x7f060404

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    mul-int/lit8 v0, v0, 0x2

    .line 655386
    .line 655387
    add-int/2addr v1, v0

    .line 655388
    sput v1, Lp1g/v;->E:I

    .line 655389
    .line 655390
    const/high16 v0, 0x41200000    # 10.0f

    .line 655391
    .line 655392
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    sput v0, Lp1g/v;->F:I

    .line 655397
    .line 655398
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "cardStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lp1g/v;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33685504
    const-string v0, "cardStyle"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lp1g/v;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 33685513
    .line 33685514
    iput p2, p0, Lp1g/v;->u:I

    .line 33685515
    .line 33685516
    const/high16 p1, 0x41600000    # 14.0f

    .line 33685517
    .line 33685518
    iput p1, p0, Lp1g/v;->w:F

    .line 33685519
    .line 33685520
    const/high16 p1, 0x41400000    # 12.0f

    .line 33685521
    .line 33685522
    iput p1, p0, Lp1g/v;->x:F

    .line 33685523
    .line 33685524
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p3, p3, 0x2

    .line 68288513
    .line 68288514
    if-eqz p3, :cond_0

    .line 68288515
    .line 68288516
    const/4 p2, 0x0

    .line 68288517
    :cond_0
    invoke-direct {p0, p1, p2}, Lp1g/v;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;I)V

    .line 68288518
    .line 68288519
    .line 68288520
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lp1g/v;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public final Je(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 3

    .line 17235968
    const-class v0, Lp1g/v;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-eqz p1, :cond_7

    .line 17235989
    .line 17235990
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 17235991
    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mNonRemit:Z

    .line 17235996
    .line 17235997
    if-eqz v1, :cond_2

    .line 17235998
    .line 17235999
    sget-object v1, Lqr7/i;->a:Lqr7/i;

    .line 17236000
    .line 17236001
    iget v2, p0, Lp1g/v;->u:I

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2}, Lqr7/i;->a(I)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-eqz v1, :cond_2

    .line 17236008
    .line 17236009
    return v0

    .line 17236010
    :cond_2
    invoke-static {p1}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    if-eqz v1, :cond_3

    .line 17236015
    .line 17236016
    return v0

    .line 17236017
    :cond_3
    sget-object v1, Lhq7/c;->a:Lhq7/c;

    .line 17236018
    .line 17236019
    iget v2, p0, Lp1g/v;->u:I

    .line 17236020
    .line 17236021
    invoke-virtual {v1, v2}, Lhq7/c;->a(I)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    if-eqz v1, :cond_4

    .line 17236026
    .line 17236027
    return v0

    .line 17236028
    :cond_4
    iget p1, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 17236029
    .line 17236030
    const/16 v1, 0xe8

    .line 17236031
    .line 17236032
    if-ne p1, v1, :cond_6

    .line 17236033
    .line 17236034
    iget-object p1, p0, Lp1g/v;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236035
    .line 17236036
    if-nez p1, :cond_5

    .line 17236037
    .line 17236038
    const-string p1, "mPhoto"

    .line 17236039
    .line 17236040
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    const/4 p1, 0x0

    .line 17236044
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236045
    .line 17236046
    invoke-static {p1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result p1

    .line 17236050
    if-eqz p1, :cond_6

    .line 17236051
    .line 17236052
    return v0

    .line 17236053
    :cond_6
    const/4 p1, 0x1

    .line 17236054
    return p1

    .line 17236055
    :cond_7
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lp1g/v;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(QPhoto::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655383
    .line 655384
    iput-object v0, p0, Lp1g/v;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655385
    .line 655386
    const-string v0, "FRAGMENT"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655393
    .line 655394
    iput-object v0, p0, Lp1g/v;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655395
    .line 655396
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lp1g/v;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f092a48

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-string v1, "bindWidget(rootView, R.i\u2026relation_label_view_stub)"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast v0, Landroid/view/ViewStub;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Lp1g/v;->A:Landroid/view/ViewStub;

    .line 17170458
    .line 17170459
    const v0, 0x7f091eea

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v0, "bindWidget(rootView, R.i\u2026top_label_view_container)"

    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17170472
    .line 17170473
    iput-object p1, p0, Lp1g/v;->B:Landroid/widget/LinearLayout;

    .line 17170474
    .line 17170475
    return-void
.end method

.method public xe()V
    .locals 34

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lp1g/v;

    .line 2359299
    .line 2359300
    const-string v2, "3"

    .line 2359301
    .line 2359302
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v2

    .line 2359306
    if-eqz v2, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    const-string v2, "4"

    .line 2359310
    .line 2359311
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v2

    .line 2359315
    const/4 v3, 0x1

    .line 2359316
    const/16 v4, 0x8

    .line 2359317
    .line 2359318
    const-string v5, "mTopLabelViewContainerView"

    .line 2359319
    .line 2359320
    const/4 v6, 0x0

    .line 2359321
    const-string v7, "mPhoto"

    .line 2359322
    .line 2359323
    const/4 v8, 0x0

    .line 2359324
    if-eqz v2, :cond_1

    .line 2359325
    .line 2359326
    goto/16 :goto_6

    .line 2359327
    .line 2359328
    :cond_1
    iget-object v2, v0, Lp1g/v;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359329
    .line 2359330
    if-nez v2, :cond_2

    .line 2359331
    .line 2359332
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359333
    .line 2359334
    .line 2359335
    move-object v2, v8

    .line 2359336
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v2

    .line 2359340
    if-eqz v2, :cond_3

    .line 2359341
    .line 2359342
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2359343
    .line 2359344
    if-eqz v2, :cond_3

    .line 2359345
    .line 2359346
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTagV2:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2359347
    .line 2359348
    goto :goto_0

    .line 2359349
    :cond_3
    move-object v2, v8

    .line 2359350
    :goto_0
    invoke-virtual {v0, v2}, Lp1g/v;->Je(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2359351
    .line 2359352
    .line 2359353
    move-result v2

    .line 2359354
    if-nez v2, :cond_f

    .line 2359355
    .line 2359356
    iget-object v2, v0, Lp1g/v;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359357
    .line 2359358
    if-nez v2, :cond_4

    .line 2359359
    .line 2359360
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359361
    .line 2359362
    .line 2359363
    move-object v2, v8

    .line 2359364
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v2

    .line 2359368
    if-eqz v2, :cond_5

    .line 2359369
    .line 2359370
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2359371
    .line 2359372
    if-eqz v2, :cond_5

    .line 2359373
    .line 2359374
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mFifthPositionTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2359375
    .line 2359376
    goto :goto_1

    .line 2359377
    :cond_5
    move-object v2, v8

    .line 2359378
    :goto_1
    invoke-virtual {v0, v2}, Lp1g/v;->Je(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v2

    .line 2359382
    if-nez v2, :cond_f

    .line 2359383
    .line 2359384
    const-string v2, "8"

    .line 2359385
    .line 2359386
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v2

    .line 2359390
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 2359391
    .line 2359392
    if-eq v2, v9, :cond_6

    .line 2359393
    .line 2359394
    check-cast v2, Ljava/lang/Boolean;

    .line 2359395
    .line 2359396
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359397
    .line 2359398
    .line 2359399
    move-result v2

    .line 2359400
    goto :goto_4

    .line 2359401
    :cond_6
    iget-object v2, v0, Lp1g/v;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359402
    .line 2359403
    if-nez v2, :cond_7

    .line 2359404
    .line 2359405
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359406
    .line 2359407
    .line 2359408
    move-object v2, v8

    .line 2359409
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-object v2

    .line 2359413
    if-nez v2, :cond_8

    .line 2359414
    .line 2359415
    goto :goto_3

    .line 2359416
    :cond_8
    iget-object v2, v0, Lp1g/v;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359417
    .line 2359418
    if-nez v2, :cond_9

    .line 2359419
    .line 2359420
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359421
    .line 2359422
    .line 2359423
    move-object v2, v8

    .line 2359424
    :cond_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v2

    .line 2359428
    if-eqz v2, :cond_a

    .line 2359429
    .line 2359430
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/u;->N(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/List;

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-object v2

    .line 2359434
    goto :goto_2

    .line 2359435
    :cond_a
    move-object v2, v8

    .line 2359436
    :goto_2
    if-eqz v2, :cond_c

    .line 2359437
    .line 2359438
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2359439
    .line 2359440
    .line 2359441
    move-result v2

    .line 2359442
    if-nez v2, :cond_b

    .line 2359443
    .line 2359444
    goto :goto_3

    .line 2359445
    :cond_b
    const/4 v2, 0x1

    .line 2359446
    goto :goto_4

    .line 2359447
    :cond_c
    :goto_3
    const/4 v2, 0x0

    .line 2359448
    :goto_4
    if-eqz v2, :cond_d

    .line 2359449
    .line 2359450
    goto :goto_5

    .line 2359451
    :cond_d
    iget-object v2, v0, Lp1g/v;->B:Landroid/widget/LinearLayout;

    .line 2359452
    .line 2359453
    if-nez v2, :cond_e

    .line 2359454
    .line 2359455
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359456
    .line 2359457
    .line 2359458
    move-object v2, v8

    .line 2359459
    :cond_e
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2359460
    .line 2359461
    .line 2359462
    goto :goto_6

    .line 2359463
    :cond_f
    :goto_5
    iget-object v2, v0, Lp1g/v;->B:Landroid/widget/LinearLayout;

    .line 2359464
    .line 2359465
    if-nez v2, :cond_10

    .line 2359466
    .line 2359467
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359468
    .line 2359469
    .line 2359470
    move-object v2, v8

    .line 2359471
    :cond_10
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2359472
    .line 2359473
    .line 2359474
    :goto_6
    iget-object v2, v0, Lp1g/v;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359475
    .line 2359476
    if-nez v2, :cond_11

    .line 2359477
    .line 2359478
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359479
    .line 2359480
    .line 2359481
    move-object v2, v8

    .line 2359482
    :cond_11
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359483
    .line 2359484
    .line 2359485
    move-result-object v2

    .line 2359486
    if-eqz v2, :cond_12

    .line 2359487
    .line 2359488
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2359489
    .line 2359490
    if-eqz v2, :cond_12

    .line 2359491
    .line 2359492
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mFifthPositionTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2359493
    .line 2359494
    move-object v12, v2

    .line 2359495
    goto :goto_7

    .line 2359496
    :cond_12
    move-object v12, v8

    .line 2359497
    :goto_7
    const-string v2, "5"

    .line 2359498
    .line 2359499
    invoke-static {v12, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359500
    .line 2359501
    .line 2359502
    move-result v2

    .line 2359503
    if-eqz v2, :cond_13

    .line 2359504
    .line 2359505
    goto/16 :goto_18

    .line 2359506
    .line 2359507
    :cond_13
    invoke-virtual {v0, v12}, Lp1g/v;->Je(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2359508
    .line 2359509
    .line 2359510
    move-result v2

    .line 2359511
    if-nez v2, :cond_15

    .line 2359512
    .line 2359513
    iget-object v1, v0, Lp1g/v;->C:Landroid/view/View;

    .line 2359514
    .line 2359515
    if-nez v1, :cond_14

    .line 2359516
    .line 2359517
    goto/16 :goto_18

    .line 2359518
    .line 2359519
    :cond_14
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2359520
    .line 2359521
    .line 2359522
    goto/16 :goto_18

    .line 2359523
    .line 2359524
    :cond_15
    iget-object v2, v0, Lp1g/v;->C:Landroid/view/View;

    .line 2359525
    .line 2359526
    if-nez v2, :cond_17

    .line 2359527
    .line 2359528
    iget-object v2, v0, Lp1g/v;->A:Landroid/view/ViewStub;

    .line 2359529
    .line 2359530
    if-nez v2, :cond_16

    .line 2359531
    .line 2359532
    const-string v2, "mLabelViewAboveDesStub"

    .line 2359533
    .line 2359534
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359535
    .line 2359536
    .line 2359537
    move-object v2, v8

    .line 2359538
    :cond_16
    invoke-static {v2}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2359539
    .line 2359540
    .line 2359541
    move-result-object v2

    .line 2359542
    iput-object v2, v0, Lp1g/v;->C:Landroid/view/View;

    .line 2359543
    .line 2359544
    :cond_17
    if-eqz v12, :cond_18

    .line 2359545
    .line 2359546
    iget v2, v12, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 2359547
    .line 2359548
    const/16 v4, 0xc8

    .line 2359549
    .line 2359550
    if-ne v2, v4, :cond_18

    .line 2359551
    .line 2359552
    goto :goto_8

    .line 2359553
    :cond_18
    const/4 v3, 0x0

    .line 2359554
    :goto_8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2359555
    .line 2359556
    if-eqz v3, :cond_1f

    .line 2359557
    .line 2359558
    const/high16 v3, 0x41400000    # 12.0f

    .line 2359559
    .line 2359560
    iput v3, v0, Lp1g/v;->w:F

    .line 2359561
    .line 2359562
    iput v3, v0, Lp1g/v;->x:F

    .line 2359563
    .line 2359564
    const/high16 v3, 0x40800000    # 4.0f

    .line 2359565
    .line 2359566
    iput v3, v0, Lp1g/v;->y:F

    .line 2359567
    .line 2359568
    iget-object v3, v0, Lp1g/v;->C:Landroid/view/View;

    .line 2359569
    .line 2359570
    if-eqz v3, :cond_19

    .line 2359571
    .line 2359572
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359573
    .line 2359574
    .line 2359575
    move-result-object v3

    .line 2359576
    goto :goto_9

    .line 2359577
    :cond_19
    move-object v3, v8

    .line 2359578
    :goto_9
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359579
    .line 2359580
    if-eqz v4, :cond_1a

    .line 2359581
    .line 2359582
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359583
    .line 2359584
    goto :goto_a

    .line 2359585
    :cond_1a
    move-object v3, v8

    .line 2359586
    :goto_a
    if-nez v3, :cond_1b

    .line 2359587
    .line 2359588
    goto :goto_b

    .line 2359589
    :cond_1b
    const/high16 v4, 0x41800000    # 16.0f

    .line 2359590
    .line 2359591
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2359592
    .line 2359593
    .line 2359594
    move-result v4

    .line 2359595
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2359596
    .line 2359597
    :goto_b
    if-nez v3, :cond_1c

    .line 2359598
    .line 2359599
    goto :goto_c

    .line 2359600
    :cond_1c
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2359601
    .line 2359602
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2359603
    .line 2359604
    .line 2359605
    move-result v4

    .line 2359606
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2359607
    .line 2359608
    :goto_c
    if-nez v3, :cond_1d

    .line 2359609
    .line 2359610
    goto :goto_d

    .line 2359611
    :cond_1d
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2359612
    .line 2359613
    .line 2359614
    move-result v4

    .line 2359615
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2359616
    .line 2359617
    :goto_d
    iget-object v4, v0, Lp1g/v;->C:Landroid/view/View;

    .line 2359618
    .line 2359619
    if-nez v4, :cond_1e

    .line 2359620
    .line 2359621
    goto :goto_e

    .line 2359622
    :cond_1e
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359623
    .line 2359624
    .line 2359625
    :cond_1f
    :goto_e
    const/16 v19, 0x1

    .line 2359626
    .line 2359627
    const/high16 v24, 0x40400000    # 3.0f

    .line 2359628
    .line 2359629
    const-string v3, "6"

    .line 2359630
    .line 2359631
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359632
    .line 2359633
    .line 2359634
    move-result v1

    .line 2359635
    if-eqz v1, :cond_20

    .line 2359636
    .line 2359637
    goto/16 :goto_17

    .line 2359638
    .line 2359639
    :cond_20
    iget-object v1, v0, Lp1g/v;->C:Landroid/view/View;

    .line 2359640
    .line 2359641
    if-eqz v1, :cond_21

    .line 2359642
    .line 2359643
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359644
    .line 2359645
    .line 2359646
    move-result-object v1

    .line 2359647
    goto :goto_f

    .line 2359648
    :cond_21
    move-object v1, v8

    .line 2359649
    :goto_f
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359650
    .line 2359651
    if-eqz v3, :cond_22

    .line 2359652
    .line 2359653
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359654
    .line 2359655
    goto :goto_10

    .line 2359656
    :cond_22
    move-object v1, v8

    .line 2359657
    :goto_10
    iget-object v3, v0, Lp1g/v;->B:Landroid/widget/LinearLayout;

    .line 2359658
    .line 2359659
    if-nez v3, :cond_23

    .line 2359660
    .line 2359661
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359662
    .line 2359663
    .line 2359664
    move-object v3, v8

    .line 2359665
    :cond_23
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359666
    .line 2359667
    .line 2359668
    move-result-object v3

    .line 2359669
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359670
    .line 2359671
    if-eqz v4, :cond_24

    .line 2359672
    .line 2359673
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359674
    .line 2359675
    goto :goto_11

    .line 2359676
    :cond_24
    move-object v3, v8

    .line 2359677
    :goto_11
    if-nez v1, :cond_25

    .line 2359678
    .line 2359679
    goto :goto_12

    .line 2359680
    :cond_25
    const/high16 v4, 0x40e00000    # 7.0f

    .line 2359681
    .line 2359682
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2359683
    .line 2359684
    .line 2359685
    move-result v4

    .line 2359686
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2359687
    .line 2359688
    :goto_12
    iget-object v4, v0, Lp1g/v;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359689
    .line 2359690
    if-nez v4, :cond_26

    .line 2359691
    .line 2359692
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359693
    .line 2359694
    .line 2359695
    move-object v4, v8

    .line 2359696
    :cond_26
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359697
    .line 2359698
    invoke-static {v4}, Luy/p4;->c3(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2359699
    .line 2359700
    .line 2359701
    move-result v4

    .line 2359702
    if-nez v4, :cond_28

    .line 2359703
    .line 2359704
    if-nez v1, :cond_27

    .line 2359705
    .line 2359706
    goto :goto_13

    .line 2359707
    :cond_27
    const/high16 v2, 0x40400000    # 3.0f

    .line 2359708
    .line 2359709
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2359710
    .line 2359711
    .line 2359712
    move-result v2

    .line 2359713
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2359714
    .line 2359715
    goto :goto_13

    .line 2359716
    :cond_28
    if-nez v1, :cond_29

    .line 2359717
    .line 2359718
    goto :goto_13

    .line 2359719
    :cond_29
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2359720
    .line 2359721
    .line 2359722
    move-result v2

    .line 2359723
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2359724
    .line 2359725
    :goto_13
    if-nez v3, :cond_2a

    .line 2359726
    .line 2359727
    goto :goto_14

    .line 2359728
    :cond_2a
    const/high16 v2, 0x41000000    # 8.0f

    .line 2359729
    .line 2359730
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2359731
    .line 2359732
    .line 2359733
    move-result v2

    .line 2359734
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2359735
    .line 2359736
    :goto_14
    iget-object v2, v0, Lp1g/v;->C:Landroid/view/View;

    .line 2359737
    .line 2359738
    if-nez v2, :cond_2b

    .line 2359739
    .line 2359740
    goto :goto_15

    .line 2359741
    :cond_2b
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359742
    .line 2359743
    .line 2359744
    :goto_15
    iget-object v1, v0, Lp1g/v;->B:Landroid/widget/LinearLayout;

    .line 2359745
    .line 2359746
    if-nez v1, :cond_2c

    .line 2359747
    .line 2359748
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359749
    .line 2359750
    .line 2359751
    goto :goto_16

    .line 2359752
    :cond_2c
    move-object v8, v1

    .line 2359753
    :goto_16
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359754
    .line 2359755
    .line 2359756
    :goto_17
    sget-object v9, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 2359757
    .line 2359758
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359759
    .line 2359760
    .line 2359761
    move-result-object v10

    .line 2359762
    iget-object v1, v0, Lp1g/v;->C:Landroid/view/View;

    .line 2359763
    .line 2359764
    move-object v11, v1

    .line 2359765
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359766
    .line 2359767
    .line 2359768
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359769
    .line 2359770
    .line 2359771
    iget v13, v0, Lp1g/v;->x:F

    .line 2359772
    .line 2359773
    iget v1, v0, Lp1g/v;->y:F

    .line 2359774
    .line 2359775
    move/from16 v17, v1

    .line 2359776
    .line 2359777
    iget-object v1, v0, Lp1g/v;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2359778
    .line 2359779
    move-object/from16 v18, v1

    .line 2359780
    .line 2359781
    iget v1, v0, Lp1g/v;->w:F

    .line 2359782
    .line 2359783
    move/from16 v23, v1

    .line 2359784
    .line 2359785
    sget v28, Lp1g/v;->E:I

    .line 2359786
    .line 2359787
    sget v30, Lp1g/v;->F:I

    .line 2359788
    .line 2359789
    const/4 v14, 0x0

    .line 2359790
    const/16 v16, 0x0

    .line 2359791
    .line 2359792
    const/16 v20, 0x0

    .line 2359793
    .line 2359794
    const/16 v21, 0x0

    .line 2359795
    .line 2359796
    const/16 v22, 0x0

    .line 2359797
    .line 2359798
    const/16 v25, 0x0

    .line 2359799
    .line 2359800
    const/16 v26, 0x0

    .line 2359801
    .line 2359802
    const/16 v27, 0x0

    .line 2359803
    .line 2359804
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2359805
    .line 2359806
    const/16 v31, 0x0

    .line 2359807
    .line 2359808
    const v32, 0x238440

    .line 2359809
    .line 2359810
    .line 2359811
    const/16 v33, 0x0

    .line 2359812
    .line 2359813
    const-string v15, "user_tag"

    .line 2359814
    .line 2359815
    invoke-static/range {v9 .. v33}, Lcom/kwai/component/feedstaggercard/helper/h$a;->f(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFFFFIIFIZILjava/lang/Object;)V

    .line 2359816
    .line 2359817
    .line 2359818
    :goto_18
    return-void
.end method
