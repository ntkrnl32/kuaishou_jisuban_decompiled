.class public final Lc8i/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8i/o$a;
    }
.end annotation


# static fields
.field public static final T:Lc8i/o$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public C:Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;

.field public D:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lq7i/k;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Lf6/w;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lq9i/c;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc8i/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc8i/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc8i/o;->T:Lc8i/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lc8i/o;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lc8i/o;->I:Ljava/lang/String;

    .line 524305
    .line 524306
    new-instance v0, Lc8i/o$b;

    .line 524307
    .line 524308
    invoke-direct {v0, p0}, Lc8i/o$b;-><init>(Lc8i/o;)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lc8i/o;->R:Lf6/v;

    .line 524312
    .line 524313
    new-instance v0, Lc8i/o$c;

    .line 524314
    .line 524315
    invoke-direct {v0, p0}, Lc8i/o$c;-><init>(Lc8i/o;)V

    .line 524316
    .line 524317
    .line 524318
    iput-object v0, p0, Lc8i/o;->S:Lf6/w;

    .line 524319
    .line 524320
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lc8i/o;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "onUnbind"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786449
    .line 786450
    .line 786451
    const-string v1, "18"

    .line 786452
    .line 786453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget-object v0, p0, Lc8i/o;->J:Ljava/lang/String;

    .line 786461
    .line 786462
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    iget-object v0, p0, Lc8i/o;->J:Ljava/lang/String;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    new-instance v1, Lgc1/h;

    .line 786473
    .line 786474
    new-instance v2, Ljava/util/ArrayList;

    .line 786475
    .line 786476
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    const-string v3, "react"

    .line 786480
    .line 786481
    invoke-direct {v1, v0, v3, v2}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 786482
    .line 786483
    .line 786484
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 786485
    .line 786486
    invoke-virtual {v2, v1}, Lvs9/a;->se(Lgc1/h;)V

    .line 786487
    .line 786488
    .line 786489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786492
    .line 786493
    .line 786494
    const-string v2, "removePreloadReact mBundleId: "

    .line 786495
    .line 786496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-virtual {p0, v0}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    :cond_2
    :goto_0
    iget-object v0, p0, Lc8i/o;->C:Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;

    .line 786510
    .line 786511
    if-eqz v0, :cond_3

    .line 786512
    .line 786513
    const/4 v1, 0x0

    .line 786514
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;->setTouchDetector(Li7i/h;)V

    .line 786515
    .line 786516
    .line 786517
    :cond_3
    iget-object v0, p0, Lc8i/o;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786518
    .line 786519
    if-eqz v0, :cond_4

    .line 786520
    .line 786521
    iget-object v1, p0, Lc8i/o;->R:Lf6/v;

    .line 786522
    .line 786523
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->N(Lf6/v;)V

    .line 786524
    .line 786525
    .line 786526
    :cond_4
    iget-object v0, p0, Lc8i/o;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786527
    .line 786528
    if-eqz v0, :cond_5

    .line 786529
    .line 786530
    iget-object v1, p0, Lc8i/o;->S:Lf6/w;

    .line 786531
    .line 786532
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->z(Lf6/w;)Z

    .line 786533
    .line 786534
    .line 786535
    :cond_5
    return-void
.end method

