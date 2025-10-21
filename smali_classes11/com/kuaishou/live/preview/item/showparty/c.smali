.class public final Lcom/kuaishou/live/preview/item/showparty/c;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lil5/e;

.field public E:Lmz4/b;

.field public F:Lsc5/j;

.field public G:Lnc5/b;

.field public H:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Landroid/view/View;

.field public J:Lwe8/a;

.field public K:Lub5/c;

.field public L:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public M:Lk25/a;

.field public N:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public O:Ljava/lang/String;

.field public P:Landroid/view/ViewGroup;

.field public Q:Lkb5/a;

.field public R:Lcom/kuaishou/live/preview/item/showparty/b;

.field public S:Lcom/kuaishou/live/preview/item/showparty/a;

.field public final T:Ljava/lang/String;

.field public final U:Ljava/lang/String;

.field public final V:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kuaishou/live/preview/item/model/LivePreviewShowPartyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Llc5/a;

.field public X:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lbb5/a;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Lcom/kuaishou/live/preview/item/showparty/c$d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SHOW_PARTY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 15
    .line 16
    const-string v1, "LivePreviewShowPartyPresenter"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "LIVE_SHOW_PARTY.appendTa\u2026eviewShowPartyPresenter\")"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->C:Ljava/util/List;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/c;->T:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lcom/kuaishou/live/basic/showparty/ShowPartySceneType;->LIVE_PREVIEW:Lcom/kuaishou/live/basic/showparty/ShowPartySceneType;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/showparty/ShowPartySceneType;->getType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->U:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "create<LivePreviewShowPartyInfo>()"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->V:Lpek/a;

    .line 49
    .line 50
    new-instance v0, Lcom/kuaishou/live/preview/item/showparty/c$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/showparty/c$a;-><init>(Lcom/kuaishou/live/preview/item/showparty/c;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->W:Llc5/a;

    .line 56
    .line 57
    new-instance v0, Lcom/kuaishou/live/preview/item/showparty/c$d;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/showparty/c$d;-><init>(Lcom/kuaishou/live/preview/item/showparty/c;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->Y:Lcom/kuaishou/live/preview/item/showparty/c$d;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->S:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->R:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 18
    .line 19
    return-void
.end method

.method public K3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-nez p1, :cond_4

    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/c;->S:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_2

    .line 16908307
    .line 16908308
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a;

    .line 16908309
    .line 16908310
    const-string v1, "10"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const-wide/16 v0, 0x0

    .line 16908320
    .line 16908321
    iput-wide v0, p1, Lcom/kuaishou/live/preview/item/showparty/a;->u:J

    .line 16908322
    .line 16908323
    const-string v0, ""

    .line 16908324
    .line 16908325
    iput-object v0, p1, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 16908326
    .line 16908327
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/showparty/a;->m:Ljava/util/List;

    .line 16908328
    .line 16908329
    const-string v0, "not active reset version and show party id"

    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/c;->R:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 16908335
    .line 16908336
    if-eqz p1, :cond_3

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/showparty/b;->g()V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/c;->C:Ljava/util/List;

    .line 16908342
    .line 16908343
    const-string v0, "not active"

    .line 16908344
    .line 16908345
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    return-void
.end method

.method public Oe()V
    .locals 24

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/showparty/c;

    .line 65539
    .line 65540
    const-string v2, "6"

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    sget-object v1, Ll62/f;->a:Ll62/f;

    .line 65550
    .line 65551
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/showparty/c;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    if-nez v2, :cond_1

    .line 65555
    .line 65556
    const-string v2, "photo"

    .line 65557
    .line 65558
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    move-object v2, v3

    .line 65562
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    invoke-static {v2}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SHOW_PARTY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 65571
    .line 65572
    invoke-virtual {v1, v2, v4}, Ll62/f;->a(Ljava/lang/String;Lcom/kuaishou/android/live/log/LiveLogTag;)Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/showparty/c;->O:Ljava/lang/String;

    .line 65577
    .line 65578
    new-instance v1, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 65579
    .line 65580
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/showparty/c;->M:Lk25/a;

    .line 65581
    .line 65582
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/showparty/c;->I:Landroid/view/View;

    .line 65583
    .line 65584
    if-nez v2, :cond_2

    .line 65585
    .line 65586
    const-string v2, "rootView"

    .line 65587
    .line 65588
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    move-object v6, v3

    .line 65592
    goto :goto_0

    .line 65593
    :cond_2
    move-object v6, v2

    .line 65594
    :goto_0
    iget-object v7, v0, Lcom/kuaishou/live/preview/item/showparty/c;->U:Ljava/lang/String;

    .line 65595
    .line 65596
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/showparty/c;->O:Ljava/lang/String;

    .line 65597
    .line 65598
    const-string v14, "containerId"

    .line 65599
    .line 65600
    if-nez v2, :cond_3

    .line 65601
    .line 65602
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    move-object v8, v3

    .line 65606
    goto :goto_1

    .line 65607
    :cond_3
    move-object v8, v2

    .line 65608
    :goto_1
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/showparty/c;->L:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65609
    .line 65610
    const-string v15, "livePlayModel"

    .line 65611
    .line 65612
    if-nez v2, :cond_4

    .line 65613
    .line 65614
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    move-object v9, v3

    .line 65618
    goto :goto_2

    .line 65619
    :cond_4
    move-object v9, v2

    .line 65620
    :goto_2
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/showparty/c;->D:Lil5/e;

    .line 65621
    .line 65622
    if-nez v2, :cond_5

    .line 65623
    .line 65624
    const-string v2, "serviceManager"

    .line 65625
    .line 65626
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65627
    .line 65628
    .line 65629
    move-object v10, v3

    .line 65630
    goto :goto_3

    .line 65631
    :cond_5
    move-object v10, v2

    .line 65632
    :goto_3
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/showparty/c;->J:Lwe8/a;

    .line 65633
    .line 65634
    if-nez v2, :cond_6

    .line 65635
    .line 65636
    const-string v2, "currentActivityService"

    .line 65637
    .line 65638
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65639
    .line 65640
    .line 65641
    move-object v11, v3

    .line 65642
    goto :goto_4

    .line 65643
    :cond_6
    move-object v11, v2

    .line 65644
    :goto_4
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/showparty/c;->K:Lub5/c;

    .line 65645
    .line 65646
    if-nez v2, :cond_7

    .line 65647
    .line 65648
    const-string v2, "enterLiveService"

    .line 65649
    .line 65650
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65651
    .line 65652
    .line 65653
    move-object v12, v3

    .line 65654
    goto :goto_5

    .line 65655
    :cond_7
    move-object v12, v2

    .line 65656
    :goto_5
    new-instance v13, Lkc5/n;

    .line 65657
    .line 65658
    invoke-direct {v13, v0}, Lkc5/n;-><init>(Lcom/kuaishou/live/preview/item/showparty/c;)V

    .line 65659
    .line 65660
    .line 65661
    move-object v4, v1

    .line 65662
    invoke-direct/range {v4 .. v13}, Lcom/kuaishou/live/preview/item/showparty/b;-><init>(Lk25/a;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/autoplay/live/f;Lil5/e;Lwe8/a;Lub5/c;Lqfk/p;)V

    .line 65663
    .line 65664
    .line 65665
    invoke-virtual {v0, v1}, Lv85/g;->Ne(Lv85/f;)V

    .line 65666
    .line 65667
    .line 65668
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/showparty/c;->R:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 65669
    .line 65670
    new-instance v1, Lcom/kuaishou/live/preview/item/showparty/a;

    .line 65671
    .line 65672
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/showparty/c;->U:Ljava/lang/String;

    .line 65673
    .line 65674
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/showparty/c;->O:Ljava/lang/String;

    .line 65675
    .line 65676
    if-nez v4, :cond_8

    .line 65677
    .line 65678
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65679
    .line 65680
    .line 65681
    move-object/from16 v18, v3

    .line 65682
    .line 65683
    goto :goto_6

    .line 65684
    :cond_8
    move-object/from16 v18, v4

    .line 65685
    .line 65686
    :goto_6
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/showparty/c;->Q:Lkb5/a;

    .line 65687
    .line 65688
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/showparty/c;->L:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65689
    .line 65690
    if-nez v5, :cond_9

    .line 65691
    .line 65692
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65693
    .line 65694
    .line 65695
    move-object/from16 v20, v3

    .line 65696
    .line 65697
    goto :goto_7

    .line 65698
    :cond_9
    move-object/from16 v20, v5

    .line 65699
    .line 65700
    :goto_7
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/showparty/c;->R:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 65701
    .line 65702
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65703
    .line 65704
    .line 65705
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65706
    .line 65707
    .line 65708
    const-class v5, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 65709
    .line 65710
    const-string v6, "7"

    .line 65711
    .line 65712
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65713
    .line 65714
    .line 65715
    move-result-object v5

    .line 65716
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 65717
    .line 65718
    if-eq v5, v6, :cond_a

    .line 65719
    .line 65720
    check-cast v5, Lio/reactivex/Observable;

    .line 65721
    .line 65722
    move-object/from16 v21, v5

    .line 65723
    .line 65724
    goto :goto_8

    .line 65725
    :cond_a
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/showparty/b;->s:Lpek/a;

    .line 65726
    .line 65727
    invoke-virtual {v3}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 65728
    .line 65729
    .line 65730
    move-result-object v3

    .line 65731
    const-string v5, "pendentContainerLayoutChangeSubject.hide()"

    .line 65732
    .line 65733
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65734
    .line 65735
    .line 65736
    move-object/from16 v21, v3

    .line 65737
    .line 65738
    :goto_8
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/showparty/c;->Y:Lcom/kuaishou/live/preview/item/showparty/c$d;

    .line 65739
    .line 65740
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/showparty/c;->V:Lpek/a;

    .line 65741
    .line 65742
    move-object/from16 v16, v1

    .line 65743
    .line 65744
    move-object/from16 v17, v2

    .line 65745
    .line 65746
    move-object/from16 v19, v4

    .line 65747
    .line 65748
    move-object/from16 v22, v3

    .line 65749
    .line 65750
    move-object/from16 v23, v5

    .line 65751
    .line 65752
    invoke-direct/range {v16 .. v23}, Lcom/kuaishou/live/preview/item/showparty/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lkb5/a;Lcom/yxcorp/gifshow/autoplay/live/f;Lio/reactivex/Observable;Lcom/kuaishou/live/preview/item/showparty/a$a;Lio/reactivex/Observable;)V

    .line 65753
    .line 65754
    .line 65755
    invoke-virtual {v0, v1}, Lv85/g;->Ne(Lv85/f;)V

    .line 65756
    .line 65757
    .line 65758
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/showparty/c;->S:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 65759
    .line 65760
    return-void
.end method

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c;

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
    invoke-super {p0}, Lv85/g;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(LiveAccessIds.LIVE_SERVICE_MANAGER)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lil5/e;

    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->D:Lil5/e;

    .line 65564
    .line 65565
    const-string v0, "LIVE_LONG_CONNECTION"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lk25/a;

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->M:Lk25/a;

    .line 65574
    .line 65575
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->D:Lil5/e;

    .line 65576
    .line 65577
    const/4 v1, 0x0

    .line 65578
    const-string v2, "serviceManager"

    .line 65579
    .line 65580
    if-nez v0, :cond_1

    .line 65581
    .line 65582
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    move-object v0, v1

    .line 65586
    :cond_1
    const-class v3, Lmz4/b;

    .line 65587
    .line 65588
    invoke-interface {v0, v3}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    const-string v3, "serviceManager.getServic\u2026ridgeService::class.java)"

    .line 65593
    .line 65594
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    check-cast v0, Lmz4/b;

    .line 65598
    .line 65599
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->E:Lmz4/b;

    .line 65600
    .line 65601
    const-string v0, "LIVE_PREVIEW_LONG_CONNECTION_SERVICE"

    .line 65602
    .line 65603
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    check-cast v0, Lkb5/a;

    .line 65608
    .line 65609
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->Q:Lkb5/a;

    .line 65610
    .line 65611
    const-string v0, "LIVE_PLAY_STATE"

    .line 65612
    .line 65613
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    const-string v3, "inject(LivePreviewAccessIds.LIVE_PLAY_STATE)"

    .line 65618
    .line 65619
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    check-cast v0, Lnc5/b;

    .line 65623
    .line 65624
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->G:Lnc5/b;

    .line 65625
    .line 65626
    const-string v0, "LIVE_ANCHOR_END"

    .line 65627
    .line 65628
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    const-string v3, "injectRef(LivePreviewAccessIds.LIVE_ANCHOR_END)"

    .line 65633
    .line 65634
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65635
    .line 65636
    .line 65637
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->H:Leqc/f;

    .line 65638
    .line 65639
    const-string v0, "LIVE_PREVIEW_TOP_RIGHT_PENDANT_SERVICE"

    .line 65640
    .line 65641
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v0

    .line 65645
    const-string v3, "inject(LivePreviewAccess\u2026OP_RIGHT_PENDANT_SERVICE)"

    .line 65646
    .line 65647
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65648
    .line 65649
    .line 65650
    check-cast v0, Lsc5/j;

    .line 65651
    .line 65652
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->F:Lsc5/j;

    .line 65653
    .line 65654
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65655
    .line 65656
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v0

    .line 65660
    const-string v3, "inject(LivePreviewAccessIds.LIVE_PLAY_MODULE)"

    .line 65661
    .line 65662
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65663
    .line 65664
    .line 65665
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65666
    .line 65667
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->L:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65668
    .line 65669
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->D:Lil5/e;

    .line 65670
    .line 65671
    if-nez v0, :cond_2

    .line 65672
    .line 65673
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65674
    .line 65675
    .line 65676
    goto :goto_0

    .line 65677
    :cond_2
    move-object v1, v0

    .line 65678
    :goto_0
    const-class v0, Lwe8/a;

    .line 65679
    .line 65680
    invoke-interface {v1, v0}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v0

    .line 65684
    const-string v1, "serviceManager.getServic\u2026ivityService::class.java)"

    .line 65685
    .line 65686
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65687
    .line 65688
    .line 65689
    check-cast v0, Lwe8/a;

    .line 65690
    .line 65691
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->J:Lwe8/a;

    .line 65692
    .line 65693
    const-string v0, "LIVE_SIMPLE_ENTER_LIVE_SERVICE"

    .line 65694
    .line 65695
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v0

    .line 65699
    const-string v1, "inject(LivePreviewAccess\u2026IMPLE_ENTER_LIVE_SERVICE)"

    .line 65700
    .line 65701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65702
    .line 65703
    .line 65704
    check-cast v0, Lub5/c;

    .line 65705
    .line 65706
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->K:Lub5/c;

    .line 65707
    .line 65708
    const-string v0, "LIVE_SIMPLE_NEGATIVE_FEEDBACK_PUBLISHER"

    .line 65709
    .line 65710
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65711
    .line 65712
    .line 65713
    move-result-object v0

    .line 65714
    const-string v1, "inject(LivePreviewAccess\u2026ATIVE_FEEDBACK_PUBLISHER)"

    .line 65715
    .line 65716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65717
    .line 65718
    .line 65719
    check-cast v0, Lio/reactivex/Observable;

    .line 65720
    .line 65721
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->X:Lio/reactivex/Observable;

    .line 65722
    .line 65723
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65724
    .line 65725
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65726
    .line 65727
    .line 65728
    move-result-object v0

    .line 65729
    const-string v1, "inject(QPhoto::class.java)"

    .line 65730
    .line 65731
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65732
    .line 65733
    .line 65734
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65735
    .line 65736
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65737
    .line 65738
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/c;->I:Landroid/view/View;

    .line 16908305
    .line 16908306
    const v0, 0x7f0910a4

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v0, "bindWidget(rootView, R.i\u2026iew_show_party_container)"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908319
    .line 16908320
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/c;->P:Landroid/view/ViewGroup;

    .line 16908321
    .line 16908322
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkc5/q;

    invoke-direct {p1}, Lkc5/q;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkc5/q;

    invoke-direct {p1}, Lkc5/q;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/c;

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
    invoke-super {p0}, Lv85/g;->xe()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->C:Ljava/util/List;

    .line 15
    .line 16
    const-string v1, "onBind"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->G:Lnc5/b;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "livePlayState"

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/kuaishou/live/preview/item/showparty/c$b;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/showparty/c$b;-><init>(Lcom/kuaishou/live/preview/item/showparty/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/c;->R:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/b;->u:Lpek/a;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v1, Lcom/kuaishou/live/preview/item/showparty/c$c;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/showparty/c$c;-><init>(Lcom/kuaishou/live/preview/item/showparty/c;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
