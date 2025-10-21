.class public Lg21/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg21/h$a;
    }
.end annotation


# static fields
.field public static final c:Lg21/h$a;


# instance fields
.field public final a:Lck8/q;

.field public final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg21/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg21/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg21/h;->c:Lg21/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lg21/h;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lg21/h;->a:Lck8/q;

    .line 262163
    .line 262164
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lg21/h;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lg21/h;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "resumeReason"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "TK_V2>>>FloatPageResumeManager"

    .line 50659354
    .line 50659355
    const-string v1, "resumeFloatPageAnyWay"

    .line 50659356
    .line 50659357
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659358
    .line 50659359
    .line 50659360
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659361
    .line 50659362
    if-nez v0, :cond_1

    .line 50659363
    .line 50659364
    return-void

    .line 50659365
    :cond_1
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 50659366
    .line 50659367
    const/4 v1, 0x1

    .line 50659368
    new-array v1, v1, [Ljava/lang/String;

    .line 50659369
    .line 50659370
    const/4 v2, 0x0

    .line 50659371
    aput-object p3, v1, v2

    .line 50659372
    .line 50659373
    invoke-static {v1}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p3

    .line 50659377
    invoke-virtual {v0, p1, p2, p3}, Lb21/o;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50659378
    .line 50659379
    .line 50659380
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lg21/h;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "floatPageBizType"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v1, "clearReasons "

    .line 34078742
    .line 34078743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    const-string v1, "TK_V2>>>FloatPageResumeManager"

    .line 34078754
    .line 34078755
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p1

    .line 34078762
    iget-object p2, p0, Lg21/h;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34078763
    .line 34078764
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    check-cast p1, Ljava/util/Set;

    .line 34078769
    .line 34078770
    if-eqz p1, :cond_1

    .line 34078771
    .line 34078772
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 34078773
    .line 34078774
    .line 34078775
    :cond_1
    return-void
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lg21/h;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/util/Set;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "floatPageBizType"

    .line 34078736
    .line 34078737
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "TK_V2>>>FloatPageResumeManager"

    .line 34078741
    .line 34078742
    const-string v1, "getFloatPageResumeSet"

    .line 34078743
    .line 34078744
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p2

    .line 34078755
    if-lez p2, :cond_1

    .line 34078756
    .line 34078757
    const/4 p2, 0x1

    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_1
    const/4 p2, 0x0

    .line 34078760
    :goto_0
    if-eqz p2, :cond_2

    .line 34078761
    .line 34078762
    iget-object p2, p0, Lg21/h;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34078763
    .line 34078764
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 34078765
    .line 34078766
    .line 34078767
    move-result p2

    .line 34078768
    if-eqz p2, :cond_2

    .line 34078769
    .line 34078770
    iget-object p2, p0, Lg21/h;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34078771
    .line 34078772
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    check-cast p1, Ljava/util/Set;

    .line 34078777
    .line 34078778
    goto :goto_1

    .line 34078779
    :cond_2
    const/4 p1, 0x0

    .line 34078780
    :goto_1
    return-object p1
.end method

.method public d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 50921472
    const-class v4, Lg21/h;

    .line 50921473
    .line 50921474
    const-string v5, "5"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50921488
    .line 50921489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v1, "pauseReason"

    .line 50921493
    .line 50921494
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921498
    .line 50921499
    const-string v2, "TK_V2>>>FloatPageResumeManager"

    .line 50921500
    .line 50921501
    if-nez v1, :cond_1

    .line 50921502
    .line 50921503
    const-string p1, "pauseFloatPage act null"

    .line 50921504
    .line 50921505
    invoke-static {v2, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921506
    .line 50921507
    .line 50921508
    return-void

    .line 50921509
    :cond_1
    sget-object v1, Lyj8/f$b;->b:Lyj8/f$b;

    .line 50921510
    .line 50921511
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921512
    .line 50921513
    .line 50921514
    move-result-object v1

    .line 50921515
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921516
    .line 50921517
    .line 50921518
    move-result v1

    .line 50921519
    if-eqz v1, :cond_2

    .line 50921520
    .line 50921521
    return-void

    .line 50921522
    :cond_2
    invoke-virtual {p0, p1, p2}, Lg21/h;->c(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object v1

    .line 50921526
    if-nez v1, :cond_3

    .line 50921527
    .line 50921528
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 50921529
    .line 50921530
    .line 50921531
    move-result-object v1

    .line 50921532
    iget-object v3, p0, Lg21/h;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 50921533
    .line 50921534
    const-string v4, "mFloatPageResumeBizMap"

    .line 50921535
    .line 50921536
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921537
    .line 50921538
    .line 50921539
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object v4

    .line 50921543
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921544
    .line 50921545
    .line 50921546
    :cond_3
    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50921547
    .line 50921548
    .line 50921549
    move-result v3

    .line 50921550
    if-eqz v3, :cond_4

    .line 50921551
    .line 50921552
    return-void

    .line 50921553
    :cond_4
    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50921554
    .line 50921555
    .line 50921556
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921557
    .line 50921558
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921559
    .line 50921560
    .line 50921561
    const-string v4, "pausePendant "

    .line 50921562
    .line 50921563
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921564
    .line 50921565
    .line 50921566
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921567
    .line 50921568
    .line 50921569
    const-string v4, ",reason="

    .line 50921570
    .line 50921571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921572
    .line 50921573
    .line 50921574
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921575
    .line 50921576
    .line 50921577
    const-string v4, ", resumeAndPauseSet="

    .line 50921578
    .line 50921579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921580
    .line 50921581
    .line 50921582
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921583
    .line 50921584
    .line 50921585
    const-string v1, ",act="

    .line 50921586
    .line 50921587
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921588
    .line 50921589
    .line 50921590
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object v1

    .line 50921594
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object v1

    .line 50921598
    invoke-interface {v1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object v1

    .line 50921602
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921603
    .line 50921604
    .line 50921605
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921606
    .line 50921607
    .line 50921608
    move-result-object v1

    .line 50921609
    invoke-static {v2, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921610
    .line 50921611
    .line 50921612
    sget-object v6, Lb21/o;->a:Lb21/o;

    .line 50921613
    .line 50921614
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921615
    .line 50921616
    .line 50921617
    const-class v7, Lb21/o;

    .line 50921618
    .line 50921619
    const-string v8, "16"

    .line 50921620
    .line 50921621
    move-object v3, p1

    .line 50921622
    move-object v4, p2

    .line 50921623
    move-object v5, p3

    .line 50921624
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921625
    .line 50921626
    .line 50921627
    move-result v1

    .line 50921628
    if-eqz v1, :cond_5

    .line 50921629
    .line 50921630
    goto :goto_1

    .line 50921631
    :cond_5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921632
    .line 50921633
    .line 50921634
    const-string v0, "resumeReason"

    .line 50921635
    .line 50921636
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921637
    .line 50921638
    .line 50921639
    const-string v0, "TK_V2>>>TkFloatViewManager"

    .line 50921640
    .line 50921641
    const-string v1, "sendPauseEvent"

    .line 50921642
    .line 50921643
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921644
    .line 50921645
    .line 50921646
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 50921647
    .line 50921648
    const/4 v5, 0x0

    .line 50921649
    const/4 v6, 0x0

    .line 50921650
    const/16 v7, 0x8

    .line 50921651
    .line 50921652
    const/4 v8, 0x0

    .line 50921653
    const-string v3, "pause_timer"

    .line 50921654
    .line 50921655
    move-object v4, p2

    .line 50921656
    invoke-static/range {v2 .. v8}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 50921657
    .line 50921658
    .line 50921659
    sget-object v0, Lb21/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921660
    .line 50921661
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921662
    .line 50921663
    .line 50921664
    move-result-object p1

    .line 50921665
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921666
    .line 50921667
    .line 50921668
    move-result-object p1

    .line 50921669
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50921670
    .line 50921671
    if-eqz p1, :cond_6

    .line 50921672
    .line 50921673
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921674
    .line 50921675
    .line 50921676
    move-result-object p1

    .line 50921677
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921678
    .line 50921679
    .line 50921680
    move-result p2

    .line 50921681
    if-eqz p2, :cond_6

    .line 50921682
    .line 50921683
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921684
    .line 50921685
    .line 50921686
    move-result-object p2

    .line 50921687
    check-cast p2, Lb21/b;

    .line 50921688
    .line 50921689
    invoke-interface {p2, p3}, Lb21/b;->a(Ljava/lang/String;)V

    .line 50921690
    .line 50921691
    .line 50921692
    goto :goto_0

    .line 50921693
    :cond_6
    :goto_1
    return-void
.end method

.method public e(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-class v4, Lg21/h;

    .line 50921473
    .line 50921474
    const-string v5, "3"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50921488
    .line 50921489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "resumeReasons"

    .line 50921493
    .line 50921494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921498
    .line 50921499
    if-nez v0, :cond_1

    .line 50921500
    .line 50921501
    return-void

    .line 50921502
    :cond_1
    invoke-virtual {p0, p1, p2}, Lg21/h;->c(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 50921503
    .line 50921504
    .line 50921505
    move-result-object v0

    .line 50921506
    if-eqz v0, :cond_2

    .line 50921507
    .line 50921508
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object v1

    .line 50921512
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921513
    .line 50921514
    .line 50921515
    move-result v2

    .line 50921516
    if-eqz v2, :cond_3

    .line 50921517
    .line 50921518
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v2

    .line 50921522
    check-cast v2, Ljava/lang/String;

    .line 50921523
    .line 50921524
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50921525
    .line 50921526
    .line 50921527
    goto :goto_0

    .line 50921528
    :cond_2
    const/4 v0, 0x0

    .line 50921529
    :cond_3
    iget-object v1, p0, Lg21/h;->a:Lck8/q;

    .line 50921530
    .line 50921531
    invoke-interface {v1}, Lck8/q;->h()Z

    .line 50921532
    .line 50921533
    .line 50921534
    move-result v1

    .line 50921535
    iget-object v2, p0, Lg21/h;->a:Lck8/q;

    .line 50921536
    .line 50921537
    invoke-interface {v2, p1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object v2

    .line 50921541
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921542
    .line 50921543
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921544
    .line 50921545
    .line 50921546
    const-string v4, "resumePendant "

    .line 50921547
    .line 50921548
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921549
    .line 50921550
    .line 50921551
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921552
    .line 50921553
    .line 50921554
    const-string v4, " reason="

    .line 50921555
    .line 50921556
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921557
    .line 50921558
    .line 50921559
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921560
    .line 50921561
    .line 50921562
    const-string v4, ",resumeAndPauseSet"

    .line 50921563
    .line 50921564
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921565
    .line 50921566
    .line 50921567
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921568
    .line 50921569
    .line 50921570
    const-string v0, ",feedPlaying="

    .line 50921571
    .line 50921572
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921573
    .line 50921574
    .line 50921575
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921576
    .line 50921577
    .line 50921578
    const-string v0, ",currentFeedByActivity="

    .line 50921579
    .line 50921580
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921581
    .line 50921582
    .line 50921583
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921584
    .line 50921585
    .line 50921586
    const-string v0, ",act="

    .line 50921587
    .line 50921588
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921589
    .line 50921590
    .line 50921591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50921592
    .line 50921593
    .line 50921594
    move-result-object v0

    .line 50921595
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 50921596
    .line 50921597
    .line 50921598
    move-result-object v0

    .line 50921599
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 50921600
    .line 50921601
    .line 50921602
    move-result-object v0

    .line 50921603
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921604
    .line 50921605
    .line 50921606
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object v0

    .line 50921610
    const-string v3, "TK_V2>>>FloatPageResumeManager"

    .line 50921611
    .line 50921612
    invoke-static {v3, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921613
    .line 50921614
    .line 50921615
    if-eqz v2, :cond_7

    .line 50921616
    .line 50921617
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921618
    .line 50921619
    const-string v3, "it.mEntity"

    .line 50921620
    .line 50921621
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921622
    .line 50921623
    .line 50921624
    invoke-static {v0}, Lhk8/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 50921625
    .line 50921626
    .line 50921627
    move-result v0

    .line 50921628
    if-eqz v0, :cond_4

    .line 50921629
    .line 50921630
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921631
    .line 50921632
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921633
    .line 50921634
    .line 50921635
    invoke-static {v0}, Li21/k;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 50921636
    .line 50921637
    .line 50921638
    move-result v0

    .line 50921639
    if-eqz v0, :cond_4

    .line 50921640
    .line 50921641
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 50921642
    .line 50921643
    invoke-virtual {v0, p1, p2, p3}, Lb21/o;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50921644
    .line 50921645
    .line 50921646
    goto :goto_2

    .line 50921647
    :cond_4
    sget-object v0, Lh51/b;->a:Lh51/b;

    .line 50921648
    .line 50921649
    invoke-virtual {v0}, Lh51/b;->a()Z

    .line 50921650
    .line 50921651
    .line 50921652
    move-result v0

    .line 50921653
    if-eqz v0, :cond_5

    .line 50921654
    .line 50921655
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 50921656
    .line 50921657
    .line 50921658
    move-result v0

    .line 50921659
    if-eqz v0, :cond_5

    .line 50921660
    .line 50921661
    const/4 v0, 0x1

    .line 50921662
    goto :goto_1

    .line 50921663
    :cond_5
    const/4 v0, 0x0

    .line 50921664
    :goto_1
    if-nez v0, :cond_6

    .line 50921665
    .line 50921666
    if-eqz v1, :cond_7

    .line 50921667
    .line 50921668
    :cond_6
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 50921669
    .line 50921670
    invoke-virtual {v0, p1, p2, p3}, Lb21/o;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50921671
    .line 50921672
    .line 50921673
    :cond_7
    :goto_2
    return-void
.end method

.method public f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 50921472
    const-class v4, Lg21/h;

    .line 50921473
    .line 50921474
    const-string v5, "2"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50921488
    .line 50921489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "resumeReason"

    .line 50921493
    .line 50921494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921498
    .line 50921499
    if-nez v0, :cond_1

    .line 50921500
    .line 50921501
    return-void

    .line 50921502
    :cond_1
    invoke-virtual {p0, p1, p2}, Lg21/h;->c(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 50921503
    .line 50921504
    .line 50921505
    move-result-object v0

    .line 50921506
    if-eqz v0, :cond_2

    .line 50921507
    .line 50921508
    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50921509
    .line 50921510
    .line 50921511
    goto :goto_0

    .line 50921512
    :cond_2
    const/4 v0, 0x0

    .line 50921513
    :goto_0
    iget-object v1, p0, Lg21/h;->a:Lck8/q;

    .line 50921514
    .line 50921515
    invoke-interface {v1, p1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object v1

    .line 50921519
    sget-object v2, Lyj8/f$t;->b:Lyj8/f$t;

    .line 50921520
    .line 50921521
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921522
    .line 50921523
    .line 50921524
    move-result-object v2

    .line 50921525
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921526
    .line 50921527
    .line 50921528
    move-result v2

    .line 50921529
    const/4 v3, 0x1

    .line 50921530
    const/4 v4, 0x0

    .line 50921531
    if-nez v2, :cond_4

    .line 50921532
    .line 50921533
    sget-object v2, Lyj8/f$w;->b:Lyj8/f$w;

    .line 50921534
    .line 50921535
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object v2

    .line 50921539
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921540
    .line 50921541
    .line 50921542
    move-result v2

    .line 50921543
    if-eqz v2, :cond_3

    .line 50921544
    .line 50921545
    goto :goto_1

    .line 50921546
    :cond_3
    const/4 v2, 0x0

    .line 50921547
    goto :goto_2

    .line 50921548
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 50921549
    :goto_2
    const-string v5, ",resumeAndPauseSet"

    .line 50921550
    .line 50921551
    const/16 v6, 0x2c

    .line 50921552
    .line 50921553
    const-string v7, "resumeFloatPage1 by "

    .line 50921554
    .line 50921555
    const-string v8, "TK_V2>>>FloatPageResumeManager"

    .line 50921556
    .line 50921557
    if-eqz v2, :cond_5

    .line 50921558
    .line 50921559
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object v2

    .line 50921563
    const-string v9, "disablePlayingStatusCheckWhenBlackPage"

    .line 50921564
    .line 50921565
    invoke-interface {v2, v9, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921566
    .line 50921567
    .line 50921568
    move-result v2

    .line 50921569
    if-nez v2, :cond_5

    .line 50921570
    .line 50921571
    sget-object v2, Lb21/o;->a:Lb21/o;

    .line 50921572
    .line 50921573
    new-array v3, v3, [Ljava/lang/String;

    .line 50921574
    .line 50921575
    aput-object p3, v3, v4

    .line 50921576
    .line 50921577
    invoke-static {v3}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object v3

    .line 50921581
    invoke-virtual {v2, p1, p2, v3}, Lb21/o;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50921582
    .line 50921583
    .line 50921584
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921585
    .line 50921586
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921587
    .line 50921588
    .line 50921589
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921590
    .line 50921591
    .line 50921592
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921593
    .line 50921594
    .line 50921595
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921596
    .line 50921597
    .line 50921598
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object p1

    .line 50921602
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 50921603
    .line 50921604
    .line 50921605
    move-result-object p1

    .line 50921606
    invoke-interface {p1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object p1

    .line 50921610
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921611
    .line 50921612
    .line 50921613
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921614
    .line 50921615
    .line 50921616
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921617
    .line 50921618
    .line 50921619
    const-string p1, ",currentFeedByActivity="

    .line 50921620
    .line 50921621
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921622
    .line 50921623
    .line 50921624
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921625
    .line 50921626
    .line 50921627
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921628
    .line 50921629
    .line 50921630
    move-result-object p1

    .line 50921631
    invoke-static {v8, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921632
    .line 50921633
    .line 50921634
    return-void

    .line 50921635
    :cond_5
    iget-object v2, p0, Lg21/h;->a:Lck8/q;

    .line 50921636
    .line 50921637
    invoke-interface {v2}, Lck8/q;->h()Z

    .line 50921638
    .line 50921639
    .line 50921640
    move-result v2

    .line 50921641
    new-instance v9, Ljava/lang/StringBuilder;

    .line 50921642
    .line 50921643
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921644
    .line 50921645
    .line 50921646
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921647
    .line 50921648
    .line 50921649
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921650
    .line 50921651
    .line 50921652
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921653
    .line 50921654
    .line 50921655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50921656
    .line 50921657
    .line 50921658
    move-result-object v6

    .line 50921659
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 50921660
    .line 50921661
    .line 50921662
    move-result-object v6

    .line 50921663
    invoke-interface {v6}, Lbgk/d;->T9()Ljava/lang/String;

    .line 50921664
    .line 50921665
    .line 50921666
    move-result-object v6

    .line 50921667
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921668
    .line 50921669
    .line 50921670
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921671
    .line 50921672
    .line 50921673
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921674
    .line 50921675
    .line 50921676
    const-string v0, ",playing="

    .line 50921677
    .line 50921678
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921679
    .line 50921680
    .line 50921681
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921682
    .line 50921683
    .line 50921684
    const-string v0, ",currentFeed="

    .line 50921685
    .line 50921686
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921687
    .line 50921688
    .line 50921689
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921690
    .line 50921691
    .line 50921692
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921693
    .line 50921694
    .line 50921695
    move-result-object v0

    .line 50921696
    invoke-static {v8, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921697
    .line 50921698
    .line 50921699
    if-eqz v1, :cond_9

    .line 50921700
    .line 50921701
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921702
    .line 50921703
    const-string v5, "it.mEntity"

    .line 50921704
    .line 50921705
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921706
    .line 50921707
    .line 50921708
    invoke-static {v0}, Lhk8/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 50921709
    .line 50921710
    .line 50921711
    move-result v0

    .line 50921712
    if-eqz v0, :cond_6

    .line 50921713
    .line 50921714
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921715
    .line 50921716
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921717
    .line 50921718
    .line 50921719
    invoke-static {v0}, Li21/k;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 50921720
    .line 50921721
    .line 50921722
    move-result v0

    .line 50921723
    if-eqz v0, :cond_6

    .line 50921724
    .line 50921725
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 50921726
    .line 50921727
    new-array v1, v3, [Ljava/lang/String;

    .line 50921728
    .line 50921729
    aput-object p3, v1, v4

    .line 50921730
    .line 50921731
    invoke-static {v1}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 50921732
    .line 50921733
    .line 50921734
    move-result-object p3

    .line 50921735
    invoke-virtual {v0, p1, p2, p3}, Lb21/o;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50921736
    .line 50921737
    .line 50921738
    goto :goto_4

    .line 50921739
    :cond_6
    sget-object v0, Lh51/b;->a:Lh51/b;

    .line 50921740
    .line 50921741
    invoke-virtual {v0}, Lh51/b;->a()Z

    .line 50921742
    .line 50921743
    .line 50921744
    move-result v0

    .line 50921745
    if-eqz v0, :cond_7

    .line 50921746
    .line 50921747
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 50921748
    .line 50921749
    .line 50921750
    move-result v0

    .line 50921751
    if-eqz v0, :cond_7

    .line 50921752
    .line 50921753
    const/4 v0, 0x1

    .line 50921754
    goto :goto_3

    .line 50921755
    :cond_7
    const/4 v0, 0x0

    .line 50921756
    :goto_3
    if-nez v0, :cond_8

    .line 50921757
    .line 50921758
    if-eqz v2, :cond_9

    .line 50921759
    .line 50921760
    :cond_8
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 50921761
    .line 50921762
    new-array v1, v3, [Ljava/lang/String;

    .line 50921763
    .line 50921764
    aput-object p3, v1, v4

    .line 50921765
    .line 50921766
    invoke-static {v1}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 50921767
    .line 50921768
    .line 50921769
    move-result-object p3

    .line 50921770
    invoke-virtual {v0, p1, p2, p3}, Lb21/o;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50921771
    .line 50921772
    .line 50921773
    :cond_9
    :goto_4
    return-void
.end method

.method public g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lg21/h;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "floatPageBizType"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "pauseReason"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    const-string v1, "clearPauseReason "

    .line 50659359
    .line 50659360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v0

    .line 50659370
    const-string v1, "TK_V2>>>FloatPageResumeManager"

    .line 50659371
    .line 50659372
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659373
    .line 50659374
    .line 50659375
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p1

    .line 50659379
    iget-object p2, p0, Lg21/h;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 50659380
    .line 50659381
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p1

    .line 50659385
    check-cast p1, Ljava/util/Set;

    .line 50659386
    .line 50659387
    if-eqz p1, :cond_1

    .line 50659388
    .line 50659389
    invoke-interface {p1, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50659390
    .line 50659391
    .line 50659392
    :cond_1
    return-void
.end method