.method public final Je(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34406400
    const-class v0, Lc8i/o;

    .line 34406401
    .line 34406402
    const-string v1, "13"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    const/4 v0, 0x1

    .line 34406420
    const/4 v1, 0x0

    .line 34406421
    if-eqz p1, :cond_2

    .line 34406422
    .line 34406423
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34406424
    .line 34406425
    .line 34406426
    move-result v2

    .line 34406427
    if-nez v2, :cond_1

    .line 34406428
    .line 34406429
    goto :goto_0

    .line 34406430
    :cond_1
    const/4 v2, 0x0

    .line 34406431
    goto :goto_1

    .line 34406432
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34406433
    :goto_1
    if-nez v2, :cond_7

    .line 34406434
    .line 34406435
    if-eqz p2, :cond_4

    .line 34406436
    .line 34406437
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v2

    .line 34406441
    if-nez v2, :cond_3

    .line 34406442
    .line 34406443
    goto :goto_2

    .line 34406444
    :cond_3
    const/4 v0, 0x0

    .line 34406445
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 34406446
    .line 34406447
    goto :goto_3

    .line 34406448
    :cond_5
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object p1

    .line 34406452
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object p2

    .line 34406456
    if-eqz p1, :cond_7

    .line 34406457
    .line 34406458
    if-eqz p2, :cond_7

    .line 34406459
    .line 34406460
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v0

    .line 34406464
    if-eqz v0, :cond_7

    .line 34406465
    .line 34406466
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v0

    .line 34406470
    if-nez v0, :cond_6

    .line 34406471
    .line 34406472
    goto :goto_3

    .line 34406473
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406474
    .line 34406475
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406476
    .line 34406477
    .line 34406478
    const-string v1, "uri1.path: "

    .line 34406479
    .line 34406480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v1

    .line 34406487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406488
    .line 34406489
    .line 34406490
    const-string v1, ", uri2.path: "

    .line 34406491
    .line 34406492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v1

    .line 34406499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406500
    .line 34406501
    .line 34406502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v0

    .line 34406506
    invoke-virtual {p0, v0}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object p1

    .line 34406513
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object p2

    .line 34406517
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34406518
    .line 34406519
    .line 34406520
    move-result p1

    .line 34406521
    return p1

    .line 34406522
    :cond_7
    :goto_3
    return v1
.end method

.method public final Ke(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 34209792
    const-class v0, Lc8i/o;

    .line 34209793
    .line 34209794
    const-string v1, "21"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "doPublish: "

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, " payload: "

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    if-eqz p2, :cond_1

    .line 34209822
    .line 34209823
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    const/4 v1, 0x0

    .line 34209829
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    invoke-virtual {p0, v0}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    const/4 v3, 0x0

    .line 34209840
    const/4 v4, 0x0

    .line 34209841
    const/16 v5, 0xc

    .line 34209842
    .line 34209843
    const/4 v6, 0x0

    .line 34209844
    move-object v1, p1

    .line 34209845
    move-object v2, p2

    .line 34209846
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209847
    .line 34209848
    .line 34209849
    return-void
.end method

.method public final Le(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lc8i/o;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v1, p0, Lc8i/o;->y:Landroid/view/View;

    .line 16908313
    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    float-to-int v1, v1

    .line 16908324
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    float-to-int p1, p1

    .line 16908329
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    return p1
.end method

.method public final Me(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lc8i/o;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v1, p0, Lc8i/o;->x:Landroid/view/View;

    .line 16908313
    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    float-to-int v1, v1

    .line 16908324
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    float-to-int p1, p1

    .line 16908329
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    return p1
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lc8i/o;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_NEW_YEAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "ProfileNewYearBtnPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final Oe()V
    .locals 1

    .line 524288
    const/4 v0, 0x0

    .line 524289
    iput-boolean v0, p0, Lc8i/o;->E:Z

    .line 524290
    .line 524291
    iput-boolean v0, p0, Lc8i/o;->F:Z

    .line 524292
    .line 524293
    return-void
.end method

.method public final Qe(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lc8i/o;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lc8i/o;->z:Landroid/view/View;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_5

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    if-eqz v2, :cond_1

    .line 16973847
    .line 16973848
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    move-object v1, v3

    .line 16973852
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-static {v2}, Ljai/e7;->a(Landroid/content/Context;)F

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v1, :cond_5

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    const p1, 0x7f06004f

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    const p1, 0x7f060049

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    :goto_1
    int-to-float p1, p1

    .line 16973880
    mul-float p1, p1, v2

    .line 16973881
    .line 16973882
    float-to-int p1, p1

    .line 16973883
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16973884
    .line 16973885
    const p1, 0x7f060080

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    int-to-float p1, p1

    .line 16973893
    mul-float p1, p1, v2

    .line 16973894
    .line 16973895
    float-to-int p1, p1

    .line 16973896
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    const-class v2, Ljai/e7;

    .line 16973903
    .line 16973904
    const-string v4, "10"

    .line 16973905
    .line 16973906
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973911
    .line 16973912
    if-eq v2, v3, :cond_3

    .line 16973913
    .line 16973914
    check-cast v2, Ljava/lang/Number;

    .line 16973915
    .line 16973916
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    goto :goto_2

    .line 16973921
    :cond_3
    if-nez p1, :cond_4

    .line 16973922
    .line 16973923
    const/4 p1, 0x0

    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_4
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v2

    .line 16973929
    invoke-static {p1}, Ljai/e7;->b(Landroid/content/Context;)I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result p1

    .line 16973933
    sub-int/2addr v2, p1

    .line 16973934
    int-to-float p1, v2

    .line 16973935
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973936
    .line 16973937
    mul-float p1, p1, v2

    .line 16973938
    .line 16973939
    const/high16 v2, 0x40000000    # 2.0f

    .line 16973940
    .line 16973941
    div-float/2addr p1, v2

    .line 16973942
    float-to-int p1, p1

    .line 16973943
    :goto_2
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16973944
    .line 16973945
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_5
    return-void
.end method

.method public final Re()V
    .locals 3

    .line 786432
    const-class v0, Lc8i/o;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lc8i/o;->z:Landroid/view/View;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-static {v1}, Ljai/e7;->a(Landroid/content/Context;)F

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    const/4 v2, 0x0

    .line 786456
    cmpl-float v2, v1, v2

    .line 786457
    .line 786458
    if-lez v2, :cond_1

    .line 786459
    .line 786460
    const v2, 0x7f060080

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    int-to-float v2, v2

    .line 786468
    mul-float v2, v2, v1

    .line 786469
    .line 786470
    const v1, 0x3d61e1e2

    .line 786471
    .line 786472
    .line 786473
    mul-float v2, v2, v1

    .line 786474
    .line 786475
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 786476
    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const v1, 0x7f060077

    .line 786480
    .line 786481
    .line 786482
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    int-to-float v1, v1

    .line 786487
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 786488
    .line 786489
    .line 786490
    :cond_2
    :goto_0
    return-void
.end method

.method public final Se(ZZLcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;)V
    .locals 8

    .line 53411840
    const-class v0, Lc8i/o;

    .line 53411841
    .line 53411842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53411843
    .line 53411844
    .line 53411845
    move-result v1

    .line 53411846
    if-eqz v1, :cond_0

    .line 53411847
    .line 53411848
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v2

    .line 53411852
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object v3

    .line 53411856
    const-class v6, Lc8i/o;

    .line 53411857
    .line 53411858
    const-string v7, "12"

    .line 53411859
    .line 53411860
    move-object v4, p3

    .line 53411861
    move-object v5, p0

    .line 53411862
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411863
    .line 53411864
    .line 53411865
    move-result v1

    .line 53411866
    if-eqz v1, :cond_0

    .line 53411867
    .line 53411868
    return-void

    .line 53411869
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53411870
    .line 53411871
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411872
    .line 53411873
    .line 53411874
    const-string v2, "updateIconState isStrongStyle: "

    .line 53411875
    .line 53411876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411877
    .line 53411878
    .line 53411879
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53411880
    .line 53411881
    .line 53411882
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411883
    .line 53411884
    .line 53411885
    move-result-object v1

    .line 53411886
    invoke-virtual {p0, v1}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 53411887
    .line 53411888
    .line 53411889
    iput-boolean p1, p0, Lc8i/o;->K:Z

    .line 53411890
    .line 53411891
    if-eqz p1, :cond_1

    .line 53411892
    .line 53411893
    iget-object v1, p3, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mStaticIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53411894
    .line 53411895
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mLottieIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53411896
    .line 53411897
    goto :goto_0

    .line 53411898
    :cond_1
    iget-object v1, p3, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mStaticIconCharacterUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53411899
    .line 53411900
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mLottieIconCharacterUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53411901
    .line 53411902
    :goto_0
    const/4 v2, 0x1

    .line 53411903
    const/4 v3, 0x0

    .line 53411904
    if-eqz p3, :cond_4

    .line 53411905
    .line 53411906
    array-length v4, p3

    .line 53411907
    if-nez v4, :cond_2

    .line 53411908
    .line 53411909
    const/4 v4, 0x1

    .line 53411910
    goto :goto_1

    .line 53411911
    :cond_2
    const/4 v4, 0x0

    .line 53411912
    :goto_1
    if-eqz v4, :cond_3

    .line 53411913
    .line 53411914
    goto :goto_2

    .line 53411915
    :cond_3
    const/4 v4, 0x0

    .line 53411916
    goto :goto_3

    .line 53411917
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 53411918
    :goto_3
    const/16 v5, 0x8

    .line 53411919
    .line 53411920
    if-eqz v4, :cond_9

    .line 53411921
    .line 53411922
    const-string p1, "lottieIconUrls.isNullOrEmpty"

    .line 53411923
    .line 53411924
    invoke-virtual {p0, p1}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 53411925
    .line 53411926
    .line 53411927
    const-string p1, "14"

    .line 53411928
    .line 53411929
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411930
    .line 53411931
    .line 53411932
    move-result p1

    .line 53411933
    if-eqz p1, :cond_5

    .line 53411934
    .line 53411935
    goto :goto_6

    .line 53411936
    :cond_5
    iget-object p1, p0, Lc8i/o;->z:Landroid/view/View;

    .line 53411937
    .line 53411938
    if-nez p1, :cond_6

    .line 53411939
    .line 53411940
    goto :goto_4

    .line 53411941
    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 53411942
    .line 53411943
    .line 53411944
    :goto_4
    iget-object p1, p0, Lc8i/o;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53411945
    .line 53411946
    if-nez p1, :cond_7

    .line 53411947
    .line 53411948
    goto :goto_5

    .line 53411949
    :cond_7
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53411950
    .line 53411951
    .line 53411952
    :goto_5
    iget-object p1, p0, Lc8i/o;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53411953
    .line 53411954
    if-nez p1, :cond_8

    .line 53411955
    .line 53411956
    goto :goto_6

    .line 53411957
    :cond_8
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53411958
    .line 53411959
    .line 53411960
    :goto_6
    return-void

    .line 53411961
    :cond_9
    iget-object v0, p0, Lc8i/o;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53411962
    .line 53411963
    if-nez v0, :cond_a

    .line 53411964
    .line 53411965
    goto :goto_7

    .line 53411966
    :cond_a
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53411967
    .line 53411968
    .line 53411969
    :goto_7
    if-eqz p2, :cond_d

    .line 53411970
    .line 53411971
    sget-object p2, Lb8i/a;->a:Lb8i/a;

    .line 53411972
    .line 53411973
    iget-object v0, p0, Lc8i/o;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53411974
    .line 53411975
    if-nez v0, :cond_b

    .line 53411976
    .line 53411977
    const-string v0, "mFragment"

    .line 53411978
    .line 53411979
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411980
    .line 53411981
    .line 53411982
    const/4 v0, 0x0

    .line 53411983
    :cond_b
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411984
    .line 53411985
    .line 53411986
    const-class v4, Lb8i/a;

    .line 53411987
    .line 53411988
    const-string v5, "1"

    .line 53411989
    .line 53411990
    invoke-static {v0, p2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411991
    .line 53411992
    .line 53411993
    move-result p2

    .line 53411994
    if-eqz p2, :cond_c

    .line 53411995
    .line 53411996
    goto :goto_8

    .line 53411997
    :cond_c
    const-string p2, "logPage"

    .line 53411998
    .line 53411999
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412000
    .line 53412001
    .line 53412002
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53412003
    .line 53412004
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53412005
    .line 53412006
    .line 53412007
    const-string v4, "YD2025_PENDANT"

    .line 53412008
    .line 53412009
    iput-object v4, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53412010
    .line 53412011
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412012
    .line 53412013
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 53412014
    .line 53412015
    .line 53412016
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412017
    .line 53412018
    .line 53412019
    move-result-object v0

    .line 53412020
    const/4 v4, 0x3

    .line 53412021
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412022
    .line 53412023
    .line 53412024
    move-result-object v0

    .line 53412025
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412026
    .line 53412027
    .line 53412028
    move-result-object p2

    .line 53412029
    invoke-static {p2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 53412030
    .line 53412031
    .line 53412032
    :cond_d
    :goto_8
    aget-object p2, p3, v3

    .line 53412033
    .line 53412034
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 53412035
    .line 53412036
    .line 53412037
    move-result-object p2

    .line 53412038
    const-string v0, "lottieIconUrls[0].url"

    .line 53412039
    .line 53412040
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412041
    .line 53412042
    .line 53412043
    invoke-static {p2}, Ljai/d1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 53412044
    .line 53412045
    .line 53412046
    move-result-object p2

    .line 53412047
    iget-object v0, p0, Lc8i/o;->z:Landroid/view/View;

    .line 53412048
    .line 53412049
    if-eqz v0, :cond_e

    .line 53412050
    .line 53412051
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53412052
    .line 53412053
    .line 53412054
    invoke-virtual {p0, p1}, Lc8i/o;->Qe(Z)V

    .line 53412055
    .line 53412056
    .line 53412057
    :cond_e
    iget-object v0, p0, Lc8i/o;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53412058
    .line 53412059
    if-eqz v0, :cond_13

    .line 53412060
    .line 53412061
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53412062
    .line 53412063
    .line 53412064
    const/4 v4, -0x1

    .line 53412065
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 53412066
    .line 53412067
    .line 53412068
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53412069
    .line 53412070
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412071
    .line 53412072
    .line 53412073
    const-string v5, "fileLottieIcon: "

    .line 53412074
    .line 53412075
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412076
    .line 53412077
    .line 53412078
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412079
    .line 53412080
    .line 53412081
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412082
    .line 53412083
    .line 53412084
    move-result-object v4

    .line 53412085
    invoke-virtual {p0, v4}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 53412086
    .line 53412087
    .line 53412088
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412089
    .line 53412090
    .line 53412091
    move-result v4

    .line 53412092
    if-eqz v4, :cond_10

    .line 53412093
    .line 53412094
    iget-object p2, p0, Lc8i/o;->M:Ljava/lang/String;

    .line 53412095
    .line 53412096
    aget-object v4, p3, v3

    .line 53412097
    .line 53412098
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 53412099
    .line 53412100
    invoke-virtual {p0, p2, v4}, Lc8i/o;->Je(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53412101
    .line 53412102
    .line 53412103
    move-result p2

    .line 53412104
    if-nez p2, :cond_f

    .line 53412105
    .line 53412106
    const-string p2, "setAnimationFromUrl--->"

    .line 53412107
    .line 53412108
    invoke-virtual {p0, p2}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 53412109
    .line 53412110
    .line 53412111
    aget-object p2, p3, v3

    .line 53412112
    .line 53412113
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 53412114
    .line 53412115
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 53412116
    .line 53412117
    .line 53412118
    :cond_f
    aget-object p2, p3, v3

    .line 53412119
    .line 53412120
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 53412121
    .line 53412122
    iput-object p2, p0, Lc8i/o;->L:Ljava/lang/String;

    .line 53412123
    .line 53412124
    const/4 p2, 0x0

    .line 53412125
    goto :goto_9

    .line 53412126
    :cond_10
    iget-object p3, p0, Lc8i/o;->O:Ljava/lang/String;

    .line 53412127
    .line 53412128
    invoke-virtual {p0, p3, p2}, Lc8i/o;->Je(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53412129
    .line 53412130
    .line 53412131
    move-result p3

    .line 53412132
    if-nez p3, :cond_11

    .line 53412133
    .line 53412134
    const-string p3, "setAnimationFromFile--->"

    .line 53412135
    .line 53412136
    invoke-virtual {p0, p3}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 53412137
    .line 53412138
    .line 53412139
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    .line 53412140
    .line 53412141
    .line 53412142
    :cond_11
    iput-object p2, p0, Lc8i/o;->N:Ljava/lang/String;

    .line 53412143
    .line 53412144
    const/4 p2, 0x1

    .line 53412145
    :goto_9
    iput-boolean p2, p0, Lc8i/o;->G:Z

    .line 53412146
    .line 53412147
    if-eqz p1, :cond_12

    .line 53412148
    .line 53412149
    const-string p1, "strongStyle"

    .line 53412150
    .line 53412151
    goto :goto_a

    .line 53412152
    :cond_12
    const-string p1, "weakStyle"

    .line 53412153
    .line 53412154
    :goto_a
    iput-object p1, p0, Lc8i/o;->I:Ljava/lang/String;

    .line 53412155
    .line 53412156
    const/4 p2, 0x2

    .line 53412157
    new-array p2, p2, [Lkotlin/Pair;

    .line 53412158
    .line 53412159
    const-string p3, "type"

    .line 53412160
    .line 53412161
    invoke-static {p3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53412162
    .line 53412163
    .line 53412164
    move-result-object p1

    .line 53412165
    aput-object p1, p2, v3

    .line 53412166
    .line 53412167
    iget-boolean p1, p0, Lc8i/o;->G:Z

    .line 53412168
    .line 53412169
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53412170
    .line 53412171
    .line 53412172
    move-result-object p1

    .line 53412173
    const-string p3, "isWarmup"

    .line 53412174
    .line 53412175
    invoke-static {p3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53412176
    .line 53412177
    .line 53412178
    move-result-object p1

    .line 53412179
    aput-object p1, p2, v2

    .line 53412180
    .line 53412181
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 53412182
    .line 53412183
    .line 53412184
    move-result-object p1

    .line 53412185
    const-string p2, "profile_annual_memories_show"

    .line 53412186
    .line 53412187
    invoke-virtual {p0, p2, p1}, Lc8i/o;->Ke(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53412188
    .line 53412189
    .line 53412190
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 53412191
    .line 53412192
    .line 53412193
    :cond_13
    iget-object p1, p0, Lc8i/o;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53412194
    .line 53412195
    if-eqz p1, :cond_18

    .line 53412196
    .line 53412197
    if-eqz v1, :cond_16

    .line 53412198
    .line 53412199
    array-length p2, v1

    .line 53412200
    if-nez p2, :cond_14

    .line 53412201
    .line 53412202
    const/4 p2, 0x1

    .line 53412203
    goto :goto_b

    .line 53412204
    :cond_14
    const/4 p2, 0x0

    .line 53412205
    :goto_b
    if-eqz p2, :cond_15

    .line 53412206
    .line 53412207
    goto :goto_c

    .line 53412208
    :cond_15
    const/4 v2, 0x0

    .line 53412209
    :cond_16
    :goto_c
    if-nez v2, :cond_18

    .line 53412210
    .line 53412211
    aget-object p2, v1, v3

    .line 53412212
    .line 53412213
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 53412214
    .line 53412215
    .line 53412216
    move-result-object p2

    .line 53412217
    const-string p3, "staticIcon[0].url"

    .line 53412218
    .line 53412219
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412220
    .line 53412221
    .line 53412222
    invoke-static {p2}, Ljai/d1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 53412223
    .line 53412224
    .line 53412225
    move-result-object p2

    .line 53412226
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53412227
    .line 53412228
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412229
    .line 53412230
    .line 53412231
    const-string v0, "staticFileIcon: "

    .line 53412232
    .line 53412233
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412234
    .line 53412235
    .line 53412236
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412237
    .line 53412238
    .line 53412239
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412240
    .line 53412241
    .line 53412242
    move-result-object p3

    .line 53412243
    invoke-virtual {p0, p3}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 53412244
    .line 53412245
    .line 53412246
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412247
    .line 53412248
    .line 53412249
    move-result p3

    .line 53412250
    if-eqz p3, :cond_17

    .line 53412251
    .line 53412252
    aget-object p2, v1, v3

    .line 53412253
    .line 53412254
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 53412255
    .line 53412256
    .line 53412257
    move-result-object p2

    .line 53412258
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 53412259
    .line 53412260
    .line 53412261
    goto :goto_d

    .line 53412262
    :cond_17
    new-instance p3, Ljava/io/File;

    .line 53412263
    .line 53412264
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53412265
    .line 53412266
    .line 53412267
    invoke-static {p3}, Ly4k/c1;->e(Ljava/io/File;)Landroid/net/Uri;

    .line 53412268
    .line 53412269
    .line 53412270
    move-result-object p2

    .line 53412271
    if-eqz p2, :cond_18

    .line 53412272
    .line 53412273
    const-string p3, "getUriFromFile(File(staticFileIcon))"

    .line 53412274
    .line 53412275
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412276
    .line 53412277
    .line 53412278
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    .line 53412279
    .line 53412280
    .line 53412281
    :cond_18
    :goto_d
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lc8i/o;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lc8i/o;->t:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lc8i/o;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786485
    .line 786486
    iput-object v0, p0, Lc8i/o;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lq9i/c;

    .line 786500
    .line 786501
    iput-object v0, p0, Lc8i/o;->w:Lq9i/c;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_NEW_YEAR_BTN_EVENT"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfileCommonAcce\u2026OFILE_NEW_YEAR_BTN_EVENT)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786515
    .line 786516
    iput-object v0, p0, Lc8i/o;->P:Lio/reactivex/subjects/PublishSubject;

    .line 786517
    .line 786518
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786525
    .line 786526
    iput-object v0, p0, Lc8i/o;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 786527
    .line 786528
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lc8i/o;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f090c31

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lc8i/o;->C:Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;

    .line 16973845
    .line 16973846
    const v0, 0x7f09267b

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lc8i/o;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973856
    .line 16973857
    const v0, 0x7f09267d

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    iput-object v0, p0, Lc8i/o;->x:Landroid/view/View;

    .line 16973865
    .line 16973866
    const v0, 0x7f09267e

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    iput-object v0, p0, Lc8i/o;->z:Landroid/view/View;

    .line 16973874
    .line 16973875
    const v0, 0x7f09267c

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973883
    .line 16973884
    iput-object v0, p0, Lc8i/o;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973885
    .line 16973886
    const v0, 0x7f09267a

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    iput-object p1, p0, Lc8i/o;->y:Landroid/view/View;

    .line 16973894
    .line 16973895
    invoke-virtual {p0}, Lc8i/o;->Re()V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lc8i/o;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "onBind"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    const-string v1, "10"

    .line 786449
    .line 786450
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    iget-object v0, p0, Lc8i/o;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786458
    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    iget-object v1, p0, Lc8i/o;->R:Lf6/v;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    iget-object v0, p0, Lc8i/o;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786467
    .line 786468
    if-eqz v0, :cond_3

    .line 786469
    .line 786470
    iget-object v1, p0, Lc8i/o;->S:Lf6/w;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->e(Lf6/w;)Z

    .line 786473
    .line 786474
    .line 786475
    :cond_3
    iget-object v0, p0, Lc8i/o;->C:Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;

    .line 786476
    .line 786477
    if-eqz v0, :cond_4

    .line 786478
    .line 786479
    new-instance v1, Lc8i/s;

    .line 786480
    .line 786481
    invoke-direct {v1, p0}, Lc8i/s;-><init>(Lc8i/o;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;->setTouchDetector(Li7i/h;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_4
    :goto_0
    iget-object v0, p0, Lc8i/o;->P:Lio/reactivex/subjects/PublishSubject;

    .line 786488
    .line 786489
    if-nez v0, :cond_5

    .line 786490
    .line 786491
    const-string v0, "mProfileNewYearBtnEventPublishSubject"

    .line 786492
    .line 786493
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    const/4 v0, 0x0

    .line 786497
    :cond_5
    new-instance v1, Lc8i/o$d;

    .line 786498
    .line 786499
    invoke-direct {v1, p0}, Lc8i/o$d;-><init>(Lc8i/o;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786503
    .line 786504
    .line 786505
    iget-object v0, p0, Lc8i/o;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 786506
    .line 786507
    if-eqz v0, :cond_6

    .line 786508
    .line 786509
    const-wide/16 v1, 0x64

    .line 786510
    .line 786511
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786512
    .line 786513
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    new-instance v1, Lc8i/o$e;

    .line 786524
    .line 786525
    invoke-direct {v1, p0}, Lc8i/o$e;-><init>(Lc8i/o;)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786533
    .line 786534
    .line 786535
    :cond_6
    return-void
.end method
