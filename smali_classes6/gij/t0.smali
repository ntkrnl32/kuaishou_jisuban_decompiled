.class public final Lgij/t0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ldij/e;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lvhj/a;

.field public C:Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public H:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/animation/AnimatorSet;

.field public M:Landroid/animation/Animator;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public final S:Lqea/b;

.field public final T:Landroid/view/View$OnClickListener;

.field public final U:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public w:Llij/e;

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ldij/g;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1114112
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lgij/t0;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const-string v0, "CommentAiPreWordsPresenter"

    .line 1114127
    .line 1114128
    iput-object v0, p0, Lgij/t0;->t:Ljava/lang/String;

    .line 1114129
    .line 1114130
    const/16 v0, 0xa

    .line 1114131
    .line 1114132
    iput v0, p0, Lgij/t0;->u:I

    .line 1114133
    .line 1114134
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    const-string v1, "create()"

    .line 1114139
    .line 1114140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114141
    .line 1114142
    .line 1114143
    iput-object v0, p0, Lgij/t0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1114144
    .line 1114145
    new-instance v0, Lqea/b;

    .line 1114146
    .line 1114147
    const/4 v1, 0x0

    .line 1114148
    const v2, 0x7f060047

    .line 1114149
    .line 1114150
    .line 1114151
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v3

    .line 1114155
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1114156
    .line 1114157
    .line 1114158
    move-result v2

    .line 1114159
    const v4, 0x7f060088

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 1114163
    .line 1114164
    .line 1114165
    move-result v4

    .line 1114166
    invoke-direct {v0, v1, v3, v2, v4}, Lqea/b;-><init>(IIII)V

    .line 1114167
    .line 1114168
    .line 1114169
    iput-object v0, p0, Lgij/t0;->S:Lqea/b;

    .line 1114170
    .line 1114171
    new-instance v0, Lgij/t0$a;

    .line 1114172
    .line 1114173
    invoke-direct {v0, p0}, Lgij/t0$a;-><init>(Lgij/t0;)V

    .line 1114174
    .line 1114175
    .line 1114176
    iput-object v0, p0, Lgij/t0;->T:Landroid/view/View$OnClickListener;

    .line 1114177
    .line 1114178
    new-instance v0, Lgij/t0$b;

    .line 1114179
    .line 1114180
    invoke-direct {v0, p0}, Lgij/t0$b;-><init>(Lgij/t0;)V

    .line 1114181
    .line 1114182
    .line 1114183
    iput-object v0, p0, Lgij/t0;->U:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1114184
    .line 1114185
    return-void
.end method

