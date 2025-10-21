.class public final Lox7/j1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox7/j1$a;
    }
.end annotation


# static fields
.field public static final B:Lox7/j1$a;


# instance fields
.field public A:Landroid/animation/AnimatorSet;

.field public final t:Z

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lox7/n1;

.field public w:Landroid/view/View;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:I

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lox7/j1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lox7/j1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lox7/j1;->B:Lox7/j1$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lox7/j1;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-boolean p1, p0, Lox7/j1;->t:Z

    .line 17104911
    .line 17104912
    const/4 p1, -0x1

    .line 17104913
    iput p1, p0, Lox7/j1;->y:I

    .line 17104914
    .line 17104915
    new-instance p1, Lox7/j1$b;

    .line 17104916
    .line 17104917
    invoke-direct {p1, p0}, Lox7/j1$b;-><init>(Lox7/j1;)V

    .line 17104918
    .line 17104919
    .line 17104920
    iput-object p1, p0, Lox7/j1;->z:Ljava/lang/Runnable;

    .line 17104921
    .line 17104922
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lox7/j1;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-virtual {p0}, Lox7/j1;->Je()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 1048576
    const-class v0, Lox7/j1;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lox7/j1;->w:Landroid/view/View;

    .line 1048588
    .line 1048589
    const-string v1, "mHighLightView"

    .line 1048590
    .line 1048591
    const/4 v2, 0x0

    .line 1048592
    if-nez v0, :cond_1

    .line 1048593
    .line 1048594
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v2

    .line 1048598
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v0, p0, Lox7/j1;->z:Ljava/lang/Runnable;

    .line 1048602
    .line 1048603
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048604
    .line 1048605
    .line 1048606
    iget-object v0, p0, Lox7/j1;->A:Landroid/animation/AnimatorSet;

    .line 1048607
    .line 1048608
    const/4 v3, 0x1

    .line 1048609
    const/4 v4, 0x0

    .line 1048610
    if-eqz v0, :cond_2

    .line 1048611
    .line 1048612
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v0

    .line 1048616
    if-ne v0, v3, :cond_2

    .line 1048617
    .line 1048618
    goto :goto_0

    .line 1048619
    :cond_2
    const/4 v3, 0x0

    .line 1048620
    :goto_0
    if-eqz v3, :cond_4

    .line 1048621
    .line 1048622
    iget-object v0, p0, Lox7/j1;->A:Landroid/animation/AnimatorSet;

    .line 1048623
    .line 1048624
    if-eqz v0, :cond_3

    .line 1048625
    .line 1048626
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 1048627
    .line 1048628
    .line 1048629
    :cond_3
    iput-object v2, p0, Lox7/j1;->A:Landroid/animation/AnimatorSet;

    .line 1048630
    .line 1048631
    :cond_4
    iget-object v0, p0, Lox7/j1;->w:Landroid/view/View;

    .line 1048632
    .line 1048633
    if-nez v0, :cond_5

    .line 1048634
    .line 1048635
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    goto :goto_1

    .line 1048639
    :cond_5
    move-object v2, v0

    .line 1048640
    :goto_1
    const/16 v0, 0x8

    .line 1048641
    .line 1048642
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1048643
    .line 1048644
    .line 1048645
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lox7/j1;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    const-string v0, "FEEDBACK_PLAYER_DISMISS_DIALOG"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(DetailSlideAccess\u2026CK_PLAYER_DISMISS_DIALOG)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 131095
    .line 131096
    iput-object v0, p0, Lox7/j1;->u:Lio/reactivex/subjects/PublishSubject;

    .line 131097
    .line 131098
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lox7/j1;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f090c5b

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(view, R.id.high_light_bg)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lox7/j1;->w:Landroid/view/View;

    .line 17170461
    .line 17170462
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2359296
    const-class v0, Lox7/j1;

    .line 2359297
    .line 2359298
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v1

    .line 2359311
    const v2, 0x7f090dd0

    .line 2359312
    .line 2359313
    .line 2359314
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 2359315
    .line 2359316
    .line 2359317
    move-result-object v1

    .line 2359318
    const-string v2, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListItem"

    .line 2359319
    .line 2359320
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359321
    .line 2359322
    .line 2359323
    check-cast v1, Lox7/n1;

    .line 2359324
    .line 2359325
    iput-object v1, p0, Lox7/j1;->v:Lox7/n1;

    .line 2359326
    .line 2359327
    const/4 v2, 0x0

    .line 2359328
    if-nez v1, :cond_1

    .line 2359329
    .line 2359330
    const-string v1, "mOperationListItem"

    .line 2359331
    .line 2359332
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359333
    .line 2359334
    .line 2359335
    move-object v1, v2

    .line 2359336
    :cond_1
    invoke-virtual {v1}, Lox7/n1;->l0()Z

    .line 2359337
    .line 2359338
    .line 2359339
    move-result v1

    .line 2359340
    const-string v3, "mHighLightView"

    .line 2359341
    .line 2359342
    if-eqz v1, :cond_8

    .line 2359343
    .line 2359344
    const-string v1, "6"

    .line 2359345
    .line 2359346
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359347
    .line 2359348
    .line 2359349
    move-result v0

    .line 2359350
    if-eqz v0, :cond_2

    .line 2359351
    .line 2359352
    goto :goto_2

    .line 2359353
    :cond_2
    iget-boolean v0, p0, Lox7/j1;->t:Z

    .line 2359354
    .line 2359355
    if-eqz v0, :cond_3

    .line 2359356
    .line 2359357
    const v0, 0x7f050aa2

    .line 2359358
    .line 2359359
    .line 2359360
    goto :goto_0

    .line 2359361
    :cond_3
    const v0, 0x7f050abd

    .line 2359362
    .line 2359363
    .line 2359364
    :goto_0
    iget-object v1, p0, Lox7/j1;->w:Landroid/view/View;

    .line 2359365
    .line 2359366
    if-nez v1, :cond_4

    .line 2359367
    .line 2359368
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359369
    .line 2359370
    .line 2359371
    move-object v1, v2

    .line 2359372
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v1

    .line 2359376
    invoke-static {v1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 2359377
    .line 2359378
    .line 2359379
    move-result v0

    .line 2359380
    iput v0, p0, Lox7/j1;->y:I

    .line 2359381
    .line 2359382
    iget-object v0, p0, Lox7/j1;->A:Landroid/animation/AnimatorSet;

    .line 2359383
    .line 2359384
    const/4 v1, 0x1

    .line 2359385
    if-eqz v0, :cond_5

    .line 2359386
    .line 2359387
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 2359388
    .line 2359389
    .line 2359390
    move-result v0

    .line 2359391
    if-ne v0, v1, :cond_5

    .line 2359392
    .line 2359393
    goto :goto_1

    .line 2359394
    :cond_5
    const/4 v1, 0x0

    .line 2359395
    :goto_1
    if-eqz v1, :cond_6

    .line 2359396
    .line 2359397
    iget-object v0, p0, Lox7/j1;->A:Landroid/animation/AnimatorSet;

    .line 2359398
    .line 2359399
    if-eqz v0, :cond_6

    .line 2359400
    .line 2359401
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 2359402
    .line 2359403
    .line 2359404
    :cond_6
    iget-object v0, p0, Lox7/j1;->w:Landroid/view/View;

    .line 2359405
    .line 2359406
    if-nez v0, :cond_7

    .line 2359407
    .line 2359408
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359409
    .line 2359410
    .line 2359411
    move-object v0, v2

    .line 2359412
    :cond_7
    iget v1, p0, Lox7/j1;->y:I

    .line 2359413
    .line 2359414
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2359415
    .line 2359416
    .line 2359417
    iget-object v0, p0, Lox7/j1;->z:Ljava/lang/Runnable;

    .line 2359418
    .line 2359419
    const-wide/16 v3, 0x384

    .line 2359420
    .line 2359421
    invoke-static {v0, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2359422
    .line 2359423
    .line 2359424
    goto :goto_2

    .line 2359425
    :cond_8
    iget-object v0, p0, Lox7/j1;->w:Landroid/view/View;

    .line 2359426
    .line 2359427
    if-nez v0, :cond_9

    .line 2359428
    .line 2359429
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359430
    .line 2359431
    .line 2359432
    move-object v0, v2

    .line 2359433
    :cond_9
    const/16 v1, 0x8

    .line 2359434
    .line 2359435
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359436
    .line 2359437
    .line 2359438
    :goto_2
    iget-object v0, p0, Lox7/j1;->u:Lio/reactivex/subjects/PublishSubject;

    .line 2359439
    .line 2359440
    if-nez v0, :cond_a

    .line 2359441
    .line 2359442
    const-string v0, "mDismissDialogSubject"

    .line 2359443
    .line 2359444
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359445
    .line 2359446
    .line 2359447
    goto :goto_3

    .line 2359448
    :cond_a
    move-object v2, v0

    .line 2359449
    :goto_3
    new-instance v0, Lox7/j1$c;

    .line 2359450
    .line 2359451
    invoke-direct {v0, p0}, Lox7/j1$c;-><init>(Lox7/j1;)V

    .line 2359452
    .line 2359453
    .line 2359454
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359455
    .line 2359456
    .line 2359457
    move-result-object v0

    .line 2359458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359459
    .line 2359460
    .line 2359461
    return-void
.end method

.method public ze()V
    .locals 2

    .line 1048576
    const-class v0, Lox7/j1;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    if-eqz v0, :cond_1

    .line 1048592
    .line 1048593
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048598
    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    if-eqz v0, :cond_1

    .line 1048605
    .line 1048606
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    sget-object v1, Lepc/c$c;->Y2:[I

    .line 1048618
    .line 1048619
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "context!!.theme.obtainSt\u2026s(R.styleable.PhotoTheme)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    const/16 v1, 0x5d

    .line 1048629
    .line 1048630
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    iput-object v1, p0, Lox7/j1;->x:Landroid/graphics/drawable/Drawable;

    .line 1048635
    .line 1048636
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_1
    return-void
.end method
