.class public final Lpc5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loc5/b;


# instance fields
.field public final a:Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;

.field public final b:Lpz4/a;

.field public final c:Landroid/app/Activity;

.field public final d:Ljava/lang/String;

.field public final e:Loc5/c;

.field public final f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final g:I

.field public final h:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public l:Loc5/a;

.field public m:I

.field public final n:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;Lpz4/a;Landroid/app/Activity;Ljava/lang/String;Loc5/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;",
            "Lpz4/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Loc5/c;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "I",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 136249344
    const-string v0, "voiceScriptBundleInfo"

    .line 136249345
    .line 136249346
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249347
    .line 136249348
    .line 136249349
    const-string v0, "liveKrnContainerGenerateService"

    .line 136249350
    .line 136249351
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249352
    .line 136249353
    .line 136249354
    const-string v0, "activity"

    .line 136249355
    .line 136249356
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249357
    .line 136249358
    .line 136249359
    const-string v0, "liveStreamId"

    .line 136249360
    .line 136249361
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249362
    .line 136249363
    .line 136249364
    const-string v0, "livePreviewTopLeftPendantService"

    .line 136249365
    .line 136249366
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249367
    .line 136249368
    .line 136249369
    const-string v0, "fragment"

    .line 136249370
    .line 136249371
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249372
    .line 136249373
    .line 136249374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249375
    .line 136249376
    .line 136249377
    iput-object p1, p0, Lpc5/f;->a:Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;

    .line 136249378
    .line 136249379
    iput-object p2, p0, Lpc5/f;->b:Lpz4/a;

    .line 136249380
    .line 136249381
    iput-object p3, p0, Lpc5/f;->c:Landroid/app/Activity;

    .line 136249382
    .line 136249383
    iput-object p4, p0, Lpc5/f;->d:Ljava/lang/String;

    .line 136249384
    .line 136249385
    iput-object p5, p0, Lpc5/f;->e:Loc5/c;

    .line 136249386
    .line 136249387
    iput-object p6, p0, Lpc5/f;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 136249388
    .line 136249389
    iput p7, p0, Lpc5/f;->g:I

    .line 136249390
    .line 136249391
    iput-object p8, p0, Lpc5/f;->h:Lqfk/a;

    .line 136249392
    .line 136249393
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 136249394
    .line 136249395
    const-string p2, "LivePreviewTopLeftVoiceScriptsPendant"

    .line 136249396
    .line 136249397
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 136249398
    .line 136249399
    .line 136249400
    move-result-object p1

    .line 136249401
    const-string p2, "LIVE_PREVIEW.appendTag(\"\u2026LeftVoiceScriptsPendant\")"

    .line 136249402
    .line 136249403
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249404
    .line 136249405
    .line 136249406
    iput-object p1, p0, Lpc5/f;->i:Ljava/util/List;

    .line 136249407
    .line 136249408
    new-instance p1, Lpc5/b;

    .line 136249409
    .line 136249410
    invoke-direct {p1, p0}, Lpc5/b;-><init>(Lpc5/f;)V

    .line 136249411
    .line 136249412
    .line 136249413
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 136249414
    .line 136249415
    .line 136249416
    move-result-object p1

    .line 136249417
    iput-object p1, p0, Lpc5/f;->n:Ltek/u;

    .line 136249418
    .line 136249419
    return-void
.end method


