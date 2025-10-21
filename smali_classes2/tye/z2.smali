.class public final Ltye/z2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/z2$a;
    }
.end annotation


# static fields
.field public static final x:Ltye/z2$a;


# instance fields
.field public t:Ltne/g;

.field public u:Landroid/view/View;

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltne/b0;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/z2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/z2$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/z2;->x:Ltye/z2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltye/z2;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/z2;->v:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final Je()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Ltye/z2;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ltye/z2;->u:Landroid/view/View;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "mTextureFrame"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    return-object v0
.end method

.method public final Ke()Ltne/d0;
    .locals 5

    .line 786432
    const-class v0, Ltye/z2;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    check-cast v0, Ltne/d0;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ltne/d0;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Ltye/z2;->Je()Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    invoke-virtual {p0}, Ltye/z2;->Je()Landroid/view/View;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    invoke-virtual {p0}, Ltye/z2;->Je()Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 786470
    .line 786471
    .line 786472
    move-result v3

    .line 786473
    invoke-virtual {p0}, Ltye/z2;->Je()Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 786478
    .line 786479
    .line 786480
    move-result v4

    .line 786481
    invoke-direct {v0, v1, v2, v3, v4}, Ltne/d0;-><init>(FFFF)V

    .line 786482
    .line 786483
    .line 786484
    return-object v0
.end method

.method public final Le(Ljava/lang/Float;)Z
    .locals 2

    .line 17956864
    const-class v0, Ltye/z2;

    .line 17956865
    .line 17956866
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    const/4 v0, 0x1

    .line 17956884
    if-eqz p1, :cond_2

    .line 17956885
    .line 17956886
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v1

    .line 17956893
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 17956894
    .line 17956895
    .line 17956896
    move-result v1

    .line 17956897
    if-nez v1, :cond_2

    .line 17956898
    .line 17956899
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17956900
    .line 17956901
    .line 17956902
    move-result p1

    .line 17956903
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 17956904
    .line 17956905
    .line 17956906
    move-result p1

    .line 17956907
    if-eqz p1, :cond_1

    .line 17956908
    .line 17956909
    goto :goto_0

    .line 17956910
    :cond_1
    const/4 v0, 0x0

    .line 17956911
    :cond_2
    :goto_0
    return v0
.end method

