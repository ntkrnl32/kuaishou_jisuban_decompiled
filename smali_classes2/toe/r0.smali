.class public Ltoe/r0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:I

.field public C:Z

.field public final D:F

.field public E:Lix7/b;

.field public F:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public G:Lcx7/b;

.field public final t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V
    .locals 2

    .line 17301504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Ltoe/r0;

    .line 17301508
    .line 17301509
    const-string v1, "3"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    const/4 v0, 0x1

    .line 17301519
    iput-boolean v0, p0, Ltoe/r0;->C:Z

    .line 17301520
    .line 17301521
    const v0, 0x3f19999a    # 0.6f

    .line 17301522
    .line 17301523
    .line 17301524
    iput v0, p0, Ltoe/r0;->D:F

    .line 17301525
    .line 17301526
    new-instance v0, Ltoe/r0$a;

    .line 17301527
    .line 17301528
    invoke-direct {v0, p0}, Ltoe/r0$a;-><init>(Ltoe/r0;)V

    .line 17301529
    .line 17301530
    .line 17301531
    iput-object v0, p0, Ltoe/r0;->G:Lcx7/b;

    .line 17301532
    .line 17301533
    iput-object p1, p0, Ltoe/r0;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17301534
    .line 17301535
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ltoe/r0;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ltoe/r0;->E:Lix7/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Ltoe/r0;->G:Lcx7/b;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17956864
    const-class v0, Ltoe/r0;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/util/HashMap;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17956880
    .line 17956881
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    invoke-static {}, Lo98/d;->d0()Ljava/lang/String;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v1

    .line 17956888
    const-string v2, "expTag"

    .line 17956889
    .line 17956890
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956891
    .line 17956892
    .line 17956893
    invoke-static {p1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17956894
    .line 17956895
    .line 17956896
    move-result p1

    .line 17956897
    invoke-static {p1}, Lc0f/n;->b(I)Ljava/lang/String;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    const-string v1, "episodeCount"

    .line 17956902
    .line 17956903
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956904
    .line 17956905
    .line 17956906
    return-object v0
.end method

.method public Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 18022400
    const-class v0, Ltoe/r0;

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
    invoke-static {p1}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    if-eqz v0, :cond_1

    .line 18022417
    .line 18022418
    iget-object v0, p0, Ltoe/r0;->A:Landroid/view/View;

    .line 18022419
    .line 18022420
    const/16 v2, 0x8

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022423
    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    iget-object v0, p0, Ltoe/r0;->A:Landroid/view/View;

    .line 18022427
    .line 18022428
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022429
    .line 18022430
    .line 18022431
    :goto_0
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    const/4 v2, 0x0

    .line 18022436
    if-eqz v0, :cond_2

    .line 18022437
    .line 18022438
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18022439
    .line 18022440
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    iget-object v2, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 18022443
    .line 18022444
    :cond_2
    new-instance v0, Landroid/text/SpannableString;

    .line 18022445
    .line 18022446
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v3

    .line 18022450
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18022455
    .line 18022456
    .line 18022457
    new-instance v3, Landroid/text/SpannableString;

    .line 18022458
    .line 18022459
    const/4 v4, 0x2

    .line 18022460
    new-array v5, v4, [Ljava/lang/CharSequence;

    .line 18022461
    .line 18022462
    const-string v6, "/"

    .line 18022463
    .line 18022464
    aput-object v6, v5, v1

    .line 18022465
    .line 18022466
    invoke-static {p1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result p1

    .line 18022470
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    const/4 v6, 0x1

    .line 18022475
    aput-object p1, v5, v6

    .line 18022476
    .line 18022477
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18022482
    .line 18022483
    .line 18022484
    new-instance p1, Landroid/text/style/RelativeSizeSpan;

    .line 18022485
    .line 18022486
    const v5, 0x3f19999a    # 0.6f

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-direct {p1, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v5

    .line 18022496
    const/16 v7, 0x11

    .line 18022497
    .line 18022498
    invoke-virtual {v3, p1, v1, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 18022499
    .line 18022500
    .line 18022501
    iget-object p1, p0, Ltoe/r0;->z:Landroid/widget/TextView;

    .line 18022502
    .line 18022503
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 18022504
    .line 18022505
    aput-object v0, v4, v1

    .line 18022506
    .line 18022507
    aput-object v3, v4, v6

    .line 18022508
    .line 18022509
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v0

    .line 18022513
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022514
    .line 18022515
    .line 18022516
    iget-object p1, p0, Ltoe/r0;->z:Landroid/widget/TextView;

    .line 18022517
    .line 18022518
    new-instance v0, Ltoe/p0;

    .line 18022519
    .line 18022520
    invoke-direct {v0, p0, v2}, Ltoe/p0;-><init>(Ltoe/r0;Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 18022524
    .line 18022525
    .line 18022526
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltoe/r0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-class v0, Lix7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lix7/b;

    .line 786450
    .line 786451
    iput-object v0, p0, Ltoe/r0;->E:Lix7/b;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786460
    .line 786461
    iput-object v0, p0, Ltoe/r0;->F:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ltoe/r0;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    const v0, 0x7f091e93

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Ltoe/r0;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022421
    .line 18022422
    const v0, 0x7f090f02

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    check-cast v0, Landroid/widget/ImageView;

    .line 18022430
    .line 18022431
    iput-object v0, p0, Ltoe/r0;->v:Landroid/widget/ImageView;

    .line 18022432
    .line 18022433
    const v0, 0x7f090f1e

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    check-cast p1, Landroid/view/ViewStub;

    .line 18022441
    .line 18022442
    iput-object p1, p0, Ltoe/r0;->w:Landroid/view/ViewStub;

    .line 18022443
    .line 18022444
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    iput-object p1, p0, Ltoe/r0;->x:Landroid/view/View;

    .line 18022449
    .line 18022450
    iget-object p1, p0, Ltoe/r0;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022457
    .line 18022458
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022459
    .line 18022460
    iput p1, p0, Ltoe/r0;->B:I

    .line 18022461
    .line 18022462
    iget-object p1, p0, Ltoe/r0;->x:Landroid/view/View;

    .line 18022463
    .line 18022464
    const v0, 0x7f09136c

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    check-cast p1, Landroid/widget/TextView;

    .line 18022472
    .line 18022473
    iput-object p1, p0, Ltoe/r0;->y:Landroid/widget/TextView;

    .line 18022474
    .line 18022475
    iget-object p1, p0, Ltoe/r0;->x:Landroid/view/View;

    .line 18022476
    .line 18022477
    const v0, 0x7f09136b

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    check-cast p1, Landroid/widget/TextView;

    .line 18022485
    .line 18022486
    iput-object p1, p0, Ltoe/r0;->z:Landroid/widget/TextView;

    .line 18022487
    .line 18022488
    iget-object p1, p0, Ltoe/r0;->x:Landroid/view/View;

    .line 18022489
    .line 18022490
    const v0, 0x7f09136a

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    iput-object p1, p0, Ltoe/r0;->A:Landroid/view/View;

    .line 18022498
    .line 18022499
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Ltoe/r0;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const/4 v1, 0x1

    .line 1835020
    iput-boolean v1, p0, Ltoe/r0;->C:Z

    .line 1835021
    .line 1835022
    const-string v2, "8"

    .line 1835023
    .line 1835024
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835025
    .line 1835026
    .line 1835027
    move-result v2

    .line 1835028
    if-eqz v2, :cond_1

    .line 1835029
    .line 1835030
    goto/16 :goto_3

    .line 1835031
    .line 1835032
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v2

    .line 1835036
    const/4 v3, 0x0

    .line 1835037
    if-nez v2, :cond_2

    .line 1835038
    .line 1835039
    const/4 v2, 0x0

    .line 1835040
    goto :goto_0

    .line 1835041
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v2

    .line 1835045
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v2

    .line 1835049
    :goto_0
    iget-object v4, p0, Ltoe/r0;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1835050
    .line 1835051
    invoke-static {}, Lc28/c;->i()Z

    .line 1835052
    .line 1835053
    .line 1835054
    move-result v5

    .line 1835055
    if-nez v5, :cond_3

    .line 1835056
    .line 1835057
    move v3, v2

    .line 1835058
    :cond_3
    const-string v2, "11"

    .line 1835059
    .line 1835060
    invoke-static {v0, v2, p0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v2

    .line 1835064
    if-eqz v2, :cond_4

    .line 1835065
    .line 1835066
    goto :goto_1

    .line 1835067
    :cond_4
    invoke-static {}, Ly4k/h;->c()Z

    .line 1835068
    .line 1835069
    .line 1835070
    move-result v2

    .line 1835071
    if-eqz v2, :cond_5

    .line 1835072
    .line 1835073
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v2

    .line 1835077
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835078
    .line 1835079
    iget v5, p0, Ltoe/r0;->B:I

    .line 1835080
    .line 1835081
    add-int/2addr v5, v3

    .line 1835082
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835083
    .line 1835084
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835085
    .line 1835086
    .line 1835087
    :cond_5
    :goto_1
    const-string v2, "9"

    .line 1835088
    .line 1835089
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v0

    .line 1835093
    if-eqz v0, :cond_6

    .line 1835094
    .line 1835095
    goto :goto_2

    .line 1835096
    :cond_6
    iget-object v0, p0, Ltoe/r0;->t:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 1835097
    .line 1835098
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mUiStyleType:Ljava/lang/String;

    .line 1835099
    .line 1835100
    const-string v2, "GROUP"

    .line 1835101
    .line 1835102
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v0

    .line 1835106
    if-eqz v0, :cond_7

    .line 1835107
    .line 1835108
    iget-object v0, p0, Ltoe/r0;->v:Landroid/widget/ImageView;

    .line 1835109
    .line 1835110
    const v2, 0x7f070a1c

    .line 1835111
    .line 1835112
    .line 1835113
    const/4 v3, 0x2

    .line 1835114
    invoke-static {v2, v3}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v2

    .line 1835118
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1835119
    .line 1835120
    .line 1835121
    goto :goto_2

    .line 1835122
    :cond_7
    iget-object v0, p0, Ltoe/r0;->v:Landroid/widget/ImageView;

    .line 1835123
    .line 1835124
    const v2, 0x7f0714f3

    .line 1835125
    .line 1835126
    .line 1835127
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1835128
    .line 1835129
    .line 1835130
    :goto_2
    iget-object v0, p0, Ltoe/r0;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1835131
    .line 1835132
    new-instance v2, Ltoe/m0;

    .line 1835133
    .line 1835134
    invoke-direct {v2, p0}, Ltoe/m0;-><init>(Ltoe/r0;)V

    .line 1835135
    .line 1835136
    .line 1835137
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1835138
    .line 1835139
    .line 1835140
    iget-object v0, p0, Ltoe/r0;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1835141
    .line 1835142
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    if-eqz v0, :cond_8

    .line 1835147
    .line 1835148
    iget-object v0, p0, Ltoe/r0;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1835149
    .line 1835150
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    const/16 v2, 0x8

    .line 1835155
    .line 1835156
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1835157
    .line 1835158
    .line 1835159
    :cond_8
    :goto_3
    iget-object v0, p0, Ltoe/r0;->y:Landroid/widget/TextView;

    .line 1835160
    .line 1835161
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835166
    .line 1835167
    .line 1835168
    iget-object v0, p0, Ltoe/r0;->z:Landroid/widget/TextView;

    .line 1835169
    .line 1835170
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v0

    .line 1835174
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835175
    .line 1835176
    .line 1835177
    iget-object v0, p0, Ltoe/r0;->E:Lix7/b;

    .line 1835178
    .line 1835179
    iget-object v1, p0, Ltoe/r0;->G:Lcx7/b;

    .line 1835180
    .line 1835181
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1835182
    .line 1835183
    .line 1835184
    iget-object v0, p0, Ltoe/r0;->F:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835185
    .line 1835186
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->d0:Lio/reactivex/subjects/PublishSubject;

    .line 1835187
    .line 1835188
    new-instance v1, Ltoe/o0;

    .line 1835189
    .line 1835190
    invoke-direct {v1, p0}, Ltoe/o0;-><init>(Ltoe/r0;)V

    .line 1835191
    .line 1835192
    .line 1835193
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835194
    .line 1835195
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835200
    .line 1835201
    .line 1835202
    iget-object v0, p0, Ltoe/r0;->E:Lix7/b;

    .line 1835203
    .line 1835204
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v0

    .line 1835208
    if-eqz v0, :cond_9

    .line 1835209
    .line 1835210
    iget-object v0, p0, Ltoe/r0;->E:Lix7/b;

    .line 1835211
    .line 1835212
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v0

    .line 1835216
    invoke-virtual {p0, v0}, Ltoe/r0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835217
    .line 1835218
    .line 1835219
    :cond_9
    return-void
.end method