# virtual methods
.method public P()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lpc5/f;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "preview_top_left_"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lpc5/f;->a:Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x5f

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lpc5/f;->a:Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public a()V
    .locals 13

    .line 65536
    const-class v0, Lpc5/f;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "7"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    const-string v3, "containerId"

    .line 65556
    .line 65557
    if-eq v1, v2, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Ljava/lang/String;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iget-object v2, p0, Lpc5/f;->d:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    const/16 v2, 0x5f

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    iget-object v2, p0, Lpc5/f;->i:Ljava/util/List;

    .line 65589
    .line 65590
    const-string v4, "init containerId"

    .line 65591
    .line 65592
    invoke-static {v2, v4, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65593
    .line 65594
    .line 65595
    :goto_0
    iput-object v1, p0, Lpc5/f;->j:Ljava/lang/String;

    .line 65596
    .line 65597
    new-instance v1, Loc5/a;

    .line 65598
    .line 65599
    iget-object v2, p0, Lpc5/f;->j:Ljava/lang/String;

    .line 65600
    .line 65601
    const/4 v4, 0x0

    .line 65602
    if-nez v2, :cond_2

    .line 65603
    .line 65604
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    move-object v2, v4

    .line 65608
    :cond_2
    invoke-direct {v1, v2}, Loc5/a;-><init>(Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    iput-object v1, p0, Lpc5/f;->l:Loc5/a;

    .line 65612
    .line 65613
    const-string v1, "8"

    .line 65614
    .line 65615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    const-string v2, "1"

    .line 65620
    .line 65621
    if-eqz v1, :cond_3

    .line 65622
    .line 65623
    goto :goto_1

    .line 65624
    :cond_3
    invoke-virtual {p0}, Lpc5/f;->d()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->getLaunchModelBuilder()Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    const-string v5, "liveSceneType"

    .line 65633
    .line 65634
    invoke-virtual {v1, v5, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65635
    .line 65636
    .line 65637
    iget-object v5, p0, Lpc5/f;->j:Ljava/lang/String;

    .line 65638
    .line 65639
    if-nez v5, :cond_4

    .line 65640
    .line 65641
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    move-object v5, v4

    .line 65645
    :cond_4
    invoke-virtual {v1, v3, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65646
    .line 65647
    .line 65648
    iget v3, p0, Lpc5/f;->g:I

    .line 65649
    .line 65650
    const-string v5, "height"

    .line 65651
    .line 65652
    invoke-virtual {v1, v5, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65653
    .line 65654
    .line 65655
    new-instance v9, Lpc5/e;

    .line 65656
    .line 65657
    invoke-direct {v9, p0}, Lpc5/e;-><init>(Lpc5/f;)V

    .line 65658
    .line 65659
    .line 65660
    new-instance v10, Lpc5/d;

    .line 65661
    .line 65662
    invoke-direct {v10, p0}, Lpc5/d;-><init>(Lpc5/f;)V

    .line 65663
    .line 65664
    .line 65665
    invoke-virtual {p0}, Lpc5/f;->d()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v6

    .line 65669
    iget-object v1, p0, Lpc5/f;->a:Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;

    .line 65670
    .line 65671
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;->a()Ljava/lang/String;

    .line 65672
    .line 65673
    .line 65674
    move-result-object v7

    .line 65675
    iget-object v1, p0, Lpc5/f;->a:Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;

    .line 65676
    .line 65677
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;->b()Ljava/lang/String;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v8

    .line 65681
    iget-object v11, p0, Lpc5/f;->c:Landroid/app/Activity;

    .line 65682
    .line 65683
    iget-object v12, p0, Lpc5/f;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65684
    .line 65685
    invoke-virtual/range {v6 .. v12}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->l(Ljava/lang/String;Ljava/lang/String;Lbd1/b0;Lgt9/i;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 65686
    .line 65687
    .line 65688
    :goto_1
    const-string v1, "9"

    .line 65689
    .line 65690
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65691
    .line 65692
    .line 65693
    move-result v0

    .line 65694
    if-eqz v0, :cond_5

    .line 65695
    .line 65696
    goto :goto_3

    .line 65697
    :cond_5
    new-instance v0, Lpc5/c;

    .line 65698
    .line 65699
    invoke-direct {v0, p0}, Lpc5/c;-><init>(Lpc5/f;)V

    .line 65700
    .line 65701
    .line 65702
    iput-object v0, p0, Lpc5/f;->k:Lqfk/l;

    .line 65703
    .line 65704
    iget-object v0, p0, Lpc5/f;->l:Loc5/a;

    .line 65705
    .line 65706
    if-nez v0, :cond_6

    .line 65707
    .line 65708
    const-string v0, "jsEventEventHub"

    .line 65709
    .line 65710
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65711
    .line 65712
    .line 65713
    move-object v0, v4

    .line 65714
    :cond_6
    iget-object v1, p0, Lpc5/f;->k:Lqfk/l;

    .line 65715
    .line 65716
    if-nez v1, :cond_7

    .line 65717
    .line 65718
    const-string v1, "heightRequestListener"

    .line 65719
    .line 65720
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65721
    .line 65722
    .line 65723
    goto :goto_2

    .line 65724
    :cond_7
    move-object v4, v1

    .line 65725
    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65726
    .line 65727
    .line 65728
    const-class v1, Loc5/a;

    .line 65729
    .line 65730
    invoke-static {v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65731
    .line 65732
    .line 65733
    move-result v1

    .line 65734
    if-eqz v1, :cond_8

    .line 65735
    .line 65736
    goto :goto_3

    .line 65737
    :cond_8
    const-string v1, "listener"

    .line 65738
    .line 65739
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65740
    .line 65741
    .line 65742
    iget-object v0, v0, Loc5/a;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65743
    .line 65744
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 65745
    .line 65746
    .line 65747
    :goto_3
    return-void
.end method

.method public b()V
    .locals 6

    .line 65536
    const-class v0, Loc5/a;

    .line 65537
    .line 65538
    const-class v1, Lpc5/f;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p0, Lpc5/f;->h:Lqfk/a;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v1, p0, Lpc5/f;->l:Loc5/a;

    .line 65557
    .line 65558
    const-string v2, "jsEventEventHub"

    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    if-nez v1, :cond_2

    .line 65562
    .line 65563
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    move-object v1, v3

    .line 65567
    :cond_2
    iget-object v4, p0, Lpc5/f;->k:Lqfk/l;

    .line 65568
    .line 65569
    if-nez v4, :cond_3

    .line 65570
    .line 65571
    const-string v4, "heightRequestListener"

    .line 65572
    .line 65573
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    move-object v4, v3

    .line 65577
    :cond_3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    const-string v5, "2"

    .line 65581
    .line 65582
    invoke-static {v4, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v5

    .line 65586
    if-eqz v5, :cond_4

    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_4
    const-string v5, "listener"

    .line 65590
    .line 65591
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    iget-object v1, v1, Loc5/a;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65595
    .line 65596
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    :goto_0
    iget-object v1, p0, Lpc5/f;->l:Loc5/a;

    .line 65600
    .line 65601
    if-nez v1, :cond_5

    .line 65602
    .line 65603
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    goto :goto_1

    .line 65607
    :cond_5
    move-object v3, v1

    .line 65608
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65609
    .line 65610
    .line 65611
    const-string v1, "4"

    .line 65612
    .line 65613
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    if-eqz v0, :cond_6

    .line 65618
    .line 65619
    goto :goto_2

    .line 65620
    :cond_6
    iget-object v0, v3, Loc5/a;->b:Ljava/util/List;

    .line 65621
    .line 65622
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65625
    .line 65626
    .line 65627
    const-string v2, "[containerId: "

    .line 65628
    .line 65629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65630
    .line 65631
    .line 65632
    iget-object v2, v3, Loc5/a;->a:Ljava/lang/String;

    .line 65633
    .line 65634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    .line 65637
    const-string v2, "] [release subscribe] unsubscribeKrnEvent"

    .line 65638
    .line 65639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65640
    .line 65641
    .line 65642
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v1

    .line 65646
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65647
    .line 65648
    .line 65649
    iget-object v0, v3, Loc5/a;->c:Lsab/d;

    .line 65650
    .line 65651
    if-eqz v0, :cond_7

    .line 65652
    .line 65653
    iget-object v1, v3, Loc5/a;->e:Loc5/a$b;

    .line 65654
    .line 65655
    const-string v2, "rn_to_native_live_quick_interactive_bar_change_height"

    .line 65656
    .line 65657
    invoke-interface {v0, v2, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 65658
    .line 65659
    .line 65660
    :cond_7
    iget-object v0, v3, Loc5/a;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65661
    .line 65662
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 65663
    .line 65664
    .line 65665
    :goto_2
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 16908288
    const-class v0, Lpc5/f;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lpc5/f;->i:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    const-string v2, "changePendantWidth"

    .line 16908306
    .line 16908307
    const-string v3, "width"

    .line 16908308
    .line 16908309
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iput p1, p0, Lpc5/f;->m:I

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lpc5/f;->d()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    if-nez v0, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908326
    .line 16908327
    :goto_0
    invoke-virtual {p0}, Lpc5/f;->d()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method

.method public final d()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;
    .locals 2

    .line 0
    const-class v0, Lpc5/f;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lpc5/f;->n:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 22
    .line 23
    return-object v0
.end method

.method public getPriority()Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewTopLeftPendantPriority;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewTopLeftPendantPriority;->VOICE_SCRIPTS:Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewTopLeftPendantPriority;

    .line 1
    .line 2
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lpc5/f;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-virtual {p0}, Lpc5/f;->d()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