.method public final Me(Lcom/google/common/collect/ImmutableList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 18022400
    const-class v0, Ltye/z2;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    check-cast v1, Ljava/lang/Float;

    .line 18022425
    .line 18022426
    invoke-virtual {p0, v1}, Ltye/z2;->Le(Ljava/lang/Float;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    const/4 v2, 0x1

    .line 18022431
    if-eqz v1, :cond_1

    .line 18022432
    .line 18022433
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    check-cast v1, Ljava/lang/Float;

    .line 18022438
    .line 18022439
    invoke-virtual {p0, v1}, Ltye/z2;->Le(Ljava/lang/Float;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    if-eqz v1, :cond_1

    .line 18022444
    .line 18022445
    const/4 v1, 0x2

    .line 18022446
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    check-cast v1, Ljava/lang/Float;

    .line 18022451
    .line 18022452
    invoke-virtual {p0, v1}, Ltye/z2;->Le(Ljava/lang/Float;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v1

    .line 18022456
    if-eqz v1, :cond_1

    .line 18022457
    .line 18022458
    const/4 v1, 0x3

    .line 18022459
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    check-cast p1, Ljava/lang/Float;

    .line 18022464
    .line 18022465
    invoke-virtual {p0, p1}, Ltye/z2;->Le(Ljava/lang/Float;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result p1

    .line 18022469
    if-eqz p1, :cond_1

    .line 18022470
    .line 18022471
    const/4 v0, 0x1

    .line 18022472
    :cond_1
    return v0
.end method

.method public final Ne(Ltne/b0;Ljava/lang/String;)V
    .locals 4

    .line 33816576
    const-class v0, Ltye/z2;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Ltye/z2;->t:Ltne/g;

    .line 33816588
    .line 33816589
    if-nez v0, :cond_1

    .line 33816590
    .line 33816591
    const-string v0, "mScaleTransCombination"

    .line 33816592
    .line 33816593
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const/4 v0, 0x0

    .line 33816597
    :cond_1
    new-instance v1, Ltne/c0;

    .line 33816598
    .line 33816599
    const/4 v2, 0x0

    .line 33816600
    invoke-virtual {p0}, Ltye/z2;->Ke()Ltne/d0;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v3

    .line 33816604
    invoke-direct {v1, v2, p2, p1, v3}, Ltne/c0;-><init>(ZLjava/lang/String;Ltne/b0;Ltne/d0;)V

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {v0, v1}, Ltne/g;->b(Ltne/c0;)V

    .line 33816608
    .line 33816609
    .line 33816610
    return-void
.end method

.method public final Oe(Ltne/b0;)V
    .locals 5

    .line 17956864
    const-class v0, Ltye/z2;

    .line 17956865
    .line 17956866
    const-string v1, "14"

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
    iget-object v0, p0, Ltye/z2;->v:Ljava/util/Map;

    .line 17956876
    .line 17956877
    invoke-virtual {p1}, Ltne/b0;->a()Ljava/lang/String;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v1

    .line 17956881
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956882
    .line 17956883
    .line 17956884
    iget-object v0, p0, Ltye/z2;->t:Ltne/g;

    .line 17956885
    .line 17956886
    if-nez v0, :cond_1

    .line 17956887
    .line 17956888
    const-string v0, "mScaleTransCombination"

    .line 17956889
    .line 17956890
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956891
    .line 17956892
    .line 17956893
    const/4 v0, 0x0

    .line 17956894
    :cond_1
    new-instance v1, Ltne/c0;

    .line 17956895
    .line 17956896
    const/4 v2, 0x1

    .line 17956897
    invoke-virtual {p0}, Ltye/z2;->Ke()Ltne/d0;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v3

    .line 17956901
    const-string v4, "SUCCESS"

    .line 17956902
    .line 17956903
    invoke-direct {v1, v2, v4, p1, v3}, Ltne/c0;-><init>(ZLjava/lang/String;Ltne/b0;Ltne/d0;)V

    .line 17956904
    .line 17956905
    .line 17956906
    invoke-virtual {v0, v1}, Ltne/g;->b(Ltne/c0;)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ltye/z2;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "NASA_TEXTURE_VIEW_FRAME_SCALE_TRANS_COMBINATION"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(DetailAccessIds.N\u2026_SCALE_TRANS_COMBINATION)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Ltne/g;

    .line 65559
    .line 65560
    iput-object v0, p0, Ltye/z2;->t:Ltne/g;

    .line 65561
    .line 65562
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ltye/z2;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    const-string v0, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f091dff

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    const-string v0, "bindWidget(rootView, R.id.texture_view_frame)"

    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object p1, p0, Ltye/z2;->u:Landroid/view/View;

    .line 18022429
    .line 18022430
    sget-object p1, Lme9/d;->a:Lme9/o$b;

    .line 18022431
    .line 18022432
    const/4 p1, 0x0

    .line 18022433
    const-string v0, "key_slide_scale_white_foreground"

    .line 18022434
    .line 18022435
    invoke-static {v0, p1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-eqz p1, :cond_4

    .line 18022440
    .line 18022441
    iget-object p1, p0, Ltye/z2;->u:Landroid/view/View;

    .line 18022442
    .line 18022443
    const/4 v0, 0x0

    .line 18022444
    if-nez p1, :cond_1

    .line 18022445
    .line 18022446
    const-string p1, "mTextureFrame"

    .line 18022447
    .line 18022448
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    move-object p1, v0

    .line 18022452
    :cond_1
    instance-of v1, p1, Landroid/widget/FrameLayout;

    .line 18022453
    .line 18022454
    if-eqz v1, :cond_2

    .line 18022455
    .line 18022456
    move-object v0, p1

    .line 18022457
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18022458
    .line 18022459
    :cond_2
    if-nez v0, :cond_3

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_3
    const p1, 0x7f051e59

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_4
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Ltye/z2;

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
    iget-object v0, p0, Ltye/z2;->t:Ltne/g;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mScaleTransCombination"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    new-instance v1, Ltye/z2$b;

    .line 786454
    .line 786455
    invoke-direct {v1, p0}, Ltye/z2$b;-><init>(Ltye/z2;)V

    .line 786456
    .line 786457
    .line 786458
    sget-object v2, Ltne/g;->c:Ltne/g$a;

    .line 786459
    .line 786460
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    const-string v3, "emptyConsumer()"

    .line 786465
    .line 786466
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    const-string v3, "consumer"

    .line 786473
    .line 786474
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    const-string v3, "errorConsumer"

    .line 786478
    .line 786479
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, v0, Ltne/g;->b:Lio/reactivex/subjects/PublishSubject;

    .line 786483
    .line 786484
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    const-string v1, "mSendRequestPublisher.su\u2026(consumer, errorConsumer)"

    .line 786489
    .line 786490
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method
