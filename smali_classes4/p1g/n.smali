.class public final Lp1g/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1g/n$a;
    }
.end annotation


# static fields
.field public static final N:Lp1g/n$a;

.field public static final O:I

.field public static final P:I

.field public static final Q:I

.field public static final R:I

.field public static final S:I

.field public static final T:I

.field public static final U:I

.field public static final V:I

.field public static final W:I


# instance fields
.field public A:Landroid/view/ViewStub;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Landroidx/constraintlayout/widget/Barrier;

.field public E:Landroid/view/ViewStub;

.field public F:Landroid/widget/TextView;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/lang/Boolean;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public M:Landroid/view/View;

.field public final t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public final u:Z

.field public v:I

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:[Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 851968
    new-instance v0, Lp1g/n$a;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    invoke-direct {v0, v1}, Lp1g/n$a;-><init>(Lrfk/u;)V

    .line 851972
    .line 851973
    .line 851974
    sput-object v0, Lp1g/n;->N:Lp1g/n$a;

    .line 851975
    .line 851976
    const/high16 v0, 0x42280000    # 42.0f

    .line 851977
    .line 851978
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851979
    .line 851980
    .line 851981
    move-result v0

    .line 851982
    sput v0, Lp1g/n;->O:I

    .line 851983
    .line 851984
    const/high16 v0, 0x42f60000    # 123.0f

    .line 851985
    .line 851986
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    sput v0, Lp1g/n;->P:I

    .line 851991
    .line 851992
    const/high16 v0, 0x40800000    # 4.0f

    .line 851993
    .line 851994
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    sput v1, Lp1g/n;->Q:I

    .line 851999
    .line 852000
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    sput v0, Lp1g/n;->R:I

    .line 852005
    .line 852006
    const/high16 v0, 0x40c00000    # 6.0f

    .line 852007
    .line 852008
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    sput v0, Lp1g/n;->S:I

    .line 852013
    .line 852014
    const/high16 v0, 0x41400000    # 12.0f

    .line 852015
    .line 852016
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852017
    .line 852018
    .line 852019
    move-result v0

    .line 852020
    sput v0, Lp1g/n;->T:I

    .line 852021
    .line 852022
    const/high16 v0, 0x41e00000    # 28.0f

    .line 852023
    .line 852024
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852025
    .line 852026
    .line 852027
    move-result v0

    .line 852028
    sput v0, Lp1g/n;->U:I

    .line 852029
    .line 852030
    const/high16 v0, 0x41b00000    # 22.0f

    .line 852031
    .line 852032
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852033
    .line 852034
    .line 852035
    move-result v0

    .line 852036
    sput v0, Lp1g/n;->V:I

    .line 852037
    .line 852038
    const/high16 v0, 0x41a00000    # 20.0f

    .line 852039
    .line 852040
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852041
    .line 852042
    .line 852043
    move-result v0

    .line 852044
    sput v0, Lp1g/n;->W:I

    .line 852045
    .line 852046
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "cardStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lp1g/n;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Z)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "cardStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lp1g/n;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZI)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50528256
    const-string v0, "cardStyle"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Lp1g/n;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 50528265
    .line 50528266
    iput-boolean p2, p0, Lp1g/n;->u:Z

    .line 50528267
    .line 50528268
    iput p3, p0, Lp1g/n;->v:I

    .line 50528269
    .line 50528270
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZIILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    const/4 v0, 0x0

    .line 84803587
    if-eqz p5, :cond_0

    .line 84803588
    .line 84803589
    const/4 p2, 0x0

    .line 84803590
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803591
    .line 84803592
    if-eqz p4, :cond_1

    .line 84803593
    .line 84803594
    const/4 p3, 0x0

    .line 84803595
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lp1g/n;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZI)V

    .line 84803596
    .line 84803597
    .line 84803598
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lp1g/n;

    .line 655361
    .line 655362
    const-string v1, "20"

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
    iget-object v0, p0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mUserNameTextView"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    const/16 v1, 0x8

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 655384
    .line 655385
    .line 655386
    iget-object v0, p0, Lp1g/n;->J:Landroid/view/View;

    .line 655387
    .line 655388
    if-nez v0, :cond_2

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655392
    .line 655393
    .line 655394
    :goto_0
    iget-object v0, p0, Lp1g/n;->K:Landroid/view/View;

    .line 655395
    .line 655396
    if-nez v0, :cond_3

    .line 655397
    .line 655398
    goto :goto_1

    .line 655399
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655400
    .line 655401
    .line 655402
    :goto_1
    return-void
.end method