.method public static Ke(Lgij/t0;ZZZILjava/lang/Object;)V
    .locals 10

    .line 104464384
    const-class p5, Lgij/t0;

    .line 104464385
    .line 104464386
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result v0

    .line 104464390
    const/4 v1, 0x4

    .line 104464391
    const/4 v2, 0x0

    .line 104464392
    const/4 v3, 0x1

    .line 104464393
    const/4 v4, 0x0

    .line 104464394
    if-eqz v0, :cond_0

    .line 104464395
    .line 104464396
    const/4 v0, 0x6

    .line 104464397
    new-array v0, v0, [Ljava/lang/Object;

    .line 104464398
    .line 104464399
    aput-object p0, v0, v4

    .line 104464400
    .line 104464401
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464402
    .line 104464403
    .line 104464404
    move-result-object v5

    .line 104464405
    aput-object v5, v0, v3

    .line 104464406
    .line 104464407
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464408
    .line 104464409
    .line 104464410
    move-result-object v5

    .line 104464411
    const/4 v6, 0x2

    .line 104464412
    aput-object v5, v0, v6

    .line 104464413
    .line 104464414
    const/4 v5, 0x3

    .line 104464415
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464416
    .line 104464417
    .line 104464418
    move-result-object v6

    .line 104464419
    aput-object v6, v0, v5

    .line 104464420
    .line 104464421
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464422
    .line 104464423
    .line 104464424
    move-result-object v5

    .line 104464425
    aput-object v5, v0, v1

    .line 104464426
    .line 104464427
    const/4 v5, 0x5

    .line 104464428
    aput-object v2, v0, v5

    .line 104464429
    .line 104464430
    const-string v5, "14"

    .line 104464431
    .line 104464432
    invoke-static {v0, v2, p5, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464433
    .line 104464434
    .line 104464435
    move-result v0

    .line 104464436
    if-eqz v0, :cond_0

    .line 104464437
    .line 104464438
    return-void

    .line 104464439
    :cond_0
    and-int/lit8 v0, p4, 0x1

    .line 104464440
    .line 104464441
    if-eqz v0, :cond_1

    .line 104464442
    .line 104464443
    const/4 p1, 0x0

    .line 104464444
    :cond_1
    and-int/lit8 v0, p4, 0x2

    .line 104464445
    .line 104464446
    if-eqz v0, :cond_2

    .line 104464447
    .line 104464448
    const/4 p2, 0x1

    .line 104464449
    :cond_2
    and-int/2addr p4, v1

    .line 104464450
    if-eqz p4, :cond_3

    .line 104464451
    .line 104464452
    const/4 p3, 0x0

    .line 104464453
    :cond_3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464454
    .line 104464455
    .line 104464456
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464457
    .line 104464458
    .line 104464459
    move-result p4

    .line 104464460
    if-eqz p4, :cond_4

    .line 104464461
    .line 104464462
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464463
    .line 104464464
    .line 104464465
    move-result-object v4

    .line 104464466
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464467
    .line 104464468
    .line 104464469
    move-result-object v5

    .line 104464470
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464471
    .line 104464472
    .line 104464473
    move-result-object v6

    .line 104464474
    const-class v8, Lgij/t0;

    .line 104464475
    .line 104464476
    const-string v9, "13"

    .line 104464477
    .line 104464478
    move-object v7, p0

    .line 104464479
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464480
    .line 104464481
    .line 104464482
    move-result p4

    .line 104464483
    if-eqz p4, :cond_4

    .line 104464484
    .line 104464485
    goto/16 :goto_4

    .line 104464486
    .line 104464487
    :cond_4
    iget-boolean p4, p0, Lgij/t0;->N:Z

    .line 104464488
    .line 104464489
    const-string v0, "mArguments"

    .line 104464490
    .line 104464491
    if-eqz p4, :cond_6

    .line 104464492
    .line 104464493
    iget-object p0, p0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 104464494
    .line 104464495
    if-nez p0, :cond_5

    .line 104464496
    .line 104464497
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104464498
    .line 104464499
    .line 104464500
    goto :goto_0

    .line 104464501
    :cond_5
    move-object v2, p0

    .line 104464502
    :goto_0
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setIsCommentAiPreClose(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 104464503
    .line 104464504
    .line 104464505
    goto/16 :goto_4

    .line 104464506
    .line 104464507
    :cond_6
    iput-boolean v3, p0, Lgij/t0;->N:Z

    .line 104464508
    .line 104464509
    invoke-virtual {p0}, Lgij/t0;->Je()V

    .line 104464510
    .line 104464511
    .line 104464512
    if-eqz p1, :cond_7

    .line 104464513
    .line 104464514
    const p1, 0x7f120626

    .line 104464515
    .line 104464516
    .line 104464517
    const p4, 0x7f115489

    .line 104464518
    .line 104464519
    .line 104464520
    invoke-static {p1, p4}, Lkea/i;->b(II)Lkea/i;

    .line 104464521
    .line 104464522
    .line 104464523
    goto :goto_1

    .line 104464524
    :cond_7
    invoke-virtual {p0, v3}, Lgij/t0;->Qe(Z)V

    .line 104464525
    .line 104464526
    .line 104464527
    :goto_1
    iget-object p1, p0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 104464528
    .line 104464529
    if-nez p1, :cond_8

    .line 104464530
    .line 104464531
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104464532
    .line 104464533
    .line 104464534
    move-object p1, v2

    .line 104464535
    :cond_8
    invoke-virtual {p1, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setIsCommentAiPreClose(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 104464536
    .line 104464537
    .line 104464538
    if-eqz p2, :cond_9

    .line 104464539
    .line 104464540
    iget-object v4, p0, Lgij/t0;->D:Landroid/view/View;

    .line 104464541
    .line 104464542
    const/4 v5, 0x0

    .line 104464543
    const-wide/16 v6, 0x0

    .line 104464544
    .line 104464545
    const/4 v8, 0x4

    .line 104464546
    const/4 v9, 0x0

    .line 104464547
    invoke-static/range {v4 .. v9}, Lf3k/a;->d(Landroid/view/View;ZJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 104464548
    .line 104464549
    .line 104464550
    move-result-object p1

    .line 104464551
    iput-object p1, p0, Lgij/t0;->M:Landroid/animation/Animator;

    .line 104464552
    .line 104464553
    goto :goto_2

    .line 104464554
    :cond_9
    iget-object p1, p0, Lgij/t0;->D:Landroid/view/View;

    .line 104464555
    .line 104464556
    if-nez p1, :cond_a

    .line 104464557
    .line 104464558
    goto :goto_2

    .line 104464559
    :cond_a
    const/16 p2, 0x8

    .line 104464560
    .line 104464561
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 104464562
    .line 104464563
    .line 104464564
    :goto_2
    if-eqz p3, :cond_13

    .line 104464565
    .line 104464566
    const-string p1, "15"

    .line 104464567
    .line 104464568
    invoke-static {p0, p5, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464569
    .line 104464570
    .line 104464571
    move-result p1

    .line 104464572
    if-eqz p1, :cond_b

    .line 104464573
    .line 104464574
    goto :goto_4

    .line 104464575
    :cond_b
    iget-object p1, p0, Lgij/t0;->w:Llij/e;

    .line 104464576
    .line 104464577
    if-nez p1, :cond_c

    .line 104464578
    .line 104464579
    goto :goto_4

    .line 104464580
    :cond_c
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 104464581
    .line 104464582
    .line 104464583
    move-result-object p1

    .line 104464584
    const-string p2, "EmotionFloatEditorFragmentV2"

    .line 104464585
    .line 104464586
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104464587
    .line 104464588
    .line 104464589
    move-result p1

    .line 104464590
    if-eqz p1, :cond_e

    .line 104464591
    .line 104464592
    iget-object p0, p0, Lgij/t0;->w:Llij/e;

    .line 104464593
    .line 104464594
    instance-of p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 104464595
    .line 104464596
    if-eqz p1, :cond_d

    .line 104464597
    .line 104464598
    move-object v2, p0

    .line 104464599
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 104464600
    .line 104464601
    :cond_d
    if-eqz v2, :cond_13

    .line 104464602
    .line 104464603
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->cancel()V

    .line 104464604
    .line 104464605
    .line 104464606
    goto :goto_4

    .line 104464607
    :cond_e
    iget-object p1, p0, Lgij/t0;->w:Llij/e;

    .line 104464608
    .line 104464609
    if-eqz p1, :cond_f

    .line 104464610
    .line 104464611
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 104464612
    .line 104464613
    .line 104464614
    move-result-object p1

    .line 104464615
    goto :goto_3

    .line 104464616
    :cond_f
    move-object p1, v2

    .line 104464617
    :goto_3
    const-string p2, "EmotionFloatEditorFragmentV3"

    .line 104464618
    .line 104464619
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104464620
    .line 104464621
    .line 104464622
    move-result p1

    .line 104464623
    if-eqz p1, :cond_11

    .line 104464624
    .line 104464625
    iget-object p0, p0, Lgij/t0;->w:Llij/e;

    .line 104464626
    .line 104464627
    instance-of p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 104464628
    .line 104464629
    if-eqz p1, :cond_10

    .line 104464630
    .line 104464631
    move-object v2, p0

    .line 104464632
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 104464633
    .line 104464634
    :cond_10
    if-eqz v2, :cond_13

    .line 104464635
    .line 104464636
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->cancel()V

    .line 104464637
    .line 104464638
    .line 104464639
    goto :goto_4

    .line 104464640
    :cond_11
    iget-object p0, p0, Lgij/t0;->w:Llij/e;

    .line 104464641
    .line 104464642
    instance-of p1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 104464643
    .line 104464644
    if-eqz p1, :cond_12

    .line 104464645
    .line 104464646
    move-object v2, p0

    .line 104464647
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 104464648
    .line 104464649
    :cond_12
    if-eqz v2, :cond_13

    .line 104464650
    .line 104464651
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->cancel()V

    .line 104464652
    .line 104464653
    .line 104464654
    :cond_13
    :goto_4
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1114112
    const-class v0, Lgij/t0;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lgij/t0;->D:Landroid/view/View;

    .line 1114124
    .line 1114125
    if-nez v0, :cond_1

    .line 1114126
    .line 1114127
    goto :goto_0

    .line 1114128
    :cond_1
    const/16 v1, 0x8

    .line 1114129
    .line 1114130
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1114131
    .line 1114132
    .line 1114133
    :goto_0
    invoke-virtual {p0}, Lgij/t0;->Je()V

    .line 1114134
    .line 1114135
    .line 1114136
    iget-object v0, p0, Lgij/t0;->F:Landroid/view/View;

    .line 1114137
    .line 1114138
    if-eqz v0, :cond_2

    .line 1114139
    .line 1114140
    const/4 v1, 0x0

    .line 1114141
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114142
    .line 1114143
    .line 1114144
    :cond_2
    iget-object v0, p0, Lgij/t0;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1114145
    .line 1114146
    const/4 v1, 0x1

    .line 1114147
    const/4 v2, 0x0

    .line 1114148
    if-eqz v0, :cond_3

    .line 1114149
    .line 1114150
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 1114151
    .line 1114152
    .line 1114153
    move-result v0

    .line 1114154
    if-ne v0, v1, :cond_3

    .line 1114155
    .line 1114156
    goto :goto_1

    .line 1114157
    :cond_3
    const/4 v1, 0x0

    .line 1114158
    :goto_1
    if-eqz v1, :cond_4

    .line 1114159
    .line 1114160
    iget-object v0, p0, Lgij/t0;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1114161
    .line 1114162
    if-eqz v0, :cond_4

    .line 1114163
    .line 1114164
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1114165
    .line 1114166
    .line 1114167
    :cond_4
    iget-object v0, p0, Lgij/t0;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1114168
    .line 1114169
    if-eqz v0, :cond_5

    .line 1114170
    .line 1114171
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 1114172
    .line 1114173
    .line 1114174
    :cond_5
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 327680
    const-class v0, Lgij/t0;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lgij/t0;->M:Landroid/animation/Animator;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lgij/t0;->M:Landroid/animation/Animator;

    .line 327700
    .line 327701
    iget-object v1, p0, Lgij/t0;->L:Landroid/animation/AnimatorSet;

    .line 327702
    .line 327703
    if-eqz v1, :cond_2

    .line 327704
    .line 327705
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_2
    iput-object v0, p0, Lgij/t0;->L:Landroid/animation/AnimatorSet;

    .line 327709
    .line 327710
    return-void
.end method

.method public final Le()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;
    .locals 3

    .line 1179648
    const-class v0, Lgij/t0;

    .line 1179649
    .line 1179650
    const-string v1, "23"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    iget-object v0, p0, Lgij/t0;->w:Llij/e;

    .line 1179664
    .line 1179665
    const/4 v1, 0x0

    .line 1179666
    if-eqz v0, :cond_1

    .line 1179667
    .line 1179668
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v0

    .line 1179672
    goto :goto_0

    .line 1179673
    :cond_1
    move-object v0, v1

    .line 1179674
    :goto_0
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 1179675
    .line 1179676
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179677
    .line 1179678
    .line 1179679
    move-result v0

    .line 1179680
    if-eqz v0, :cond_3

    .line 1179681
    .line 1179682
    iget-object v0, p0, Lgij/t0;->w:Llij/e;

    .line 1179683
    .line 1179684
    instance-of v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179685
    .line 1179686
    if-eqz v2, :cond_2

    .line 1179687
    .line 1179688
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179689
    .line 1179690
    goto :goto_1

    .line 1179691
    :cond_2
    move-object v0, v1

    .line 1179692
    :goto_1
    if-eqz v0, :cond_8

    .line 1179693
    .line 1179694
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->ap()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v1

    .line 1179698
    goto :goto_5

    .line 1179699
    :cond_3
    iget-object v0, p0, Lgij/t0;->w:Llij/e;

    .line 1179700
    .line 1179701
    if-eqz v0, :cond_4

    .line 1179702
    .line 1179703
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v0

    .line 1179707
    goto :goto_2

    .line 1179708
    :cond_4
    move-object v0, v1

    .line 1179709
    :goto_2
    const-string v2, "EmotionFloatEditorFragmentV3"

    .line 1179710
    .line 1179711
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179712
    .line 1179713
    .line 1179714
    move-result v0

    .line 1179715
    if-eqz v0, :cond_6

    .line 1179716
    .line 1179717
    iget-object v0, p0, Lgij/t0;->w:Llij/e;

    .line 1179718
    .line 1179719
    instance-of v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179720
    .line 1179721
    if-eqz v2, :cond_5

    .line 1179722
    .line 1179723
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179724
    .line 1179725
    goto :goto_3

    .line 1179726
    :cond_5
    move-object v0, v1

    .line 1179727
    :goto_3
    if-eqz v0, :cond_8

    .line 1179728
    .line 1179729
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->yo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v1

    .line 1179733
    goto :goto_5

    .line 1179734
    :cond_6
    iget-object v0, p0, Lgij/t0;->w:Llij/e;

    .line 1179735
    .line 1179736
    instance-of v2, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179737
    .line 1179738
    if-eqz v2, :cond_7

    .line 1179739
    .line 1179740
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179741
    .line 1179742
    goto :goto_4

    .line 1179743
    :cond_7
    move-object v0, v1

    .line 1179744
    :goto_4
    if-eqz v0, :cond_8

    .line 1179745
    .line 1179746
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->ap()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v1

    .line 1179750
    :cond_8
    :goto_5
    return-object v1
.end method

.method public final Me()Z
    .locals 3

    .line 851968
    const-class v0, Lgij/t0;

    .line 851969
    .line 851970
    const-string v1, "19"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 851988
    .line 851989
    if-nez v0, :cond_1

    .line 851990
    .line 851991
    const-string v0, "mArguments"

    .line 851992
    .line 851993
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    const/4 v0, 0x0

    .line 851997
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPreWords:Ljava/util/List;

    .line 851998
    .line 851999
    const/4 v1, 0x0

    .line 852000
    const/4 v2, 0x1

    .line 852001
    if-eqz v0, :cond_2

    .line 852002
    .line 852003
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    xor-int/2addr v0, v2

    .line 852008
    if-ne v0, v2, :cond_2

    .line 852009
    .line 852010
    const/4 v1, 0x1

    .line 852011
    :cond_2
    return v1
.end method

.method public final Ne(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lgij/t0;

    .line 17235969
    .line 17235970
    const-string v1, "24"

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    invoke-static {p1}, Lf3k/a;->h(Ljava/util/List;)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-virtual {p0}, Lgij/t0;->Le()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    if-eqz v1, :cond_2

    .line 17235991
    .line 17235992
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    invoke-interface {v1, p1, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;->h(ILjava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_2
    return-void
.end method

.method public final Oe()V
    .locals 11

    .line 1310720
    const-class v0, Lgij/t0;

    .line 1310721
    .line 1310722
    const-string v1, "26"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v1

    .line 1310728
    if-eqz v1, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    iget-object v1, p0, Lgij/t0;->C:Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;

    .line 1310732
    .line 1310733
    const/4 v2, 0x0

    .line 1310734
    if-eqz v1, :cond_1

    .line 1310735
    .line 1310736
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1310737
    .line 1310738
    .line 1310739
    move-result-object v1

    .line 1310740
    goto :goto_0

    .line 1310741
    :cond_1
    move-object v1, v2

    .line 1310742
    :goto_0
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1310743
    .line 1310744
    if-eqz v3, :cond_2

    .line 1310745
    .line 1310746
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1310747
    .line 1310748
    goto :goto_1

    .line 1310749
    :cond_2
    move-object v1, v2

    .line 1310750
    :goto_1
    if-eqz v1, :cond_10

    .line 1310751
    .line 1310752
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 1310753
    .line 1310754
    .line 1310755
    move-result v3

    .line 1310756
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 1310757
    .line 1310758
    .line 1310759
    move-result v1

    .line 1310760
    if-gt v3, v1, :cond_10

    .line 1310761
    .line 1310762
    :goto_2
    iget-object v4, p0, Lgij/t0;->C:Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;

    .line 1310763
    .line 1310764
    if-eqz v4, :cond_3

    .line 1310765
    .line 1310766
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1310767
    .line 1310768
    .line 1310769
    move-result-object v4

    .line 1310770
    goto :goto_3

    .line 1310771
    :cond_3
    move-object v4, v2

    .line 1310772
    :goto_3
    instance-of v4, v4, Lydi/g;

    .line 1310773
    .line 1310774
    if-eqz v4, :cond_f

    .line 1310775
    .line 1310776
    iget-object v4, p0, Lgij/t0;->C:Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;

    .line 1310777
    .line 1310778
    if-eqz v4, :cond_4

    .line 1310779
    .line 1310780
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1310781
    .line 1310782
    .line 1310783
    move-result-object v4

    .line 1310784
    goto :goto_4

    .line 1310785
    :cond_4
    move-object v4, v2

    .line 1310786
    :goto_4
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.RecyclerAdapter<*>"

    .line 1310787
    .line 1310788
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310789
    .line 1310790
    .line 1310791
    check-cast v4, Lydi/g;

    .line 1310792
    .line 1310793
    invoke-virtual {v4, v3}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 1310794
    .line 1310795
    .line 1310796
    move-result-object v4

    .line 1310797
    if-eqz v4, :cond_f

    .line 1310798
    .line 1310799
    instance-of v5, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 1310800
    .line 1310801
    if-eqz v5, :cond_f

    .line 1310802
    .line 1310803
    check-cast v4, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 1310804
    .line 1310805
    invoke-virtual {v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;->b()Ljava/lang/String;

    .line 1310806
    .line 1310807
    .line 1310808
    move-result-object v4

    .line 1310809
    if-nez v4, :cond_5

    .line 1310810
    .line 1310811
    const-string v4, ""

    .line 1310812
    .line 1310813
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1310814
    .line 1310815
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310816
    .line 1310817
    .line 1310818
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310819
    .line 1310820
    .line 1310821
    const/16 v6, 0x5f

    .line 1310822
    .line 1310823
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1310824
    .line 1310825
    .line 1310826
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310827
    .line 1310828
    .line 1310829
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310830
    .line 1310831
    .line 1310832
    move-result-object v5

    .line 1310833
    iget-object v7, p0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1310834
    .line 1310835
    const-string v8, "mArguments"

    .line 1310836
    .line 1310837
    if-nez v7, :cond_6

    .line 1310838
    .line 1310839
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310840
    .line 1310841
    .line 1310842
    move-object v7, v2

    .line 1310843
    :cond_6
    iget-object v7, v7, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPreWordsShowed:Ljava/util/HashSet;

    .line 1310844
    .line 1310845
    const/4 v9, 0x0

    .line 1310846
    const/4 v10, 0x1

    .line 1310847
    if-eqz v7, :cond_7

    .line 1310848
    .line 1310849
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1310850
    .line 1310851
    .line 1310852
    move-result v5

    .line 1310853
    if-ne v5, v10, :cond_7

    .line 1310854
    .line 1310855
    const/4 v9, 0x1

    .line 1310856
    :cond_7
    if-eqz v9, :cond_8

    .line 1310857
    .line 1310858
    return-void

    .line 1310859
    :cond_8
    const-string v5, "27"

    .line 1310860
    .line 1310861
    invoke-static {v0, v5, p0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1310862
    .line 1310863
    .line 1310864
    move-result v5

    .line 1310865
    if-eqz v5, :cond_9

    .line 1310866
    .line 1310867
    goto :goto_5

    .line 1310868
    :cond_9
    iget-object v5, p0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1310869
    .line 1310870
    if-nez v5, :cond_a

    .line 1310871
    .line 1310872
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310873
    .line 1310874
    .line 1310875
    move-object v5, v2

    .line 1310876
    :cond_a
    iget-object v5, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPreWordsShowed:Ljava/util/HashSet;

    .line 1310877
    .line 1310878
    if-nez v5, :cond_c

    .line 1310879
    .line 1310880
    iget-object v5, p0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1310881
    .line 1310882
    if-nez v5, :cond_b

    .line 1310883
    .line 1310884
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310885
    .line 1310886
    .line 1310887
    move-object v5, v2

    .line 1310888
    :cond_b
    new-instance v7, Ljava/util/HashSet;

    .line 1310889
    .line 1310890
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1310891
    .line 1310892
    .line 1310893
    iput-object v7, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPreWordsShowed:Ljava/util/HashSet;

    .line 1310894
    .line 1310895
    :cond_c
    iget-object v5, p0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1310896
    .line 1310897
    if-nez v5, :cond_d

    .line 1310898
    .line 1310899
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310900
    .line 1310901
    .line 1310902
    move-object v5, v2

    .line 1310903
    :cond_d
    iget-object v5, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPreWordsShowed:Ljava/util/HashSet;

    .line 1310904
    .line 1310905
    if-eqz v5, :cond_e

    .line 1310906
    .line 1310907
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1310908
    .line 1310909
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310910
    .line 1310911
    .line 1310912
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310913
    .line 1310914
    .line 1310915
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1310916
    .line 1310917
    .line 1310918
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310919
    .line 1310920
    .line 1310921
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310922
    .line 1310923
    .line 1310924
    move-result-object v6

    .line 1310925
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1310926
    .line 1310927
    .line 1310928
    :cond_e
    invoke-virtual {p0}, Lgij/t0;->Le()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 1310929
    .line 1310930
    .line 1310931
    move-result-object v5

    .line 1310932
    if-eqz v5, :cond_f

    .line 1310933
    .line 1310934
    invoke-interface {v5, v3, v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;->f(ILjava/lang/String;)V

    .line 1310935
    .line 1310936
    .line 1310937
    :cond_f
    :goto_5
    if-eq v3, v1, :cond_10

    .line 1310938
    .line 1310939
    add-int/lit8 v3, v3, 0x1

    .line 1310940
    .line 1310941
    goto/16 :goto_2

    .line 1310942
    .line 1310943
    :cond_10
    return-void
.end method

.method public final Qe(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/t0;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    const-string v0, "mArguments"

    .line 17235984
    .line 17235985
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-static {v0, p1}, Lf3k/a;->l(Ljava/lang/String;Z)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public final Re(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lgij/t0;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lgij/t0;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-ne v0, v1, :cond_1

    .line 17235990
    .line 17235991
    const/4 v0, 0x1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const/4 v0, 0x0

    .line 17235994
    :goto_0
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lgij/t0;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_2

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_2
    iget-object v0, p0, Lgij/t0;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236004
    .line 17236005
    if-eqz v0, :cond_3

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_3
    if-eqz p1, :cond_8

    .line 17236011
    .line 17236012
    iget-object p1, p0, Lgij/t0;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236013
    .line 17236014
    if-nez p1, :cond_4

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_4
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_1
    iget-object p1, p0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17236021
    .line 17236022
    if-nez p1, :cond_5

    .line 17236023
    .line 17236024
    const-string p1, "mArguments"

    .line 17236025
    .line 17236026
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    const/4 p1, 0x0

    .line 17236030
    :cond_5
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->forceDayNightMode:I

    .line 17236031
    .line 17236032
    const/16 v0, 0x10

    .line 17236033
    .line 17236034
    const v2, 0x7f115538

    .line 17236035
    .line 17236036
    .line 17236037
    if-ne p1, v0, :cond_6

    .line 17236038
    .line 17236039
    iget-object p1, p0, Lgij/t0;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236040
    .line 17236041
    if-eqz p1, :cond_7

    .line 17236042
    .line 17236043
    invoke-virtual {p1, v2, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 17236044
    .line 17236045
    .line 17236046
    goto :goto_2

    .line 17236047
    :cond_6
    iget-object p1, p0, Lgij/t0;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236048
    .line 17236049
    if-eqz p1, :cond_7

    .line 17236050
    .line 17236051
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_7
    :goto_2
    iget-object p1, p0, Lgij/t0;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236055
    .line 17236056
    if-eqz p1, :cond_a

    .line 17236057
    .line 17236058
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17236059
    .line 17236060
    .line 17236061
    goto :goto_3

    .line 17236062
    :cond_8
    iget-object p1, p0, Lgij/t0;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236063
    .line 17236064
    if-nez p1, :cond_9

    .line 17236065
    .line 17236066
    goto :goto_3

    .line 17236067
    :cond_9
    const/16 v0, 0x8

    .line 17236068
    .line 17236069
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_a
    :goto_3
    return-void
.end method

.method public final Se(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lgij/t0;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    iget-object v0, p0, Lgij/t0;->B:Lvhj/a;

    .line 17235983
    .line 17235984
    if-nez v0, :cond_2

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_2
    invoke-virtual {v0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    iget-object p1, p0, Lgij/t0;->B:Lvhj/a;

    .line 17235991
    .line 17235992
    if-eqz p1, :cond_3

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_3
    const/4 p1, 0x0

    .line 17235998
    invoke-virtual {p0, p1}, Lgij/t0;->Qe(Z)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lgij/t0;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-string v0, "floateditor"

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    check-cast v0, Llij/e;

    .line 917522
    .line 917523
    iput-object v0, p0, Lgij/t0;->w:Llij/e;

    .line 917524
    .line 917525
    const-string v0, "args"

    .line 917526
    .line 917527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    const-string v1, "inject(EmotionFloatEdito\u2026orCallerContext.ARGUMNTS)"

    .line 917532
    .line 917533
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917534
    .line 917535
    .line 917536
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917537
    .line 917538
    iput-object v0, p0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917539
    .line 917540
    const-string v0, "AT_FLOAT_PANEL_SHOW_HIDE"

    .line 917541
    .line 917542
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v0

    .line 917546
    check-cast v0, Lpek/c;

    .line 917547
    .line 917548
    iput-object v0, p0, Lgij/t0;->x:Lpek/c;

    .line 917549
    .line 917550
    const-string v0, "AI_PRE_WORDS_PANEL_SHOW_HIDE"

    .line 917551
    .line 917552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917553
    .line 917554
    .line 917555
    move-result-object v0

    .line 917556
    check-cast v0, Lpek/c;

    .line 917557
    .line 917558
    iput-object v0, p0, Lgij/t0;->y:Lpek/c;

    .line 917559
    .line 917560
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lgij/t0;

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
    const v0, 0x7f0908bc

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lgij/t0;->H:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18022421
    .line 18022422
    const v0, 0x7f090859

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    iput-object v0, p0, Lgij/t0;->J:Landroid/view/View;

    .line 18022430
    .line 18022431
    const v0, 0x7f0928df

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    iput-object p1, p0, Lgij/t0;->D:Landroid/view/View;

    .line 18022439
    .line 18022440
    const/4 v0, 0x0

    .line 18022441
    if-eqz p1, :cond_1

    .line 18022442
    .line 18022443
    const v1, 0x7f0928e8

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    move-object p1, v0

    .line 18022452
    :goto_0
    iput-object p1, p0, Lgij/t0;->E:Landroid/view/View;

    .line 18022453
    .line 18022454
    iget-object p1, p0, Lgij/t0;->D:Landroid/view/View;

    .line 18022455
    .line 18022456
    if-eqz p1, :cond_2

    .line 18022457
    .line 18022458
    const v1, 0x7f0928de    # 1.8231643E38f

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    check-cast p1, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;

    .line 18022466
    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_2
    move-object p1, v0

    .line 18022469
    :goto_1
    iput-object p1, p0, Lgij/t0;->C:Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;

    .line 18022470
    .line 18022471
    iget-object p1, p0, Lgij/t0;->D:Landroid/view/View;

    .line 18022472
    .line 18022473
    if-eqz p1, :cond_3

    .line 18022474
    .line 18022475
    const v1, 0x7f0928dc

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    goto :goto_2

    .line 18022483
    :cond_3
    move-object p1, v0

    .line 18022484
    :goto_2
    iput-object p1, p0, Lgij/t0;->F:Landroid/view/View;

    .line 18022485
    .line 18022486
    iget-object p1, p0, Lgij/t0;->D:Landroid/view/View;

    .line 18022487
    .line 18022488
    if-eqz p1, :cond_4

    .line 18022489
    .line 18022490
    const v1, 0x7f0928d9

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022498
    .line 18022499
    goto :goto_3

    .line 18022500
    :cond_4
    move-object p1, v0

    .line 18022501
    :goto_3
    iput-object p1, p0, Lgij/t0;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022502
    .line 18022503
    iget-object p1, p0, Lgij/t0;->D:Landroid/view/View;

    .line 18022504
    .line 18022505
    if-eqz p1, :cond_5

    .line 18022506
    .line 18022507
    const v1, 0x7f0928db

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    goto :goto_4

    .line 18022515
    :cond_5
    move-object p1, v0

    .line 18022516
    :goto_4
    iput-object p1, p0, Lgij/t0;->I:Landroid/view/View;

    .line 18022517
    .line 18022518
    iget-object p1, p0, Lgij/t0;->D:Landroid/view/View;

    .line 18022519
    .line 18022520
    if-eqz p1, :cond_6

    .line 18022521
    .line 18022522
    const v0, 0x7f0928da

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p1

    .line 18022529
    move-object v0, p1

    .line 18022530
    check-cast v0, Landroid/widget/TextView;

    .line 18022531
    .line 18022532
    :cond_6
    iput-object v0, p0, Lgij/t0;->K:Landroid/widget/TextView;

    .line 18022533
    .line 18022534
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022535
    .line 18022536
    const/16 v1, 0x17

    .line 18022537
    .line 18022538
    const v2, 0x7f120195

    .line 18022539
    .line 18022540
    .line 18022541
    if-lt p1, v1, :cond_7

    .line 18022542
    .line 18022543
    if-eqz v0, :cond_8

    .line 18022544
    .line 18022545
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 18022546
    .line 18022547
    .line 18022548
    goto :goto_5

    .line 18022549
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object p1

    .line 18022553
    if-eqz p1, :cond_8

    .line 18022554
    .line 18022555
    iget-object p1, p0, Lgij/t0;->K:Landroid/widget/TextView;

    .line 18022556
    .line 18022557
    if-eqz p1, :cond_8

    .line 18022558
    .line 18022559
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object v0

    .line 18022563
    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022564
    .line 18022565
    .line 18022566
    goto :goto_5

    .line 18022567
    :catch_0
    move-exception p1

    .line 18022568
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object v0

    .line 18022572
    iget-object v1, p0, Lgij/t0;->t:Ljava/lang/String;

    .line 18022573
    .line 18022574
    const-string v2, "setTypeface error"

    .line 18022575
    .line 18022576
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022577
    .line 18022578
    .line 18022579
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18022580
    .line 18022581
    .line 18022582
    :cond_8
    :goto_5
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1179648
    const-class v0, Lgij/t0;

    .line 1179649
    .line 1179650
    const-string v1, "6"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v1, "18"

    .line 1179660
    .line 1179661
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v1

    .line 1179665
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179666
    .line 1179667
    const/4 v3, 0x0

    .line 1179668
    const-string v4, "mArguments"

    .line 1179669
    .line 1179670
    if-eq v1, v2, :cond_1

    .line 1179671
    .line 1179672
    check-cast v1, Ljava/lang/Boolean;

    .line 1179673
    .line 1179674
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179675
    .line 1179676
    .line 1179677
    move-result v1

    .line 1179678
    goto :goto_0

    .line 1179679
    :cond_1
    iget-object v1, p0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179680
    .line 1179681
    if-nez v1, :cond_2

    .line 1179682
    .line 1179683
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179684
    .line 1179685
    .line 1179686
    move-object v1, v3

    .line 1179687
    :cond_2
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsCommentAiPreClose:Z

    .line 1179688
    .line 1179689
    :goto_0
    if-eqz v1, :cond_3

    .line 1179690
    .line 1179691
    return-void

    .line 1179692
    :cond_3
    const-string v1, "16"

    .line 1179693
    .line 1179694
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179695
    .line 1179696
    .line 1179697
    move-result v1

    .line 1179698
    if-eqz v1, :cond_4

    .line 1179699
    .line 1179700
    goto :goto_4

    .line 1179701
    :cond_4
    iget-object v1, p0, Lgij/t0;->C:Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;

    .line 1179702
    .line 1179703
    if-nez v1, :cond_5

    .line 1179704
    .line 1179705
    goto :goto_4

    .line 1179706
    :cond_5
    const/4 v2, 0x0

    .line 1179707
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 1179708
    .line 1179709
    .line 1179710
    move-result v1

    .line 1179711
    if-nez v1, :cond_6

    .line 1179712
    .line 1179713
    iget-object v1, p0, Lgij/t0;->C:Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;

    .line 1179714
    .line 1179715
    if-eqz v1, :cond_6

    .line 1179716
    .line 1179717
    iget-object v5, p0, Lgij/t0;->S:Lqea/b;

    .line 1179718
    .line 1179719
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1179720
    .line 1179721
    .line 1179722
    :cond_6
    iget-object v1, p0, Lgij/t0;->C:Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;

    .line 1179723
    .line 1179724
    if-nez v1, :cond_7

    .line 1179725
    .line 1179726
    goto :goto_1

    .line 1179727
    :cond_7
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1179728
    .line 1179729
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v6

    .line 1179733
    invoke-direct {v5, v6, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1179734
    .line 1179735
    .line 1179736
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1179737
    .line 1179738
    .line 1179739
    :goto_1
    iget-object v1, p0, Lgij/t0;->B:Lvhj/a;

    .line 1179740
    .line 1179741
    if-nez v1, :cond_8

    .line 1179742
    .line 1179743
    new-instance v1, Lvhj/a;

    .line 1179744
    .line 1179745
    iget-object v5, p0, Lgij/t0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1179746
    .line 1179747
    const/4 v6, 0x2

    .line 1179748
    invoke-direct {v1, v5, v2, v6, v3}, Lvhj/a;-><init>(Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V

    .line 1179749
    .line 1179750
    .line 1179751
    iput-object v1, p0, Lgij/t0;->B:Lvhj/a;

    .line 1179752
    .line 1179753
    :cond_8
    iget-object v1, p0, Lgij/t0;->C:Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;

    .line 1179754
    .line 1179755
    if-nez v1, :cond_9

    .line 1179756
    .line 1179757
    goto :goto_2

    .line 1179758
    :cond_9
    iget-object v2, p0, Lgij/t0;->B:Lvhj/a;

    .line 1179759
    .line 1179760
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1179761
    .line 1179762
    .line 1179763
    :goto_2
    iget-object v1, p0, Lgij/t0;->C:Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;

    .line 1179764
    .line 1179765
    if-eqz v1, :cond_a

    .line 1179766
    .line 1179767
    iget-object v2, p0, Lgij/t0;->U:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1179768
    .line 1179769
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1179770
    .line 1179771
    .line 1179772
    :cond_a
    invoke-virtual {p0}, Lgij/t0;->Me()Z

    .line 1179773
    .line 1179774
    .line 1179775
    move-result v1

    .line 1179776
    if-eqz v1, :cond_c

    .line 1179777
    .line 1179778
    iget-object v1, p0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179779
    .line 1179780
    if-nez v1, :cond_b

    .line 1179781
    .line 1179782
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179783
    .line 1179784
    .line 1179785
    goto :goto_3

    .line 1179786
    :cond_b
    move-object v3, v1

    .line 1179787
    :goto_3
    iget-object v1, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPreWords:Ljava/util/List;

    .line 1179788
    .line 1179789
    invoke-virtual {p0, v1}, Lgij/t0;->Se(Ljava/util/List;)V

    .line 1179790
    .line 1179791
    .line 1179792
    :cond_c
    :goto_4
    iget-object v1, p0, Lgij/t0;->F:Landroid/view/View;

    .line 1179793
    .line 1179794
    if-eqz v1, :cond_d

    .line 1179795
    .line 1179796
    iget-object v2, p0, Lgij/t0;->T:Landroid/view/View$OnClickListener;

    .line 1179797
    .line 1179798
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179799
    .line 1179800
    .line 1179801
    :cond_d
    const-string v1, "5"

    .line 1179802
    .line 1179803
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179804
    .line 1179805
    .line 1179806
    move-result v0

    .line 1179807
    if-eqz v0, :cond_e

    .line 1179808
    .line 1179809
    goto :goto_5

    .line 1179810
    :cond_e
    iget-object v0, p0, Lgij/t0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1179811
    .line 1179812
    new-instance v1, Lgij/r0;

    .line 1179813
    .line 1179814
    invoke-direct {v1, p0}, Lgij/r0;-><init>(Lgij/t0;)V

    .line 1179815
    .line 1179816
    .line 1179817
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179818
    .line 1179819
    .line 1179820
    move-result-object v0

    .line 1179821
    if-eqz v0, :cond_f

    .line 1179822
    .line 1179823
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179824
    .line 1179825
    .line 1179826
    :cond_f
    iget-object v0, p0, Lgij/t0;->y:Lpek/c;

    .line 1179827
    .line 1179828
    if-eqz v0, :cond_10

    .line 1179829
    .line 1179830
    new-instance v1, Lgij/s0;

    .line 1179831
    .line 1179832
    invoke-direct {v1, p0}, Lgij/s0;-><init>(Lgij/t0;)V

    .line 1179833
    .line 1179834
    .line 1179835
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179836
    .line 1179837
    .line 1179838
    move-result-object v0

    .line 1179839
    if-eqz v0, :cond_10

    .line 1179840
    .line 1179841
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179842
    .line 1179843
    .line 1179844
    :cond_10
    :goto_5
    return-void
.end method
