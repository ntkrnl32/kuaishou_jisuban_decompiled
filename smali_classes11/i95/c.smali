.class public final Li95/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li95/c$a;
    }
.end annotation


# static fields
.field public static final k:Li95/c$a;


# instance fields
.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

.field public final f:Lz85/c;

.field public g:Landroid/view/ViewGroup;

.field public h:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lfek/a;

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li95/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li95/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Li95/c;->k:Li95/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;",
            "Lz85/c;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string v0, "livePreviewBottomCardModel"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "bottomCardContext"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Li95/c;->d:Ljava/util/Map;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Li95/c;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 51052560
    .line 51052561
    iput-object p3, p0, Li95/c;->f:Lz85/c;

    .line 51052562
    .line 51052563
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    const-string p2, "create()"

    .line 51052568
    .line 51052569
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    iput-object p1, p0, Li95/c;->h:Lpek/a;

    .line 51052573
    .line 51052574
    new-instance p1, Lfek/a;

    .line 51052575
    .line 51052576
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 51052577
    .line 51052578
    .line 51052579
    iput-object p1, p0, Li95/c;->i:Lfek/a;

    .line 51052580
    .line 51052581
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 16908288
    const-class v0, Li95/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "container"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0c0708

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "inflate(container, R.lay\u2026tachikoma_card_container)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Li95/c;->g:Landroid/view/ViewGroup;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public b()Landroid/animation/Animator;
    .locals 6

    .line 65536
    const-class v0, Li95/c;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Landroid/animation/Animator;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Li95/c;->getView()Landroid/view/View;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x2

    .line 65556
    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    .line 65557
    .line 65558
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 65559
    .line 65560
    new-array v4, v1, [F

    .line 65561
    .line 65562
    fill-array-data v4, :array_0

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    const/4 v4, 0x0

    .line 65570
    aput-object v3, v2, v4

    .line 65571
    .line 65572
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 65573
    .line 65574
    new-array v1, v1, [F

    .line 65575
    .line 65576
    const/4 v5, 0x0

    .line 65577
    aput v5, v1, v4

    .line 65578
    .line 65579
    iget v4, p0, Li95/c;->j:I

    .line 65580
    .line 65581
    int-to-float v4, v4

    .line 65582
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 65583
    .line 65584
    .line 65585
    move-result v4

    .line 65586
    sget v5, Li95/b;->c:I

    .line 65587
    .line 65588
    add-int/2addr v4, v5

    .line 65589
    int-to-float v4, v4

    .line 65590
    const/4 v5, 0x1

    .line 65591
    aput v4, v1, v5

    .line 65592
    .line 65593
    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    aput-object v1, v2, v5

    .line 65598
    .line 65599
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    const-string v1, "ofPropertyValuesHolder(\n\u2026).toFloat()\n      )\n    )"

    .line 65604
    .line 65605
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    const-wide/16 v1, 0x12c

    .line 65609
    .line 65610
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 65611
    .line 65612
    .line 65613
    return-object v0

    .line 65614
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public c()V
    .locals 4

    .line 65536
    const-class v0, Li95/c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lf0e/x;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    new-instance v2, Li95/c$b;

    .line 65564
    .line 65565
    invoke-direct {v2, p0}, Li95/c$b;-><init>(Li95/c;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    iget-object v2, p0, Li95/c;->i:Lfek/a;

    .line 65573
    .line 65574
    invoke-virtual {v2, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 65575
    .line 65576
    .line 65577
    const-class v1, Lf0e/u;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    new-instance v2, Li95/c$c;

    .line 65592
    .line 65593
    invoke-direct {v2, p0}, Li95/c$c;-><init>(Li95/c;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    iget-object v2, p0, Li95/c;->i:Lfek/a;

    .line 65601
    .line 65602
    invoke-virtual {v2, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 65603
    .line 65604
    .line 65605
    const-class v1, Lf0e/t;

    .line 65606
    .line 65607
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v2

    .line 65615
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v1

    .line 65619
    new-instance v2, Li95/c$d;

    .line 65620
    .line 65621
    invoke-direct {v2, p0}, Li95/c$d;-><init>(Li95/c;)V

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    iget-object v2, p0, Li95/c;->i:Lfek/a;

    .line 65629
    .line 65630
    invoke-virtual {v2, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 65631
    .line 65632
    .line 65633
    new-instance v1, Lf0e/s;

    .line 65634
    .line 65635
    iget-object v2, p0, Li95/c;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65636
    .line 65637
    iget-object v2, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 65638
    .line 65639
    iget-object v3, p0, Li95/c;->f:Lz85/c;

    .line 65640
    .line 65641
    invoke-virtual {v3}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v3

    .line 65645
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v3

    .line 65649
    invoke-direct {v1, v2, v3}, Lf0e/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65650
    .line 65651
    .line 65652
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65653
    .line 65654
    .line 65655
    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Li95/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Li95/c;->i:Lfek/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Li95/c;->f:Lz85/c;

    .line 17
    .line 18
    iget-object v1, p0, Li95/c;->g:Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string v1, "mTachikomaContainer"

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_1
    invoke-virtual {v0, v1}, Lz85/c;->t(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public f()I
    .locals 1

    .line 0
    sget v0, Li95/b;->c:I

    .line 1
    .line 2
    neg-int v0, v0

    .line 3
    return v0
.end method

.method public synthetic g()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->f(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Li95/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Li95/c;->g:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "mTachikomaContainer"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    return-object v0
.end method

.method public synthetic h()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Li95/a;->d(Li95/b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Li95/a;->i(Li95/b;)V

    return-void
.end method

.method public j()Landroid/animation/Animator;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public k()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Li95/c;->h:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method