.method public final Je(I)V
    .locals 9

    .line 17891328
    const-class v0, Lp1g/n;

    .line 17891329
    .line 17891330
    const-string v1, "10"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v1, p0, Lp1g/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891340
    .line 17891341
    const-string v2, "mPhoto"

    .line 17891342
    .line 17891343
    const/4 v3, 0x0

    .line 17891344
    if-nez v1, :cond_1

    .line 17891345
    .line 17891346
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891347
    .line 17891348
    .line 17891349
    move-object v1, v3

    .line 17891350
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v1

    .line 17891354
    if-eqz v1, :cond_2

    .line 17891355
    .line 17891356
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 17891357
    .line 17891358
    if-eqz v1, :cond_2

    .line 17891359
    .line 17891360
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 17891361
    .line 17891362
    goto :goto_0

    .line 17891363
    :cond_2
    move-object v1, v3

    .line 17891364
    :goto_0
    const-string v4, "mRightBarrier"

    .line 17891365
    .line 17891366
    const-string v5, "mUserNameTextView"

    .line 17891367
    .line 17891368
    if-eqz v1, :cond_5

    .line 17891369
    .line 17891370
    if-eqz p1, :cond_5

    .line 17891371
    .line 17891372
    iget-object v1, p0, Lp1g/n;->D:Landroidx/constraintlayout/widget/Barrier;

    .line 17891373
    .line 17891374
    if-nez v1, :cond_3

    .line 17891375
    .line 17891376
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891377
    .line 17891378
    .line 17891379
    move-object v1, v3

    .line 17891380
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 17891381
    .line 17891382
    .line 17891383
    move-result v1

    .line 17891384
    iget-object v4, p0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 17891385
    .line 17891386
    if-nez v4, :cond_4

    .line 17891387
    .line 17891388
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891389
    .line 17891390
    .line 17891391
    move-object v4, v3

    .line 17891392
    :cond_4
    invoke-virtual {v4}, Landroid/widget/TextView;->getLeft()I

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v4

    .line 17891396
    sub-int/2addr v1, v4

    .line 17891397
    sub-int/2addr v1, p1

    .line 17891398
    sget p1, Lp1g/n;->Q:I

    .line 17891399
    .line 17891400
    sub-int/2addr v1, p1

    .line 17891401
    sget p1, Lp1g/n;->R:I

    .line 17891402
    .line 17891403
    sub-int/2addr v1, p1

    .line 17891404
    sget p1, Lp1g/n;->S:I

    .line 17891405
    .line 17891406
    sub-int/2addr v1, p1

    .line 17891407
    goto :goto_1

    .line 17891408
    :cond_5
    iget-object p1, p0, Lp1g/n;->D:Landroidx/constraintlayout/widget/Barrier;

    .line 17891409
    .line 17891410
    if-nez p1, :cond_6

    .line 17891411
    .line 17891412
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891413
    .line 17891414
    .line 17891415
    move-object p1, v3

    .line 17891416
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 17891417
    .line 17891418
    .line 17891419
    move-result p1

    .line 17891420
    iget-object v1, p0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 17891421
    .line 17891422
    if-nez v1, :cond_7

    .line 17891423
    .line 17891424
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891425
    .line 17891426
    .line 17891427
    move-object v1, v3

    .line 17891428
    :cond_7
    invoke-virtual {v1}, Landroid/widget/TextView;->getLeft()I

    .line 17891429
    .line 17891430
    .line 17891431
    move-result v1

    .line 17891432
    sub-int/2addr p1, v1

    .line 17891433
    sget v1, Lp1g/n;->T:I

    .line 17891434
    .line 17891435
    sub-int v1, p1, v1

    .line 17891436
    .line 17891437
    :goto_1
    invoke-virtual {p0}, Lp1g/n;->Ke()Lcom/kwai/framework/model/user/User;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object p1

    .line 17891441
    if-eqz p1, :cond_a

    .line 17891442
    .line 17891443
    iget-object v4, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17891444
    .line 17891445
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 17891446
    .line 17891447
    invoke-static {v4, p1}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object p1

    .line 17891451
    if-nez p1, :cond_8

    .line 17891452
    .line 17891453
    const-string p1, ""

    .line 17891454
    .line 17891455
    :cond_8
    const-string v4, "UserExt.getAliasNameOrUs\u2026e(it.mId, it.mName) ?: \"\""

    .line 17891456
    .line 17891457
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891458
    .line 17891459
    .line 17891460
    iget-object v4, p0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 17891461
    .line 17891462
    if-nez v4, :cond_9

    .line 17891463
    .line 17891464
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891465
    .line 17891466
    .line 17891467
    move-object v4, v3

    .line 17891468
    :cond_9
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v4

    .line 17891472
    int-to-float v1, v1

    .line 17891473
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17891474
    .line 17891475
    invoke-static {p1, v4, v1, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object p1

    .line 17891479
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object p1

    .line 17891483
    goto :goto_2

    .line 17891484
    :cond_a
    move-object p1, v3

    .line 17891485
    :goto_2
    const/4 v1, 0x0

    .line 17891486
    const/4 v4, 0x1

    .line 17891487
    if-eqz p1, :cond_c

    .line 17891488
    .line 17891489
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17891490
    .line 17891491
    .line 17891492
    move-result v6

    .line 17891493
    if-nez v6, :cond_b

    .line 17891494
    .line 17891495
    goto :goto_3

    .line 17891496
    :cond_b
    const/4 v6, 0x0

    .line 17891497
    goto :goto_4

    .line 17891498
    :cond_c
    :goto_3
    const/4 v6, 0x1

    .line 17891499
    :goto_4
    const/16 v7, 0x8

    .line 17891500
    .line 17891501
    if-nez v6, :cond_1f

    .line 17891502
    .line 17891503
    const-string v6, "\u2026"

    .line 17891504
    .line 17891505
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891506
    .line 17891507
    .line 17891508
    move-result v6

    .line 17891509
    if-nez v6, :cond_1f

    .line 17891510
    .line 17891511
    iget-object v6, p0, Lp1g/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891512
    .line 17891513
    if-nez v6, :cond_d

    .line 17891514
    .line 17891515
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891516
    .line 17891517
    .line 17891518
    move-object v6, v3

    .line 17891519
    :cond_d
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v2

    .line 17891523
    if-eqz v2, :cond_f

    .line 17891524
    .line 17891525
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v2

    .line 17891529
    if-eqz v2, :cond_e

    .line 17891530
    .line 17891531
    goto :goto_5

    .line 17891532
    :cond_e
    const/4 v2, 0x0

    .line 17891533
    goto :goto_6

    .line 17891534
    :cond_f
    :goto_5
    const/4 v2, 0x1

    .line 17891535
    :goto_6
    if-nez v2, :cond_10

    .line 17891536
    .line 17891537
    goto/16 :goto_b

    .line 17891538
    .line 17891539
    :cond_10
    const-string v2, "12"

    .line 17891540
    .line 17891541
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v2

    .line 17891545
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17891546
    .line 17891547
    const/high16 v8, 0x41400000    # 12.0f

    .line 17891548
    .line 17891549
    if-eq v2, v6, :cond_11

    .line 17891550
    .line 17891551
    check-cast v2, Ljava/lang/Boolean;

    .line 17891552
    .line 17891553
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v2

    .line 17891557
    goto :goto_8

    .line 17891558
    :cond_11
    iget v2, p0, Lp1g/n;->v:I

    .line 17891559
    .line 17891560
    if-ne v2, v7, :cond_12

    .line 17891561
    .line 17891562
    invoke-static {}, Lkq7/m;->k()I

    .line 17891563
    .line 17891564
    .line 17891565
    move-result v2

    .line 17891566
    if-nez v2, :cond_12

    .line 17891567
    .line 17891568
    const/4 v2, 0x0

    .line 17891569
    goto :goto_8

    .line 17891570
    :cond_12
    sget-object v2, Lhq7/c;->a:Lhq7/c;

    .line 17891571
    .line 17891572
    invoke-virtual {v2}, Lhq7/c;->c()Z

    .line 17891573
    .line 17891574
    .line 17891575
    move-result v6

    .line 17891576
    if-eqz v6, :cond_14

    .line 17891577
    .line 17891578
    iget-object v2, p0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 17891579
    .line 17891580
    if-nez v2, :cond_13

    .line 17891581
    .line 17891582
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891583
    .line 17891584
    .line 17891585
    move-object v2, v3

    .line 17891586
    :cond_13
    invoke-virtual {v2, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17891587
    .line 17891588
    .line 17891589
    goto :goto_7

    .line 17891590
    :cond_14
    invoke-virtual {v2}, Lhq7/c;->d()Z

    .line 17891591
    .line 17891592
    .line 17891593
    move-result v2

    .line 17891594
    if-eqz v2, :cond_16

    .line 17891595
    .line 17891596
    iget-object v2, p0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 17891597
    .line 17891598
    if-nez v2, :cond_15

    .line 17891599
    .line 17891600
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891601
    .line 17891602
    .line 17891603
    move-object v2, v3

    .line 17891604
    :cond_15
    const/high16 v6, 0x41500000    # 13.0f

    .line 17891605
    .line 17891606
    invoke-virtual {v2, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17891607
    .line 17891608
    .line 17891609
    :cond_16
    :goto_7
    const/4 v2, 0x1

    .line 17891610
    :goto_8
    if-nez v2, :cond_1c

    .line 17891611
    .line 17891612
    const-string v2, "13"

    .line 17891613
    .line 17891614
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891615
    .line 17891616
    .line 17891617
    move-result v0

    .line 17891618
    if-eqz v0, :cond_17

    .line 17891619
    .line 17891620
    goto :goto_9

    .line 17891621
    :cond_17
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 17891622
    .line 17891623
    iget v2, p0, Lp1g/n;->v:I

    .line 17891624
    .line 17891625
    invoke-virtual {v0, v2}, Lhq7/c;->a(I)Z

    .line 17891626
    .line 17891627
    .line 17891628
    move-result v2

    .line 17891629
    if-nez v2, :cond_18

    .line 17891630
    .line 17891631
    goto :goto_9

    .line 17891632
    :cond_18
    invoke-virtual {v0}, Lhq7/c;->c()Z

    .line 17891633
    .line 17891634
    .line 17891635
    move-result v2

    .line 17891636
    if-eqz v2, :cond_1a

    .line 17891637
    .line 17891638
    iget-object v0, p0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 17891639
    .line 17891640
    if-nez v0, :cond_19

    .line 17891641
    .line 17891642
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891643
    .line 17891644
    .line 17891645
    move-object v0, v3

    .line 17891646
    :cond_19
    invoke-virtual {v0, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17891647
    .line 17891648
    .line 17891649
    goto :goto_9

    .line 17891650
    :cond_1a
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 17891651
    .line 17891652
    .line 17891653
    move-result v0

    .line 17891654
    if-eqz v0, :cond_1c

    .line 17891655
    .line 17891656
    iget-object v0, p0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 17891657
    .line 17891658
    if-nez v0, :cond_1b

    .line 17891659
    .line 17891660
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891661
    .line 17891662
    .line 17891663
    move-object v0, v3

    .line 17891664
    :cond_1b
    const/high16 v2, 0x41600000    # 14.0f

    .line 17891665
    .line 17891666
    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17891667
    .line 17891668
    .line 17891669
    :cond_1c
    :goto_9
    iget-object v0, p0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 17891670
    .line 17891671
    if-nez v0, :cond_1d

    .line 17891672
    .line 17891673
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891674
    .line 17891675
    .line 17891676
    move-object v0, v3

    .line 17891677
    :cond_1d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891678
    .line 17891679
    .line 17891680
    iget-object v0, p0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 17891681
    .line 17891682
    if-nez v0, :cond_1e

    .line 17891683
    .line 17891684
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891685
    .line 17891686
    .line 17891687
    goto :goto_a

    .line 17891688
    :cond_1e
    move-object v3, v0

    .line 17891689
    :goto_a
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891690
    .line 17891691
    .line 17891692
    goto :goto_d

    .line 17891693
    :cond_1f
    :goto_b
    iget-object p1, p0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 17891694
    .line 17891695
    if-nez p1, :cond_20

    .line 17891696
    .line 17891697
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891698
    .line 17891699
    .line 17891700
    goto :goto_c

    .line 17891701
    :cond_20
    move-object v3, p1

    .line 17891702
    :goto_c
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891703
    .line 17891704
    .line 17891705
    :goto_d
    return-void
.end method

.method public final Ke()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 655360
    const-class v0, Lp1g/n;

    .line 655361
    .line 655362
    const-string v1, "18"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lp1g/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const-string v0, "mPhoto"

    .line 655380
    .line 655381
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    const/4 v0, 0x0

    .line 655385
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lp1g/n;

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
    iput-object v0, p0, Lp1g/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655385
    .line 655386
    const-string v0, "FRAGMENT"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655393
    .line 655394
    iput-object v0, p0, Lp1g/n;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655395
    .line 655396
    const-string v0, "AD_MARK_SHOW_SUBJECT_VIEW"

    .line 655397
    .line 655398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    iput-object v0, p0, Lp1g/n;->H:Leqc/f;

    .line 655403
    .line 655404
    const-string v0, "CARD_AVATAR_HIDE_RIGHT_TAG"

    .line 655405
    .line 655406
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    check-cast v0, Ljava/lang/Boolean;

    .line 655411
    .line 655412
    iput-object v0, p0, Lp1g/n;->I:Ljava/lang/Boolean;

    .line 655413
    .line 655414
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 655415
    .line 655416
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655417
    .line 655418
    .line 655419
    move-result-object v0

    .line 655420
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655421
    .line 655422
    iput-object v0, p0, Lp1g/n;->L:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655423
    .line 655424
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lp1g/n;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090388

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "bindWidget(rootView, R.id.avatar)"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235992
    .line 17235993
    iput-object v0, p0, Lp1g/n;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235994
    .line 17235995
    const v0, 0x7f0903ad

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    const-string v1, "bindWidget(rootView, R.id.avatar_mask)"

    .line 17236003
    .line 17236004
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236008
    .line 17236009
    iput-object v0, p0, Lp1g/n;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236010
    .line 17236011
    const v0, 0x7f090744

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    const-string v1, "bindWidget(rootView, R.i\u2026relation_label_view_stub)"

    .line 17236019
    .line 17236020
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    check-cast v0, Landroid/view/ViewStub;

    .line 17236024
    .line 17236025
    iput-object v0, p0, Lp1g/n;->A:Landroid/view/ViewStub;

    .line 17236026
    .line 17236027
    const v0, 0x7f090ca3

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    const-string v1, "bindWidget(rootView, R.id.hot_spot_avatar)"

    .line 17236035
    .line 17236036
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    check-cast v0, Landroid/view/ViewStub;

    .line 17236040
    .line 17236041
    iput-object v0, p0, Lp1g/n;->E:Landroid/view/ViewStub;

    .line 17236042
    .line 17236043
    const v0, 0x7f0903b7

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    const-string v1, "bindWidget(rootView, R.i\u2026ght_bottom_username_view)"

    .line 17236051
    .line 17236052
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    check-cast v0, Landroid/widget/TextView;

    .line 17236056
    .line 17236057
    iput-object v0, p0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 17236058
    .line 17236059
    const v0, 0x7f0909cc

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    const-string v1, "bindWidget(rootView, R.id.feed_cover_bottom_v6)"

    .line 17236067
    .line 17236068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236069
    .line 17236070
    .line 17236071
    iput-object v0, p0, Lp1g/n;->C:Landroid/view/View;

    .line 17236072
    .line 17236073
    const v0, 0x7f091925

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v0

    .line 17236080
    const-string v1, "bindWidget(rootView, R.id.right_barrier)"

    .line 17236081
    .line 17236082
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236083
    .line 17236084
    .line 17236085
    check-cast v0, Landroidx/constraintlayout/widget/Barrier;

    .line 17236086
    .line 17236087
    iput-object v0, p0, Lp1g/n;->D:Landroidx/constraintlayout/widget/Barrier;

    .line 17236088
    .line 17236089
    const v0, 0x7f090399

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v0

    .line 17236096
    iput-object v0, p0, Lp1g/n;->M:Landroid/view/View;

    .line 17236097
    .line 17236098
    iget-object v0, p0, Lp1g/n;->K:Landroid/view/View;

    .line 17236099
    .line 17236100
    if-nez v0, :cond_3

    .line 17236101
    .line 17236102
    iget-boolean v0, p0, Lp1g/n;->u:Z

    .line 17236103
    .line 17236104
    if-eqz v0, :cond_3

    .line 17236105
    .line 17236106
    iget-object v0, p0, Lp1g/n;->E:Landroid/view/ViewStub;

    .line 17236107
    .line 17236108
    if-nez v0, :cond_1

    .line 17236109
    .line 17236110
    const-string v0, "mAvatarViewHotSpotViewStub"

    .line 17236111
    .line 17236112
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236113
    .line 17236114
    .line 17236115
    const/4 v0, 0x0

    .line 17236116
    :cond_1
    invoke-static {v0}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v0

    .line 17236120
    iput-object v0, p0, Lp1g/n;->K:Landroid/view/View;

    .line 17236121
    .line 17236122
    const/4 v1, 0x0

    .line 17236123
    if-nez v0, :cond_2

    .line 17236124
    .line 17236125
    goto :goto_0

    .line 17236126
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17236127
    .line 17236128
    .line 17236129
    :goto_0
    const v0, 0x7f091dce

    .line 17236130
    .line 17236131
    .line 17236132
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v0

    .line 17236136
    const-string v2, "bindWidget(rootView, R.id.text)"

    .line 17236137
    .line 17236138
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236139
    .line 17236140
    .line 17236141
    check-cast v0, Landroid/widget/TextView;

    .line 17236142
    .line 17236143
    iput-object v0, p0, Lp1g/n;->F:Landroid/widget/TextView;

    .line 17236144
    .line 17236145
    const/4 v0, 0x3

    .line 17236146
    new-array v0, v0, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236147
    .line 17236148
    const v2, 0x7f090389

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v2

    .line 17236155
    const-string v3, "bindWidget(rootView, R.id.avatar1)"

    .line 17236156
    .line 17236157
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236158
    .line 17236159
    .line 17236160
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236161
    .line 17236162
    aput-object v2, v0, v1

    .line 17236163
    .line 17236164
    const/4 v1, 0x1

    .line 17236165
    const v2, 0x7f09038a

    .line 17236166
    .line 17236167
    .line 17236168
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236169
    .line 17236170
    .line 17236171
    move-result-object v2

    .line 17236172
    const-string v3, "bindWidget(rootView, R.id.avatar2)"

    .line 17236173
    .line 17236174
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236175
    .line 17236176
    .line 17236177
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236178
    .line 17236179
    aput-object v2, v0, v1

    .line 17236180
    .line 17236181
    const/4 v1, 0x2

    .line 17236182
    const v2, 0x7f09038b

    .line 17236183
    .line 17236184
    .line 17236185
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-object p1

    .line 17236189
    const-string v2, "bindWidget(rootView, R.id.avatar3)"

    .line 17236190
    .line 17236191
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236192
    .line 17236193
    .line 17236194
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236195
    .line 17236196
    aput-object p1, v0, v1

    .line 17236197
    .line 17236198
    iput-object v0, p0, Lp1g/n;->x:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236199
    .line 17236200
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 49

    .line 5111808
    move-object/from16 v0, p0

    .line 5111809
    .line 5111810
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 5111811
    .line 5111812
    const-class v2, Lp1g/n;

    .line 5111813
    .line 5111814
    const-string v3, "3"

    .line 5111815
    .line 5111816
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5111817
    .line 5111818
    .line 5111819
    move-result v3

    .line 5111820
    if-eqz v3, :cond_0

    .line 5111821
    .line 5111822
    return-void

    .line 5111823
    :cond_0
    iget v3, v0, Lp1g/n;->v:I

    .line 5111824
    .line 5111825
    const/4 v4, 0x0

    .line 5111826
    if-nez v3, :cond_2

    .line 5111827
    .line 5111828
    iget-object v3, v0, Lp1g/n;->L:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 5111829
    .line 5111830
    if-eqz v3, :cond_1

    .line 5111831
    .line 5111832
    iget v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 5111833
    .line 5111834
    goto :goto_0

    .line 5111835
    :cond_1
    const/4 v3, 0x0

    .line 5111836
    :goto_0
    iput v3, v0, Lp1g/n;->v:I

    .line 5111837
    .line 5111838
    :cond_2
    iget-boolean v3, v0, Lp1g/n;->u:Z

    .line 5111839
    .line 5111840
    const-string v5, "mAvatarViewMask"

    .line 5111841
    .line 5111842
    const/high16 v6, 0x41800000    # 16.0f

    .line 5111843
    .line 5111844
    const-string v7, "4"

    .line 5111845
    .line 5111846
    const-string v8, "mAvatarView"

    .line 5111847
    .line 5111848
    const/high16 v9, 0x41000000    # 8.0f

    .line 5111849
    .line 5111850
    const-string v10, "mUserNameTextView"

    .line 5111851
    .line 5111852
    const-string v11, "mPhoto"

    .line 5111853
    .line 5111854
    const/16 v12, 0x8

    .line 5111855
    .line 5111856
    const/4 v13, 0x1

    .line 5111857
    const/4 v14, 0x0

    .line 5111858
    if-eqz v3, :cond_1c

    .line 5111859
    .line 5111860
    iget-object v3, v0, Lp1g/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5111861
    .line 5111862
    if-nez v3, :cond_3

    .line 5111863
    .line 5111864
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5111865
    .line 5111866
    .line 5111867
    move-object v3, v14

    .line 5111868
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 5111869
    .line 5111870
    .line 5111871
    move-result-object v3

    .line 5111872
    if-eqz v3, :cond_4

    .line 5111873
    .line 5111874
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 5111875
    .line 5111876
    .line 5111877
    move-result v3

    .line 5111878
    xor-int/2addr v3, v13

    .line 5111879
    if-ne v3, v13, :cond_4

    .line 5111880
    .line 5111881
    const/4 v3, 0x1

    .line 5111882
    goto :goto_1

    .line 5111883
    :cond_4
    const/4 v3, 0x0

    .line 5111884
    :goto_1
    if-eqz v3, :cond_1c

    .line 5111885
    .line 5111886
    iget-object v3, v0, Lp1g/n;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5111887
    .line 5111888
    if-nez v3, :cond_5

    .line 5111889
    .line 5111890
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5111891
    .line 5111892
    .line 5111893
    move-object v3, v14

    .line 5111894
    :cond_5
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5111895
    .line 5111896
    .line 5111897
    iget-object v3, v0, Lp1g/n;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5111898
    .line 5111899
    if-nez v3, :cond_6

    .line 5111900
    .line 5111901
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5111902
    .line 5111903
    .line 5111904
    move-object v3, v14

    .line 5111905
    :cond_6
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5111906
    .line 5111907
    .line 5111908
    iget-object v3, v0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 5111909
    .line 5111910
    if-nez v3, :cond_7

    .line 5111911
    .line 5111912
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5111913
    .line 5111914
    .line 5111915
    move-object v3, v14

    .line 5111916
    :cond_7
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5111917
    .line 5111918
    .line 5111919
    iget-object v3, v0, Lp1g/n;->J:Landroid/view/View;

    .line 5111920
    .line 5111921
    if-nez v3, :cond_8

    .line 5111922
    .line 5111923
    goto :goto_2

    .line 5111924
    :cond_8
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 5111925
    .line 5111926
    .line 5111927
    :goto_2
    iget-object v3, v0, Lp1g/n;->K:Landroid/view/View;

    .line 5111928
    .line 5111929
    if-nez v3, :cond_9

    .line 5111930
    .line 5111931
    goto :goto_3

    .line 5111932
    :cond_9
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 5111933
    .line 5111934
    .line 5111935
    :goto_3
    iget-object v3, v0, Lp1g/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5111936
    .line 5111937
    if-nez v3, :cond_a

    .line 5111938
    .line 5111939
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5111940
    .line 5111941
    .line 5111942
    move-object v3, v14

    .line 5111943
    :cond_a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 5111944
    .line 5111945
    .line 5111946
    move-result-object v3

    .line 5111947
    const-string v5, "mPhoto.hotspotFeedHotComments"

    .line 5111948
    .line 5111949
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5111950
    .line 5111951
    .line 5111952
    const-string v5, "19"

    .line 5111953
    .line 5111954
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5111955
    .line 5111956
    .line 5111957
    move-result v2

    .line 5111958
    if-eqz v2, :cond_b

    .line 5111959
    .line 5111960
    goto/16 :goto_3e

    .line 5111961
    .line 5111962
    :cond_b
    iget-object v2, v0, Lp1g/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5111963
    .line 5111964
    if-nez v2, :cond_c

    .line 5111965
    .line 5111966
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5111967
    .line 5111968
    .line 5111969
    move-object v2, v14

    .line 5111970
    :cond_c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 5111971
    .line 5111972
    .line 5111973
    move-result-object v2

    .line 5111974
    if-eqz v2, :cond_d

    .line 5111975
    .line 5111976
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentCount:I

    .line 5111977
    .line 5111978
    goto :goto_4

    .line 5111979
    :cond_d
    const/4 v2, 0x0

    .line 5111980
    :goto_4
    iget-object v5, v0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 5111981
    .line 5111982
    if-nez v5, :cond_e

    .line 5111983
    .line 5111984
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5111985
    .line 5111986
    .line 5111987
    move-object v5, v14

    .line 5111988
    :cond_e
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5111989
    .line 5111990
    .line 5111991
    const-string v5, "mRightBottomText"

    .line 5111992
    .line 5111993
    if-nez v2, :cond_10

    .line 5111994
    .line 5111995
    iget-object v2, v0, Lp1g/n;->F:Landroid/widget/TextView;

    .line 5111996
    .line 5111997
    if-nez v2, :cond_f

    .line 5111998
    .line 5111999
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112000
    .line 5112001
    .line 5112002
    move-object v2, v14

    .line 5112003
    :cond_f
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5112004
    .line 5112005
    .line 5112006
    goto :goto_5

    .line 5112007
    :cond_10
    iget-object v8, v0, Lp1g/n;->F:Landroid/widget/TextView;

    .line 5112008
    .line 5112009
    if-nez v8, :cond_11

    .line 5112010
    .line 5112011
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112012
    .line 5112013
    .line 5112014
    move-object v8, v14

    .line 5112015
    :cond_11
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5112016
    .line 5112017
    .line 5112018
    iget-object v8, v0, Lp1g/n;->F:Landroid/widget/TextView;

    .line 5112019
    .line 5112020
    if-nez v8, :cond_12

    .line 5112021
    .line 5112022
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112023
    .line 5112024
    .line 5112025
    move-object v8, v14

    .line 5112026
    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 5112027
    .line 5112028
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 5112029
    .line 5112030
    .line 5112031
    int-to-long v10, v2

    .line 5112032
    invoke-static {v10, v11}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 5112033
    .line 5112034
    .line 5112035
    move-result-object v2

    .line 5112036
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112037
    .line 5112038
    .line 5112039
    const v2, 0x7f1110c6

    .line 5112040
    .line 5112041
    .line 5112042
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 5112043
    .line 5112044
    .line 5112045
    move-result-object v2

    .line 5112046
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5112047
    .line 5112048
    .line 5112049
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5112050
    .line 5112051
    .line 5112052
    move-result-object v2

    .line 5112053
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5112054
    .line 5112055
    .line 5112056
    :goto_5
    iget-object v2, v0, Lp1g/n;->x:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112057
    .line 5112058
    const-string v5, "mAvatarViews"

    .line 5112059
    .line 5112060
    if-nez v2, :cond_13

    .line 5112061
    .line 5112062
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112063
    .line 5112064
    .line 5112065
    move-object v2, v14

    .line 5112066
    :cond_13
    array-length v8, v2

    .line 5112067
    const/4 v10, 0x0

    .line 5112068
    :goto_6
    if-ge v10, v8, :cond_14

    .line 5112069
    .line 5112070
    aget-object v11, v2, v10

    .line 5112071
    .line 5112072
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5112073
    .line 5112074
    .line 5112075
    add-int/lit8 v10, v10, 0x1

    .line 5112076
    .line 5112077
    goto :goto_6

    .line 5112078
    :cond_14
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 5112079
    .line 5112080
    .line 5112081
    move-result v2

    .line 5112082
    if-eqz v2, :cond_15

    .line 5112083
    .line 5112084
    goto/16 :goto_3e

    .line 5112085
    .line 5112086
    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 5112087
    .line 5112088
    .line 5112089
    move-result v2

    .line 5112090
    const/4 v8, 0x3

    .line 5112091
    invoke-static {v2, v8}, Lagk/u;->B(II)I

    .line 5112092
    .line 5112093
    .line 5112094
    move-result v2

    .line 5112095
    const/4 v8, 0x0

    .line 5112096
    :goto_7
    if-ge v8, v2, :cond_8b

    .line 5112097
    .line 5112098
    iget-object v10, v0, Lp1g/n;->x:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112099
    .line 5112100
    if-nez v10, :cond_16

    .line 5112101
    .line 5112102
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112103
    .line 5112104
    .line 5112105
    move-object v10, v14

    .line 5112106
    :cond_16
    aget-object v10, v10, v8

    .line 5112107
    .line 5112108
    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5112109
    .line 5112110
    .line 5112111
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5112112
    .line 5112113
    .line 5112114
    move-result-object v11

    .line 5112115
    check-cast v11, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 5112116
    .line 5112117
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHeadPic:Ljava/lang/String;

    .line 5112118
    .line 5112119
    if-nez v11, :cond_17

    .line 5112120
    .line 5112121
    goto/16 :goto_a

    .line 5112122
    .line 5112123
    :cond_17
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5112124
    .line 5112125
    .line 5112126
    move-result-object v11

    .line 5112127
    check-cast v11, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 5112128
    .line 5112129
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHeadPic:Ljava/lang/String;

    .line 5112130
    .line 5112131
    sget-object v12, Lc2g/e;->a:Lc2g/e;

    .line 5112132
    .line 5112133
    const-class v12, Lc2g/e;

    .line 5112134
    .line 5112135
    invoke-static {v14, v12, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5112136
    .line 5112137
    .line 5112138
    move-result-object v12

    .line 5112139
    if-eq v12, v1, :cond_18

    .line 5112140
    .line 5112141
    goto :goto_8

    .line 5112142
    :cond_18
    sget-object v12, Lc2g/e;->e:Ltek/u;

    .line 5112143
    .line 5112144
    invoke-interface {v12}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 5112145
    .line 5112146
    .line 5112147
    move-result-object v12

    .line 5112148
    :goto_8
    check-cast v12, Ljava/lang/Boolean;

    .line 5112149
    .line 5112150
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5112151
    .line 5112152
    .line 5112153
    move-result v12

    .line 5112154
    if-eqz v12, :cond_19

    .line 5112155
    .line 5112156
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5112157
    .line 5112158
    .line 5112159
    move-result-object v16

    .line 5112160
    const/16 v17, 0x0

    .line 5112161
    .line 5112162
    sget v19, Lp1g/n;->W:I

    .line 5112163
    .line 5112164
    new-instance v11, Lp1g/q;

    .line 5112165
    .line 5112166
    invoke-direct {v11, v10}, Lp1g/q;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 5112167
    .line 5112168
    .line 5112169
    move-object v15, v10

    .line 5112170
    move/from16 v18, v19

    .line 5112171
    .line 5112172
    move-object/from16 v20, v11

    .line 5112173
    .line 5112174
    invoke-virtual/range {v15 .. v20}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 5112175
    .line 5112176
    .line 5112177
    goto :goto_9

    .line 5112178
    :cond_19
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5112179
    .line 5112180
    .line 5112181
    move-result-object v16

    .line 5112182
    const/16 v17, 0x0

    .line 5112183
    .line 5112184
    const/16 v18, 0x0

    .line 5112185
    .line 5112186
    const/16 v19, 0x0

    .line 5112187
    .line 5112188
    new-instance v11, Lp1g/r;

    .line 5112189
    .line 5112190
    invoke-direct {v11, v10}, Lp1g/r;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 5112191
    .line 5112192
    .line 5112193
    move-object v15, v10

    .line 5112194
    move-object/from16 v20, v11

    .line 5112195
    .line 5112196
    invoke-virtual/range {v15 .. v20}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->J(Landroid/net/Uri;Ljava/lang/Object;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 5112197
    .line 5112198
    .line 5112199
    :goto_9
    invoke-virtual {v10}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5112200
    .line 5112201
    .line 5112202
    move-result-object v11

    .line 5112203
    const-string v12, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 5112204
    .line 5112205
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112206
    .line 5112207
    .line 5112208
    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 5112209
    .line 5112210
    if-ne v8, v13, :cond_1a

    .line 5112211
    .line 5112212
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 5112213
    .line 5112214
    .line 5112215
    move-result v12

    .line 5112216
    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 5112217
    .line 5112218
    :cond_1a
    const/4 v12, 0x2

    .line 5112219
    if-ne v8, v12, :cond_1b

    .line 5112220
    .line 5112221
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 5112222
    .line 5112223
    .line 5112224
    move-result v12

    .line 5112225
    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 5112226
    .line 5112227
    :cond_1b
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 5112228
    .line 5112229
    .line 5112230
    move-result v12

    .line 5112231
    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 5112232
    .line 5112233
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 5112234
    .line 5112235
    .line 5112236
    move-result v12

    .line 5112237
    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 5112238
    .line 5112239
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5112240
    .line 5112241
    .line 5112242
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 5112243
    .line 5112244
    goto/16 :goto_7

    .line 5112245
    .line 5112246
    :cond_1c
    iget-object v3, v0, Lp1g/n;->K:Landroid/view/View;

    .line 5112247
    .line 5112248
    if-nez v3, :cond_1d

    .line 5112249
    .line 5112250
    goto :goto_b

    .line 5112251
    :cond_1d
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 5112252
    .line 5112253
    .line 5112254
    :goto_b
    const-string v3, "7"

    .line 5112255
    .line 5112256
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5112257
    .line 5112258
    .line 5112259
    move-result v3

    .line 5112260
    if-eqz v3, :cond_1e

    .line 5112261
    .line 5112262
    goto :goto_10

    .line 5112263
    :cond_1e
    iget-object v3, v0, Lp1g/n;->M:Landroid/view/View;

    .line 5112264
    .line 5112265
    if-eqz v3, :cond_1f

    .line 5112266
    .line 5112267
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5112268
    .line 5112269
    .line 5112270
    move-result-object v3

    .line 5112271
    goto :goto_c

    .line 5112272
    :cond_1f
    move-object v3, v14

    .line 5112273
    :goto_c
    instance-of v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5112274
    .line 5112275
    if-eqz v15, :cond_20

    .line 5112276
    .line 5112277
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5112278
    .line 5112279
    goto :goto_d

    .line 5112280
    :cond_20
    move-object v3, v14

    .line 5112281
    :goto_d
    if-nez v3, :cond_21

    .line 5112282
    .line 5112283
    goto :goto_e

    .line 5112284
    :cond_21
    const/high16 v15, 0x40c00000    # 6.0f

    .line 5112285
    .line 5112286
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 5112287
    .line 5112288
    .line 5112289
    move-result v15

    .line 5112290
    iput v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5112291
    .line 5112292
    :goto_e
    if-nez v3, :cond_22

    .line 5112293
    .line 5112294
    goto :goto_f

    .line 5112295
    :cond_22
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 5112296
    .line 5112297
    .line 5112298
    move-result v15

    .line 5112299
    iput v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5112300
    .line 5112301
    :goto_f
    iget-object v15, v0, Lp1g/n;->M:Landroid/view/View;

    .line 5112302
    .line 5112303
    if-nez v15, :cond_23

    .line 5112304
    .line 5112305
    goto :goto_10

    .line 5112306
    :cond_23
    invoke-virtual {v15, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5112307
    .line 5112308
    .line 5112309
    :goto_10
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5112310
    .line 5112311
    .line 5112312
    move-result v3

    .line 5112313
    const/high16 v7, 0x40a00000    # 5.0f

    .line 5112314
    .line 5112315
    const/high16 v15, 0x40e00000    # 7.0f

    .line 5112316
    .line 5112317
    if-eqz v3, :cond_24

    .line 5112318
    .line 5112319
    goto/16 :goto_1e

    .line 5112320
    .line 5112321
    :cond_24
    iget-object v3, v0, Lp1g/n;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112322
    .line 5112323
    if-nez v3, :cond_25

    .line 5112324
    .line 5112325
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112326
    .line 5112327
    .line 5112328
    move-object v3, v14

    .line 5112329
    :cond_25
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5112330
    .line 5112331
    .line 5112332
    invoke-virtual/range {p0 .. p0}, Lp1g/n;->Ke()Lcom/kwai/framework/model/user/User;

    .line 5112333
    .line 5112334
    .line 5112335
    move-result-object v3

    .line 5112336
    if-nez v3, :cond_26

    .line 5112337
    .line 5112338
    goto/16 :goto_1e

    .line 5112339
    .line 5112340
    :cond_26
    iget-object v13, v0, Lp1g/n;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112341
    .line 5112342
    if-nez v13, :cond_27

    .line 5112343
    .line 5112344
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112345
    .line 5112346
    .line 5112347
    move-object v13, v14

    .line 5112348
    :cond_27
    invoke-virtual {v13}, Landroid/widget/ImageView;->getVisibility()I

    .line 5112349
    .line 5112350
    .line 5112351
    move-result v13

    .line 5112352
    if-eqz v13, :cond_29

    .line 5112353
    .line 5112354
    iget-object v13, v0, Lp1g/n;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112355
    .line 5112356
    if-nez v13, :cond_28

    .line 5112357
    .line 5112358
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112359
    .line 5112360
    .line 5112361
    move-object v13, v14

    .line 5112362
    :cond_28
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5112363
    .line 5112364
    .line 5112365
    :cond_29
    iget-object v13, v0, Lp1g/n;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112366
    .line 5112367
    if-nez v13, :cond_2a

    .line 5112368
    .line 5112369
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112370
    .line 5112371
    .line 5112372
    move-object v13, v14

    .line 5112373
    :cond_2a
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5112374
    .line 5112375
    .line 5112376
    iget-object v13, v0, Lp1g/n;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112377
    .line 5112378
    if-nez v13, :cond_2b

    .line 5112379
    .line 5112380
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112381
    .line 5112382
    .line 5112383
    move-object v13, v14

    .line 5112384
    :cond_2b
    invoke-static {v3}, Llq7/s;->a(Lcom/kwai/framework/model/user/User;)I

    .line 5112385
    .line 5112386
    .line 5112387
    move-result v14

    .line 5112388
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 5112389
    .line 5112390
    .line 5112391
    iget-object v13, v0, Lp1g/n;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112392
    .line 5112393
    if-nez v13, :cond_2c

    .line 5112394
    .line 5112395
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112396
    .line 5112397
    .line 5112398
    const/4 v13, 0x0

    .line 5112399
    :cond_2c
    const-string v14, "17"

    .line 5112400
    .line 5112401
    invoke-static {v3, v0, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5112402
    .line 5112403
    .line 5112404
    move-result-object v14

    .line 5112405
    if-eq v14, v1, :cond_2d

    .line 5112406
    .line 5112407
    check-cast v14, Lvf/a;

    .line 5112408
    .line 5112409
    goto :goto_11

    .line 5112410
    :cond_2d
    iget-object v14, v0, Lp1g/n;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112411
    .line 5112412
    if-nez v14, :cond_2e

    .line 5112413
    .line 5112414
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112415
    .line 5112416
    .line 5112417
    const/4 v14, 0x0

    .line 5112418
    :cond_2e
    invoke-virtual {v14}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 5112419
    .line 5112420
    .line 5112421
    move-result-object v14

    .line 5112422
    sget-object v4, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 5112423
    .line 5112424
    invoke-static {v3, v14, v4}, Llq7/o;->l(Lcom/kwai/framework/model/user/User;Lvf/a;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)Lvf/a;

    .line 5112425
    .line 5112426
    .line 5112427
    move-result-object v14

    .line 5112428
    :goto_11
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 5112429
    .line 5112430
    .line 5112431
    const-string v3, "5"

    .line 5112432
    .line 5112433
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5112434
    .line 5112435
    .line 5112436
    move-result v3

    .line 5112437
    if-eqz v3, :cond_2f

    .line 5112438
    .line 5112439
    goto/16 :goto_1e

    .line 5112440
    .line 5112441
    :cond_2f
    iget-object v3, v0, Lp1g/n;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112442
    .line 5112443
    if-nez v3, :cond_30

    .line 5112444
    .line 5112445
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112446
    .line 5112447
    .line 5112448
    const/4 v3, 0x0

    .line 5112449
    :cond_30
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5112450
    .line 5112451
    .line 5112452
    move-result-object v3

    .line 5112453
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5112454
    .line 5112455
    if-eqz v4, :cond_31

    .line 5112456
    .line 5112457
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5112458
    .line 5112459
    goto :goto_12

    .line 5112460
    :cond_31
    const/4 v3, 0x0

    .line 5112461
    :goto_12
    iget-object v4, v0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 5112462
    .line 5112463
    if-nez v4, :cond_32

    .line 5112464
    .line 5112465
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112466
    .line 5112467
    .line 5112468
    const/4 v4, 0x0

    .line 5112469
    :cond_32
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5112470
    .line 5112471
    .line 5112472
    move-result-object v4

    .line 5112473
    instance-of v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5112474
    .line 5112475
    if-eqz v13, :cond_33

    .line 5112476
    .line 5112477
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5112478
    .line 5112479
    goto :goto_13

    .line 5112480
    :cond_33
    const/4 v4, 0x0

    .line 5112481
    :goto_13
    if-nez v3, :cond_34

    .line 5112482
    .line 5112483
    goto :goto_14

    .line 5112484
    :cond_34
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 5112485
    .line 5112486
    .line 5112487
    move-result v13

    .line 5112488
    iput v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5112489
    .line 5112490
    :goto_14
    if-nez v3, :cond_35

    .line 5112491
    .line 5112492
    goto :goto_15

    .line 5112493
    :cond_35
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 5112494
    .line 5112495
    .line 5112496
    move-result v6

    .line 5112497
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 5112498
    .line 5112499
    :goto_15
    if-nez v3, :cond_36

    .line 5112500
    .line 5112501
    goto :goto_16

    .line 5112502
    :cond_36
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 5112503
    .line 5112504
    .line 5112505
    move-result v6

    .line 5112506
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 5112507
    .line 5112508
    :goto_16
    iget-object v6, v0, Lp1g/n;->C:Landroid/view/View;

    .line 5112509
    .line 5112510
    if-nez v6, :cond_37

    .line 5112511
    .line 5112512
    const-string v6, "mCoverBottomContainer"

    .line 5112513
    .line 5112514
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112515
    .line 5112516
    .line 5112517
    const/4 v6, 0x0

    .line 5112518
    :cond_37
    const/high16 v9, 0x42000000    # 32.0f

    .line 5112519
    .line 5112520
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 5112521
    .line 5112522
    .line 5112523
    move-result v9

    .line 5112524
    invoke-virtual {v6, v9}, Landroid/view/View;->setMinimumHeight(I)V

    .line 5112525
    .line 5112526
    .line 5112527
    iget-object v6, v0, Lp1g/n;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112528
    .line 5112529
    if-nez v6, :cond_38

    .line 5112530
    .line 5112531
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112532
    .line 5112533
    .line 5112534
    const/4 v6, 0x0

    .line 5112535
    :cond_38
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5112536
    .line 5112537
    .line 5112538
    iget-object v3, v0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 5112539
    .line 5112540
    if-nez v3, :cond_39

    .line 5112541
    .line 5112542
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112543
    .line 5112544
    .line 5112545
    const/4 v3, 0x0

    .line 5112546
    :cond_39
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5112547
    .line 5112548
    .line 5112549
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 5112550
    .line 5112551
    .line 5112552
    move-result-object v3

    .line 5112553
    const-string v4, "asCircle()"

    .line 5112554
    .line 5112555
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5112556
    .line 5112557
    .line 5112558
    const v4, 0x7f0500d2

    .line 5112559
    .line 5112560
    .line 5112561
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 5112562
    .line 5112563
    .line 5112564
    move-result v4

    .line 5112565
    const/high16 v6, 0x3f000000    # 0.5f

    .line 5112566
    .line 5112567
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 5112568
    .line 5112569
    .line 5112570
    move-result v6

    .line 5112571
    int-to-float v6, v6

    .line 5112572
    invoke-virtual {v3, v4, v6}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 5112573
    .line 5112574
    .line 5112575
    iget-object v4, v0, Lp1g/n;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112576
    .line 5112577
    if-nez v4, :cond_3a

    .line 5112578
    .line 5112579
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112580
    .line 5112581
    .line 5112582
    const/4 v4, 0x0

    .line 5112583
    :cond_3a
    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 5112584
    .line 5112585
    .line 5112586
    move-result-object v4

    .line 5112587
    check-cast v4, Ltf/a;

    .line 5112588
    .line 5112589
    invoke-virtual {v4, v3}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 5112590
    .line 5112591
    .line 5112592
    sget-object v3, Lhq7/c;->a:Lhq7/c;

    .line 5112593
    .line 5112594
    invoke-virtual {v3}, Lhq7/c;->c()Z

    .line 5112595
    .line 5112596
    .line 5112597
    move-result v4

    .line 5112598
    if-eqz v4, :cond_3f

    .line 5112599
    .line 5112600
    iget-object v3, v0, Lp1g/n;->M:Landroid/view/View;

    .line 5112601
    .line 5112602
    if-eqz v3, :cond_3b

    .line 5112603
    .line 5112604
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5112605
    .line 5112606
    .line 5112607
    move-result-object v3

    .line 5112608
    goto :goto_17

    .line 5112609
    :cond_3b
    const/4 v3, 0x0

    .line 5112610
    :goto_17
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5112611
    .line 5112612
    if-eqz v4, :cond_3c

    .line 5112613
    .line 5112614
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5112615
    .line 5112616
    goto :goto_18

    .line 5112617
    :cond_3c
    const/4 v3, 0x0

    .line 5112618
    :goto_18
    if-nez v3, :cond_3d

    .line 5112619
    .line 5112620
    goto :goto_19

    .line 5112621
    :cond_3d
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 5112622
    .line 5112623
    .line 5112624
    move-result v4

    .line 5112625
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5112626
    .line 5112627
    :goto_19
    iget-object v4, v0, Lp1g/n;->M:Landroid/view/View;

    .line 5112628
    .line 5112629
    if-nez v4, :cond_3e

    .line 5112630
    .line 5112631
    goto :goto_1e

    .line 5112632
    :cond_3e
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5112633
    .line 5112634
    .line 5112635
    goto :goto_1e

    .line 5112636
    :cond_3f
    invoke-virtual {v3}, Lhq7/c;->d()Z

    .line 5112637
    .line 5112638
    .line 5112639
    move-result v3

    .line 5112640
    if-eqz v3, :cond_45

    .line 5112641
    .line 5112642
    iget-object v3, v0, Lp1g/n;->M:Landroid/view/View;

    .line 5112643
    .line 5112644
    if-eqz v3, :cond_40

    .line 5112645
    .line 5112646
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5112647
    .line 5112648
    .line 5112649
    move-result-object v3

    .line 5112650
    goto :goto_1a

    .line 5112651
    :cond_40
    const/4 v3, 0x0

    .line 5112652
    :goto_1a
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5112653
    .line 5112654
    if-eqz v4, :cond_41

    .line 5112655
    .line 5112656
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5112657
    .line 5112658
    goto :goto_1b

    .line 5112659
    :cond_41
    const/4 v3, 0x0

    .line 5112660
    :goto_1b
    if-nez v3, :cond_42

    .line 5112661
    .line 5112662
    goto :goto_1c

    .line 5112663
    :cond_42
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 5112664
    .line 5112665
    .line 5112666
    move-result v4

    .line 5112667
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5112668
    .line 5112669
    :goto_1c
    if-nez v3, :cond_43

    .line 5112670
    .line 5112671
    goto :goto_1d

    .line 5112672
    :cond_43
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 5112673
    .line 5112674
    .line 5112675
    move-result v4

    .line 5112676
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5112677
    .line 5112678
    :goto_1d
    iget-object v4, v0, Lp1g/n;->M:Landroid/view/View;

    .line 5112679
    .line 5112680
    if-nez v4, :cond_44

    .line 5112681
    .line 5112682
    goto :goto_1e

    .line 5112683
    :cond_44
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5112684
    .line 5112685
    .line 5112686
    :cond_45
    :goto_1e
    iget-object v3, v0, Lp1g/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5112687
    .line 5112688
    if-nez v3, :cond_46

    .line 5112689
    .line 5112690
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112691
    .line 5112692
    .line 5112693
    const/4 v3, 0x0

    .line 5112694
    :cond_46
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 5112695
    .line 5112696
    .line 5112697
    move-result-object v3

    .line 5112698
    if-eqz v3, :cond_47

    .line 5112699
    .line 5112700
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 5112701
    .line 5112702
    if-eqz v3, :cond_47

    .line 5112703
    .line 5112704
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorHeadMask:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 5112705
    .line 5112706
    goto :goto_1f

    .line 5112707
    :cond_47
    const/4 v3, 0x0

    .line 5112708
    :goto_1f
    const-string v4, "6"

    .line 5112709
    .line 5112710
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5112711
    .line 5112712
    .line 5112713
    move-result v4

    .line 5112714
    if-eqz v4, :cond_48

    .line 5112715
    .line 5112716
    goto/16 :goto_39

    .line 5112717
    .line 5112718
    :cond_48
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 5112719
    .line 5112720
    .line 5112721
    move-result-object v4

    .line 5112722
    iget-object v6, v0, Lp1g/n;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112723
    .line 5112724
    if-nez v6, :cond_49

    .line 5112725
    .line 5112726
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112727
    .line 5112728
    .line 5112729
    const/4 v6, 0x0

    .line 5112730
    :cond_49
    invoke-virtual {v4, v6}, Lcom/kwai/performance/overhead/battery/animation/c;->G(Lcom/facebook/drawee/view/SimpleDraweeView;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 5112731
    .line 5112732
    .line 5112733
    iget-object v4, v0, Lp1g/n;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112734
    .line 5112735
    if-nez v4, :cond_4a

    .line 5112736
    .line 5112737
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112738
    .line 5112739
    .line 5112740
    const/4 v4, 0x0

    .line 5112741
    :cond_4a
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5112742
    .line 5112743
    .line 5112744
    if-nez v3, :cond_4b

    .line 5112745
    .line 5112746
    goto :goto_20

    .line 5112747
    :cond_4b
    const/4 v4, 0x0

    .line 5112748
    iput-boolean v4, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 5112749
    .line 5112750
    :goto_20
    if-eqz v3, :cond_78

    .line 5112751
    .line 5112752
    iget-boolean v4, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 5112753
    .line 5112754
    if-eqz v4, :cond_4c

    .line 5112755
    .line 5112756
    goto/16 :goto_39

    .line 5112757
    .line 5112758
    :cond_4c
    iget-boolean v4, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mNonRemit:Z

    .line 5112759
    .line 5112760
    if-eqz v4, :cond_4d

    .line 5112761
    .line 5112762
    sget-object v4, Lqr7/i;->a:Lqr7/i;

    .line 5112763
    .line 5112764
    iget v6, v0, Lp1g/n;->v:I

    .line 5112765
    .line 5112766
    invoke-virtual {v4, v6}, Lqr7/i;->a(I)Z

    .line 5112767
    .line 5112768
    .line 5112769
    move-result v4

    .line 5112770
    if-eqz v4, :cond_4d

    .line 5112771
    .line 5112772
    goto/16 :goto_39

    .line 5112773
    .line 5112774
    :cond_4d
    iget-object v4, v0, Lp1g/n;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112775
    .line 5112776
    if-nez v4, :cond_4e

    .line 5112777
    .line 5112778
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112779
    .line 5112780
    .line 5112781
    const/4 v4, 0x0

    .line 5112782
    :cond_4e
    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    .line 5112783
    .line 5112784
    .line 5112785
    move-result v4

    .line 5112786
    if-eqz v4, :cond_4f

    .line 5112787
    .line 5112788
    goto/16 :goto_39

    .line 5112789
    .line 5112790
    :cond_4f
    invoke-static {v3}, Lcom/kwai/component/feedstaggercard/helper/a;->a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 5112791
    .line 5112792
    .line 5112793
    move-result-object v4

    .line 5112794
    if-eqz v4, :cond_53

    .line 5112795
    .line 5112796
    new-instance v6, Ljava/util/ArrayList;

    .line 5112797
    .line 5112798
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 5112799
    .line 5112800
    .line 5112801
    array-length v8, v4

    .line 5112802
    const/4 v9, 0x0

    .line 5112803
    :goto_21
    if-ge v9, v8, :cond_54

    .line 5112804
    .line 5112805
    aget-object v13, v4, v9

    .line 5112806
    .line 5112807
    iget-object v14, v13, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 5112808
    .line 5112809
    if-eqz v14, :cond_51

    .line 5112810
    .line 5112811
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 5112812
    .line 5112813
    .line 5112814
    move-result v14

    .line 5112815
    if-nez v14, :cond_50

    .line 5112816
    .line 5112817
    goto :goto_22

    .line 5112818
    :cond_50
    const/4 v14, 0x1

    .line 5112819
    const/16 v16, 0x0

    .line 5112820
    .line 5112821
    goto :goto_23

    .line 5112822
    :cond_51
    :goto_22
    const/4 v14, 0x1

    .line 5112823
    const/16 v16, 0x1

    .line 5112824
    .line 5112825
    :goto_23
    xor-int/lit8 v19, v16, 0x1

    .line 5112826
    .line 5112827
    if-eqz v19, :cond_52

    .line 5112828
    .line 5112829
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5112830
    .line 5112831
    .line 5112832
    :cond_52
    add-int/lit8 v9, v9, 0x1

    .line 5112833
    .line 5112834
    goto :goto_21

    .line 5112835
    :cond_53
    const/4 v6, 0x0

    .line 5112836
    :cond_54
    if-eqz v6, :cond_56

    .line 5112837
    .line 5112838
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 5112839
    .line 5112840
    .line 5112841
    move-result v4

    .line 5112842
    if-eqz v4, :cond_55

    .line 5112843
    .line 5112844
    goto :goto_24

    .line 5112845
    :cond_55
    const/4 v4, 0x0

    .line 5112846
    goto :goto_25

    .line 5112847
    :cond_56
    :goto_24
    const/4 v4, 0x1

    .line 5112848
    :goto_25
    if-eqz v4, :cond_57

    .line 5112849
    .line 5112850
    goto/16 :goto_39

    .line 5112851
    .line 5112852
    :cond_57
    invoke-static {v3}, Luy/p4;->V5(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 5112853
    .line 5112854
    .line 5112855
    move-result v4

    .line 5112856
    if-eqz v4, :cond_5b

    .line 5112857
    .line 5112858
    sget-object v4, Lqr7/i;->a:Lqr7/i;

    .line 5112859
    .line 5112860
    iget v8, v0, Lp1g/n;->v:I

    .line 5112861
    .line 5112862
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112863
    .line 5112864
    .line 5112865
    const-class v9, Lqr7/i;

    .line 5112866
    .line 5112867
    const-string v13, "2"

    .line 5112868
    .line 5112869
    invoke-static {v9, v13, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 5112870
    .line 5112871
    .line 5112872
    move-result-object v4

    .line 5112873
    if-eq v4, v1, :cond_58

    .line 5112874
    .line 5112875
    check-cast v4, Ljava/lang/Boolean;

    .line 5112876
    .line 5112877
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5112878
    .line 5112879
    .line 5112880
    move-result v1

    .line 5112881
    goto :goto_26

    .line 5112882
    :cond_58
    if-ne v8, v12, :cond_59

    .line 5112883
    .line 5112884
    const v1, -0x181b3835

    .line 5112885
    .line 5112886
    .line 5112887
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 5112888
    .line 5112889
    .line 5112890
    move-result-object v1

    .line 5112891
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 5112892
    .line 5112893
    invoke-virtual {v1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 5112894
    .line 5112895
    .line 5112896
    move-result v1

    .line 5112897
    if-eqz v1, :cond_59

    .line 5112898
    .line 5112899
    invoke-static {}, Lor7/l;->e()Z

    .line 5112900
    .line 5112901
    .line 5112902
    move-result v1

    .line 5112903
    if-eqz v1, :cond_59

    .line 5112904
    .line 5112905
    const/4 v1, 0x1

    .line 5112906
    goto :goto_26

    .line 5112907
    :cond_59
    const/4 v1, 0x0

    .line 5112908
    :goto_26
    if-eqz v1, :cond_5b

    .line 5112909
    .line 5112910
    iget-object v1, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->extParams:Ljava/util/Map;

    .line 5112911
    .line 5112912
    if-eqz v1, :cond_5a

    .line 5112913
    .line 5112914
    const-string v4, "staticUrl"

    .line 5112915
    .line 5112916
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5112917
    .line 5112918
    .line 5112919
    move-result-object v1

    .line 5112920
    goto :goto_27

    .line 5112921
    :cond_5a
    const/4 v1, 0x0

    .line 5112922
    :goto_27
    instance-of v4, v1, Ljava/lang/String;

    .line 5112923
    .line 5112924
    if-eqz v4, :cond_5b

    .line 5112925
    .line 5112926
    check-cast v1, Ljava/lang/String;

    .line 5112927
    .line 5112928
    goto :goto_28

    .line 5112929
    :cond_5b
    const/4 v1, 0x0

    .line 5112930
    :goto_28
    iget-object v4, v0, Lp1g/n;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112931
    .line 5112932
    if-nez v4, :cond_5c

    .line 5112933
    .line 5112934
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112935
    .line 5112936
    .line 5112937
    const/4 v4, 0x0

    .line 5112938
    :cond_5c
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5112939
    .line 5112940
    .line 5112941
    move-result-object v4

    .line 5112942
    invoke-static {v3}, Luy/p4;->V5(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 5112943
    .line 5112944
    .line 5112945
    move-result v8

    .line 5112946
    if-eqz v8, :cond_5d

    .line 5112947
    .line 5112948
    sget v8, Lp1g/n;->U:I

    .line 5112949
    .line 5112950
    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5112951
    .line 5112952
    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5112953
    .line 5112954
    goto :goto_29

    .line 5112955
    :cond_5d
    sget v8, Lp1g/n;->V:I

    .line 5112956
    .line 5112957
    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5112958
    .line 5112959
    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5112960
    .line 5112961
    :goto_29
    const-string v4, "8"

    .line 5112962
    .line 5112963
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5112964
    .line 5112965
    .line 5112966
    move-result v4

    .line 5112967
    if-eqz v4, :cond_5e

    .line 5112968
    .line 5112969
    goto/16 :goto_33

    .line 5112970
    .line 5112971
    :cond_5e
    const/high16 v4, 0x41b00000    # 22.0f

    .line 5112972
    .line 5112973
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 5112974
    .line 5112975
    .line 5112976
    move-result v4

    .line 5112977
    const/high16 v8, 0x41900000    # 18.0f

    .line 5112978
    .line 5112979
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 5112980
    .line 5112981
    .line 5112982
    move-result v8

    .line 5112983
    iget-object v9, v0, Lp1g/n;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5112984
    .line 5112985
    if-nez v9, :cond_5f

    .line 5112986
    .line 5112987
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5112988
    .line 5112989
    .line 5112990
    const/4 v9, 0x0

    .line 5112991
    :cond_5f
    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5112992
    .line 5112993
    .line 5112994
    move-result-object v9

    .line 5112995
    invoke-static {v3}, Luy/p4;->V5(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 5112996
    .line 5112997
    .line 5112998
    move-result v13

    .line 5112999
    if-eqz v13, :cond_65

    .line 5113000
    .line 5113001
    iput v4, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5113002
    .line 5113003
    iput v4, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5113004
    .line 5113005
    iget-object v4, v0, Lp1g/n;->M:Landroid/view/View;

    .line 5113006
    .line 5113007
    if-eqz v4, :cond_60

    .line 5113008
    .line 5113009
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5113010
    .line 5113011
    .line 5113012
    move-result-object v4

    .line 5113013
    goto :goto_2a

    .line 5113014
    :cond_60
    const/4 v4, 0x0

    .line 5113015
    :goto_2a
    instance-of v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5113016
    .line 5113017
    if-eqz v8, :cond_61

    .line 5113018
    .line 5113019
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5113020
    .line 5113021
    goto :goto_2b

    .line 5113022
    :cond_61
    const/4 v4, 0x0

    .line 5113023
    :goto_2b
    if-nez v4, :cond_62

    .line 5113024
    .line 5113025
    goto :goto_2c

    .line 5113026
    :cond_62
    const/high16 v8, 0x40400000    # 3.0f

    .line 5113027
    .line 5113028
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 5113029
    .line 5113030
    .line 5113031
    move-result v8

    .line 5113032
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5113033
    .line 5113034
    :goto_2c
    if-nez v4, :cond_63

    .line 5113035
    .line 5113036
    goto :goto_2d

    .line 5113037
    :cond_63
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 5113038
    .line 5113039
    .line 5113040
    move-result v7

    .line 5113041
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5113042
    .line 5113043
    :goto_2d
    iget-object v7, v0, Lp1g/n;->M:Landroid/view/View;

    .line 5113044
    .line 5113045
    if-nez v7, :cond_64

    .line 5113046
    .line 5113047
    goto :goto_32

    .line 5113048
    :cond_64
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5113049
    .line 5113050
    .line 5113051
    goto :goto_32

    .line 5113052
    :cond_65
    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5113053
    .line 5113054
    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5113055
    .line 5113056
    iget-object v4, v0, Lp1g/n;->M:Landroid/view/View;

    .line 5113057
    .line 5113058
    if-eqz v4, :cond_66

    .line 5113059
    .line 5113060
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5113061
    .line 5113062
    .line 5113063
    move-result-object v4

    .line 5113064
    goto :goto_2e

    .line 5113065
    :cond_66
    const/4 v4, 0x0

    .line 5113066
    :goto_2e
    instance-of v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5113067
    .line 5113068
    if-eqz v8, :cond_67

    .line 5113069
    .line 5113070
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5113071
    .line 5113072
    goto :goto_2f

    .line 5113073
    :cond_67
    const/4 v4, 0x0

    .line 5113074
    :goto_2f
    if-nez v4, :cond_68

    .line 5113075
    .line 5113076
    goto :goto_30

    .line 5113077
    :cond_68
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 5113078
    .line 5113079
    .line 5113080
    move-result v7

    .line 5113081
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5113082
    .line 5113083
    :goto_30
    if-nez v4, :cond_69

    .line 5113084
    .line 5113085
    goto :goto_31

    .line 5113086
    :cond_69
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 5113087
    .line 5113088
    .line 5113089
    move-result v7

    .line 5113090
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5113091
    .line 5113092
    :goto_31
    iget-object v7, v0, Lp1g/n;->M:Landroid/view/View;

    .line 5113093
    .line 5113094
    if-nez v7, :cond_6a

    .line 5113095
    .line 5113096
    goto :goto_32

    .line 5113097
    :cond_6a
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5113098
    .line 5113099
    .line 5113100
    :goto_32
    iget-object v4, v0, Lp1g/n;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5113101
    .line 5113102
    if-nez v4, :cond_6b

    .line 5113103
    .line 5113104
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5113105
    .line 5113106
    .line 5113107
    const/4 v4, 0x0

    .line 5113108
    :cond_6b
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5113109
    .line 5113110
    .line 5113111
    :goto_33
    iget-object v4, v0, Lp1g/n;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5113112
    .line 5113113
    if-nez v4, :cond_6c

    .line 5113114
    .line 5113115
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5113116
    .line 5113117
    .line 5113118
    const/4 v4, 0x0

    .line 5113119
    :cond_6c
    invoke-virtual {v4}, Landroid/widget/ImageView;->requestLayout()V

    .line 5113120
    .line 5113121
    .line 5113122
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 5113123
    .line 5113124
    .line 5113125
    move-result-object v4

    .line 5113126
    const-string v7, ":ks-features:ft-feed:home-card"

    .line 5113127
    .line 5113128
    invoke-virtual {v4, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 5113129
    .line 5113130
    .line 5113131
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 5113132
    .line 5113133
    .line 5113134
    move-result-object v4

    .line 5113135
    if-eqz v1, :cond_6e

    .line 5113136
    .line 5113137
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 5113138
    .line 5113139
    .line 5113140
    move-result v7

    .line 5113141
    if-nez v7, :cond_6d

    .line 5113142
    .line 5113143
    goto :goto_34

    .line 5113144
    :cond_6d
    const/4 v7, 0x0

    .line 5113145
    goto :goto_35

    .line 5113146
    :cond_6e
    :goto_34
    const/4 v7, 0x1

    .line 5113147
    :goto_35
    const-string v8, "{\n        KwaiImageReque\u2026).buildRequests()\n      }"

    .line 5113148
    .line 5113149
    if-eqz v7, :cond_6f

    .line 5113150
    .line 5113151
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 5113152
    .line 5113153
    .line 5113154
    move-result-object v1

    .line 5113155
    invoke-virtual {v1, v6}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 5113156
    .line 5113157
    .line 5113158
    move-result-object v1

    .line 5113159
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 5113160
    .line 5113161
    .line 5113162
    move-result-object v1

    .line 5113163
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5113164
    .line 5113165
    .line 5113166
    goto :goto_36

    .line 5113167
    :cond_6f
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 5113168
    .line 5113169
    .line 5113170
    move-result-object v6

    .line 5113171
    invoke-virtual {v6, v1}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 5113172
    .line 5113173
    .line 5113174
    move-result-object v1

    .line 5113175
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 5113176
    .line 5113177
    .line 5113178
    move-result-object v1

    .line 5113179
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5113180
    .line 5113181
    .line 5113182
    :goto_36
    iget-object v6, v0, Lp1g/n;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5113183
    .line 5113184
    if-nez v6, :cond_70

    .line 5113185
    .line 5113186
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5113187
    .line 5113188
    .line 5113189
    const/4 v6, 0x0

    .line 5113190
    :cond_70
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 5113191
    .line 5113192
    .line 5113193
    move-result-object v7

    .line 5113194
    const/4 v8, 0x1

    .line 5113195
    invoke-virtual {v7, v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 5113196
    .line 5113197
    .line 5113198
    invoke-virtual {v7, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 5113199
    .line 5113200
    .line 5113201
    move-result-object v4

    .line 5113202
    check-cast v4, Lkf/d;

    .line 5113203
    .line 5113204
    iget-object v7, v0, Lp1g/n;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5113205
    .line 5113206
    if-nez v7, :cond_71

    .line 5113207
    .line 5113208
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5113209
    .line 5113210
    .line 5113211
    const/4 v7, 0x0

    .line 5113212
    :cond_71
    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 5113213
    .line 5113214
    .line 5113215
    move-result-object v7

    .line 5113216
    invoke-virtual {v4, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 5113217
    .line 5113218
    .line 5113219
    move-result-object v4

    .line 5113220
    check-cast v4, Lkf/d;

    .line 5113221
    .line 5113222
    const/4 v7, 0x0

    .line 5113223
    invoke-virtual {v4, v1, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 5113224
    .line 5113225
    .line 5113226
    invoke-virtual {v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 5113227
    .line 5113228
    .line 5113229
    move-result-object v1

    .line 5113230
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 5113231
    .line 5113232
    .line 5113233
    iget-object v1, v0, Lp1g/n;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5113234
    .line 5113235
    if-nez v1, :cond_72

    .line 5113236
    .line 5113237
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5113238
    .line 5113239
    .line 5113240
    const/4 v1, 0x0

    .line 5113241
    :cond_72
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5113242
    .line 5113243
    .line 5113244
    const/4 v1, 0x1

    .line 5113245
    iput-boolean v1, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 5113246
    .line 5113247
    sget-object v19, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 5113248
    .line 5113249
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5113250
    .line 5113251
    .line 5113252
    move-result-object v20

    .line 5113253
    iget-object v1, v0, Lp1g/n;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5113254
    .line 5113255
    if-nez v1, :cond_73

    .line 5113256
    .line 5113257
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5113258
    .line 5113259
    .line 5113260
    const/16 v21, 0x0

    .line 5113261
    .line 5113262
    goto :goto_37

    .line 5113263
    :cond_73
    move-object/from16 v21, v1

    .line 5113264
    .line 5113265
    :goto_37
    iget-object v1, v0, Lp1g/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5113266
    .line 5113267
    if-nez v1, :cond_74

    .line 5113268
    .line 5113269
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5113270
    .line 5113271
    .line 5113272
    const/4 v1, 0x0

    .line 5113273
    :cond_74
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5113274
    .line 5113275
    .line 5113276
    move-result-object v24

    .line 5113277
    const-string v23, "anthor_head_mask"

    .line 5113278
    .line 5113279
    move-object/from16 v22, v3

    .line 5113280
    .line 5113281
    invoke-virtual/range {v19 .. v24}, Lcom/kwai/component/feedstaggercard/helper/h$a;->j(Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 5113282
    .line 5113283
    .line 5113284
    iget-object v1, v0, Lp1g/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5113285
    .line 5113286
    if-nez v1, :cond_75

    .line 5113287
    .line 5113288
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5113289
    .line 5113290
    .line 5113291
    const/4 v1, 0x0

    .line 5113292
    :cond_75
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 5113293
    .line 5113294
    .line 5113295
    move-result-object v1

    .line 5113296
    if-eqz v1, :cond_76

    .line 5113297
    .line 5113298
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 5113299
    .line 5113300
    goto :goto_38

    .line 5113301
    :cond_76
    const/4 v1, 0x0

    .line 5113302
    :goto_38
    if-nez v1, :cond_77

    .line 5113303
    .line 5113304
    goto :goto_39

    .line 5113305
    :cond_77
    const/4 v3, 0x1

    .line 5113306
    iput-boolean v3, v1, Lcom/kwai/framework/model/live/LiveTipInfo;->mRealShown:Z

    .line 5113307
    .line 5113308
    :cond_78
    :goto_39
    const-string v1, "9"

    .line 5113309
    .line 5113310
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5113311
    .line 5113312
    .line 5113313
    move-result v1

    .line 5113314
    if-eqz v1, :cond_79

    .line 5113315
    .line 5113316
    goto :goto_3a

    .line 5113317
    :cond_79
    iget-object v1, v0, Lp1g/n;->B:Landroid/widget/TextView;

    .line 5113318
    .line 5113319
    if-nez v1, :cond_7a

    .line 5113320
    .line 5113321
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5113322
    .line 5113323
    .line 5113324
    const/4 v1, 0x0

    .line 5113325
    :cond_7a
    new-instance v3, Lp1g/s;

    .line 5113326
    .line 5113327
    invoke-direct {v3, v0}, Lp1g/s;-><init>(Lp1g/n;)V

    .line 5113328
    .line 5113329
    .line 5113330
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 5113331
    .line 5113332
    .line 5113333
    :goto_3a
    iget-object v1, v0, Lp1g/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5113334
    .line 5113335
    if-nez v1, :cond_7b

    .line 5113336
    .line 5113337
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5113338
    .line 5113339
    .line 5113340
    const/4 v1, 0x0

    .line 5113341
    :cond_7b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 5113342
    .line 5113343
    .line 5113344
    move-result-object v1

    .line 5113345
    if-eqz v1, :cond_7c

    .line 5113346
    .line 5113347
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 5113348
    .line 5113349
    if-eqz v1, :cond_7c

    .line 5113350
    .line 5113351
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 5113352
    .line 5113353
    goto :goto_3b

    .line 5113354
    :cond_7c
    const/4 v1, 0x0

    .line 5113355
    :goto_3b
    const-string v3, "14"

    .line 5113356
    .line 5113357
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5113358
    .line 5113359
    .line 5113360
    move-result v3

    .line 5113361
    if-eqz v3, :cond_7d

    .line 5113362
    .line 5113363
    goto/16 :goto_3e

    .line 5113364
    .line 5113365
    :cond_7d
    iget-object v3, v0, Lp1g/n;->J:Landroid/view/View;

    .line 5113366
    .line 5113367
    if-eqz v3, :cond_7e

    .line 5113368
    .line 5113369
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 5113370
    .line 5113371
    .line 5113372
    :cond_7e
    if-eqz v1, :cond_8b

    .line 5113373
    .line 5113374
    iget-boolean v3, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 5113375
    .line 5113376
    if-eqz v3, :cond_7f

    .line 5113377
    .line 5113378
    goto/16 :goto_3e

    .line 5113379
    .line 5113380
    :cond_7f
    iget-boolean v3, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mNonRemit:Z

    .line 5113381
    .line 5113382
    if-eqz v3, :cond_80

    .line 5113383
    .line 5113384
    sget-object v3, Lqr7/i;->a:Lqr7/i;

    .line 5113385
    .line 5113386
    iget v4, v0, Lp1g/n;->v:I

    .line 5113387
    .line 5113388
    invoke-virtual {v3, v4}, Lqr7/i;->a(I)Z

    .line 5113389
    .line 5113390
    .line 5113391
    move-result v3

    .line 5113392
    if-eqz v3, :cond_80

    .line 5113393
    .line 5113394
    goto/16 :goto_3e

    .line 5113395
    .line 5113396
    :cond_80
    invoke-static {v1}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 5113397
    .line 5113398
    .line 5113399
    move-result v3

    .line 5113400
    if-eqz v3, :cond_81

    .line 5113401
    .line 5113402
    goto/16 :goto_3e

    .line 5113403
    .line 5113404
    :cond_81
    iget-object v3, v0, Lp1g/n;->I:Ljava/lang/Boolean;

    .line 5113405
    .line 5113406
    if-eqz v3, :cond_82

    .line 5113407
    .line 5113408
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5113409
    .line 5113410
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5113411
    .line 5113412
    .line 5113413
    move-result v3

    .line 5113414
    if-eqz v3, :cond_82

    .line 5113415
    .line 5113416
    goto/16 :goto_3e

    .line 5113417
    .line 5113418
    :cond_82
    sget-object v3, Lhq7/c;->a:Lhq7/c;

    .line 5113419
    .line 5113420
    iget v4, v0, Lp1g/n;->v:I

    .line 5113421
    .line 5113422
    invoke-virtual {v3, v4}, Lhq7/c;->a(I)Z

    .line 5113423
    .line 5113424
    .line 5113425
    move-result v3

    .line 5113426
    if-eqz v3, :cond_83

    .line 5113427
    .line 5113428
    goto/16 :goto_3e

    .line 5113429
    .line 5113430
    :cond_83
    const-string v3, "15"

    .line 5113431
    .line 5113432
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5113433
    .line 5113434
    .line 5113435
    move-result v3

    .line 5113436
    if-eqz v3, :cond_84

    .line 5113437
    .line 5113438
    goto/16 :goto_3e

    .line 5113439
    .line 5113440
    :cond_84
    iget-object v3, v0, Lp1g/n;->J:Landroid/view/View;

    .line 5113441
    .line 5113442
    if-nez v3, :cond_86

    .line 5113443
    .line 5113444
    iget-object v3, v0, Lp1g/n;->A:Landroid/view/ViewStub;

    .line 5113445
    .line 5113446
    if-nez v3, :cond_85

    .line 5113447
    .line 5113448
    const-string v3, "mAvatarRightBottomFeedGeneralCoverLabelViewStub"

    .line 5113449
    .line 5113450
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5113451
    .line 5113452
    .line 5113453
    const/4 v14, 0x0

    .line 5113454
    goto :goto_3c

    .line 5113455
    :cond_85
    move-object v14, v3

    .line 5113456
    :goto_3c
    invoke-static {v14}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 5113457
    .line 5113458
    .line 5113459
    move-result-object v3

    .line 5113460
    iput-object v3, v0, Lp1g/n;->J:Landroid/view/View;

    .line 5113461
    .line 5113462
    :cond_86
    iget-object v3, v0, Lp1g/n;->J:Landroid/view/View;

    .line 5113463
    .line 5113464
    if-nez v3, :cond_87

    .line 5113465
    .line 5113466
    goto :goto_3d

    .line 5113467
    :cond_87
    const/4 v4, 0x0

    .line 5113468
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 5113469
    .line 5113470
    .line 5113471
    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5113472
    .line 5113473
    .line 5113474
    move-result-object v3

    .line 5113475
    invoke-static {v3}, Llq7/q;->d(Landroid/app/Activity;)I

    .line 5113476
    .line 5113477
    .line 5113478
    move-result v3

    .line 5113479
    sget v4, Lp1g/n;->P:I

    .line 5113480
    .line 5113481
    sub-int/2addr v3, v4

    .line 5113482
    sget v4, Lp1g/n;->O:I

    .line 5113483
    .line 5113484
    add-int/2addr v3, v4

    .line 5113485
    invoke-static {v1}, Luy/p4;->U5(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 5113486
    .line 5113487
    .line 5113488
    move-result v4

    .line 5113489
    if-eqz v4, :cond_8a

    .line 5113490
    .line 5113491
    const-string v4, "16"

    .line 5113492
    .line 5113493
    invoke-static {v2, v4, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 5113494
    .line 5113495
    .line 5113496
    move-result v2

    .line 5113497
    if-eqz v2, :cond_88

    .line 5113498
    .line 5113499
    goto/16 :goto_3e

    .line 5113500
    .line 5113501
    :cond_88
    iget-object v2, v0, Lp1g/n;->J:Landroid/view/View;

    .line 5113502
    .line 5113503
    if-nez v2, :cond_89

    .line 5113504
    .line 5113505
    goto/16 :goto_3e

    .line 5113506
    .line 5113507
    :cond_89
    sget-object v19, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 5113508
    .line 5113509
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5113510
    .line 5113511
    .line 5113512
    move-result-object v20

    .line 5113513
    const v24, 0x7f070c58

    .line 5113514
    .line 5113515
    .line 5113516
    iget-object v4, v0, Lp1g/n;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 5113517
    .line 5113518
    move-object/from16 v28, v4

    .line 5113519
    .line 5113520
    const/high16 v23, 0x41200000    # 10.0f

    .line 5113521
    .line 5113522
    const/16 v26, 0x0

    .line 5113523
    .line 5113524
    const/high16 v27, 0x40000000    # 2.0f

    .line 5113525
    .line 5113526
    const/16 v29, 0x1

    .line 5113527
    .line 5113528
    const/16 v30, 0x0

    .line 5113529
    .line 5113530
    const/16 v31, 0x0

    .line 5113531
    .line 5113532
    const/high16 v33, 0x40000000    # 2.0f

    .line 5113533
    .line 5113534
    const/high16 v34, 0x40800000    # 4.0f

    .line 5113535
    .line 5113536
    const/high16 v35, 0x41600000    # 14.0f

    .line 5113537
    .line 5113538
    const/16 v36, 0x0

    .line 5113539
    .line 5113540
    const/16 v37, 0x0

    .line 5113541
    .line 5113542
    const/16 v38, 0x0

    .line 5113543
    .line 5113544
    const/high16 v39, 0x3f000000    # 0.5f

    .line 5113545
    .line 5113546
    const/high16 v40, 0x40000000    # 2.0f

    .line 5113547
    .line 5113548
    const/16 v41, 0x0

    .line 5113549
    .line 5113550
    const/16 v42, 0x0

    .line 5113551
    .line 5113552
    const/high16 v43, 0x3f800000    # 1.0f

    .line 5113553
    .line 5113554
    const/16 v44, 0x0

    .line 5113555
    .line 5113556
    const/16 v45, 0x0

    .line 5113557
    .line 5113558
    new-instance v4, Lp1g/m;

    .line 5113559
    .line 5113560
    move-object/from16 v46, v4

    .line 5113561
    .line 5113562
    invoke-direct {v4, v0}, Lp1g/m;-><init>(Lp1g/n;)V

    .line 5113563
    .line 5113564
    .line 5113565
    const v47, 0x3670800

    .line 5113566
    .line 5113567
    .line 5113568
    const/16 v48, 0x0

    .line 5113569
    .line 5113570
    const-string v25, "relation_tag"

    .line 5113571
    .line 5113572
    move-object/from16 v21, v2

    .line 5113573
    .line 5113574
    move-object/from16 v22, v1

    .line 5113575
    .line 5113576
    move/from16 v32, v3

    .line 5113577
    .line 5113578
    invoke-static/range {v19 .. v48}, Lcom/kwai/component/feedstaggercard/helper/h$a;->i(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZLandroid/graphics/drawable/GradientDrawable;FIFFFIIZFFFFFIZLqfk/l;ILjava/lang/Object;)V

    .line 5113579
    .line 5113580
    .line 5113581
    goto :goto_3e

    .line 5113582
    :cond_8a
    sget-object v19, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 5113583
    .line 5113584
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 5113585
    .line 5113586
    .line 5113587
    move-result-object v20

    .line 5113588
    iget-object v2, v0, Lp1g/n;->J:Landroid/view/View;

    .line 5113589
    .line 5113590
    move-object/from16 v21, v2

    .line 5113591
    .line 5113592
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 5113593
    .line 5113594
    .line 5113595
    const v24, 0x7f070c58

    .line 5113596
    .line 5113597
    .line 5113598
    iget-object v2, v0, Lp1g/n;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 5113599
    .line 5113600
    move-object/from16 v28, v2

    .line 5113601
    .line 5113602
    const/high16 v23, 0x41100000    # 9.0f

    .line 5113603
    .line 5113604
    const/16 v26, 0x0

    .line 5113605
    .line 5113606
    const/high16 v27, 0x3f800000    # 1.0f

    .line 5113607
    .line 5113608
    const/16 v29, 0x0

    .line 5113609
    .line 5113610
    const/16 v30, 0x0

    .line 5113611
    .line 5113612
    const/high16 v31, 0x40000000    # 2.0f

    .line 5113613
    .line 5113614
    const/high16 v32, 0x40800000    # 4.0f

    .line 5113615
    .line 5113616
    const/high16 v33, 0x41400000    # 12.0f

    .line 5113617
    .line 5113618
    const/high16 v34, 0x3f000000    # 0.5f

    .line 5113619
    .line 5113620
    const/16 v35, 0x0

    .line 5113621
    .line 5113622
    const/16 v36, 0x0

    .line 5113623
    .line 5113624
    const/16 v38, 0x0

    .line 5113625
    .line 5113626
    const/high16 v39, 0x3f800000    # 1.0f

    .line 5113627
    .line 5113628
    const/16 v40, 0x0

    .line 5113629
    .line 5113630
    const/16 v41, 0x0

    .line 5113631
    .line 5113632
    new-instance v2, Lp1g/l;

    .line 5113633
    .line 5113634
    move-object/from16 v42, v2

    .line 5113635
    .line 5113636
    invoke-direct {v2, v0}, Lp1g/l;-><init>(Lp1g/n;)V

    .line 5113637
    .line 5113638
    .line 5113639
    const v43, 0x300640

    .line 5113640
    .line 5113641
    .line 5113642
    const/16 v44, 0x0

    .line 5113643
    .line 5113644
    const-string v25, "relation_tag"

    .line 5113645
    .line 5113646
    move-object/from16 v22, v1

    .line 5113647
    .line 5113648
    move/from16 v37, v3

    .line 5113649
    .line 5113650
    invoke-static/range {v19 .. v44}, Lcom/kwai/component/feedstaggercard/helper/h$a;->g(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFFFFIIFIZLqfk/l;ILjava/lang/Object;)V

    .line 5113651
    .line 5113652
    .line 5113653
    :cond_8b
    :goto_3e
    return-void
.end method
