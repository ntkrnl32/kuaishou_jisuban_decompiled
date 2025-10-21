.class public Lcom/kuaishou/live/preview/item/bottomcard/widget/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# static fields
.field public static final synthetic k:I


# instance fields
.field public d:Li95/h;

.field public e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

.field public f:Landroid/view/View;

.field public g:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Li95/h;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li95/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->d:Li95/h;

    .line 33947663
    .line 33947664
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 33947665
    .line 33947666
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v1, 0x7f0c0710

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 v2, 0x0

    .line 16908303
    invoke-static {p1, v1, v2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->f:Landroid/view/View;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->f:Landroid/view/View;

    .line 16908313
    .line 16908314
    const-string v1, "5"

    .line 16908315
    .line 16908316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const v0, 0x7f0910cc

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    check-cast v0, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 16908331
    .line 16908332
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->g:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 16908333
    .line 16908334
    const v0, 0x7f0910cb

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    check-cast v0, Landroid/widget/TextView;

    .line 16908342
    .line 16908343
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->h:Landroid/widget/TextView;

    .line 16908344
    .line 16908345
    const v0, 0x7f0910c4

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    check-cast v0, Landroid/widget/TextView;

    .line 16908353
    .line 16908354
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->i:Landroid/widget/TextView;

    .line 16908355
    .line 16908356
    const v0, 0x7f0910c2

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object p1

    .line 16908363
    check-cast p1, Landroid/widget/Button;

    .line 16908364
    .line 16908365
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->j:Landroid/widget/Button;

    .line 16908366
    .line 16908367
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->g:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 16908368
    .line 16908369
    const/16 v0, 0x8

    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908372
    .line 16908373
    .line 16908374
    :goto_0
    return-void
.end method

.method public synthetic b()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->e(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 14

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    const-string v2, "6"

    .line 65550
    .line 65551
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    if-eqz v2, :cond_1

    .line 65556
    .line 65557
    goto/16 :goto_6

    .line 65558
    .line 65559
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->j:Landroid/widget/Button;

    .line 65560
    .line 65561
    const/4 v3, 0x1

    .line 65562
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setClickable(Z)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->j:Landroid/widget/Button;

    .line 65566
    .line 65567
    new-instance v4, Li95/p0;

    .line 65568
    .line 65569
    invoke-direct {v4, p0}, Li95/p0;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/v;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65573
    .line 65574
    .line 65575
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->f:Landroid/view/View;

    .line 65576
    .line 65577
    new-instance v4, Li95/q0;

    .line 65578
    .line 65579
    invoke-direct {v4, p0}, Li95/q0;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/v;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65583
    .line 65584
    .line 65585
    const/4 v2, 0x0

    .line 65586
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->l(I)Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v4

    .line 65590
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->g:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 65591
    .line 65592
    invoke-static {v5, v4}, Lh95/w;->b(Landroid/widget/TextView;Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;)V

    .line 65593
    .line 65594
    .line 65595
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->h:Landroid/widget/TextView;

    .line 65596
    .line 65597
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->l(I)Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v6

    .line 65601
    invoke-static {v5, v6}, Lh95/w;->b(Landroid/widget/TextView;Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;)V

    .line 65602
    .line 65603
    .line 65604
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->i:Landroid/widget/TextView;

    .line 65605
    .line 65606
    const-string v6, "8"

    .line 65607
    .line 65608
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v6

    .line 65612
    if-eq v6, v1, :cond_2

    .line 65613
    .line 65614
    check-cast v6, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_2
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65618
    .line 65619
    iget-object v6, v6, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 65620
    .line 65621
    sget-object v7, Lcom/kuaishou/live/preview/item/bottomcard/widget/p;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/p;

    .line 65622
    .line 65623
    sget-object v8, Lcom/kuaishou/live/preview/item/bottomcard/widget/q;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/q;

    .line 65624
    .line 65625
    sget-object v9, Lcom/kuaishou/live/preview/item/bottomcard/widget/u;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/u;

    .line 65626
    .line 65627
    sget-object v10, Lcom/kuaishou/live/preview/item/bottomcard/widget/r;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/r;

    .line 65628
    .line 65629
    invoke-static {v6, v7, v8, v9, v10}, Lw62/t0;->d(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v6

    .line 65633
    invoke-virtual {v6}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v6

    .line 65637
    check-cast v6, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 65638
    .line 65639
    :goto_0
    invoke-static {v5, v6}, Lh95/w;->b(Landroid/widget/TextView;Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;)V

    .line 65640
    .line 65641
    .line 65642
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->j:Landroid/widget/Button;

    .line 65643
    .line 65644
    const-string v6, "9"

    .line 65645
    .line 65646
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v0

    .line 65650
    if-eq v0, v1, :cond_3

    .line 65651
    .line 65652
    check-cast v0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 65653
    .line 65654
    goto :goto_1

    .line 65655
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65656
    .line 65657
    iget-object v0, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 65658
    .line 65659
    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/s;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/s;

    .line 65660
    .line 65661
    sget-object v6, Lcom/kuaishou/live/preview/item/bottomcard/widget/t;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/t;

    .line 65662
    .line 65663
    invoke-static {v0, v1, v6}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v0

    .line 65667
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v0

    .line 65671
    check-cast v0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 65672
    .line 65673
    :goto_1
    invoke-static {v5, v0}, Lh95/w;->b(Landroid/widget/TextView;Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;)V

    .line 65674
    .line 65675
    .line 65676
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->i:Landroid/widget/TextView;

    .line 65677
    .line 65678
    const-class v1, Lh95/w;

    .line 65679
    .line 65680
    const/4 v5, 0x0

    .line 65681
    const-string v6, "1"

    .line 65682
    .line 65683
    invoke-static {v0, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65684
    .line 65685
    .line 65686
    move-result v1

    .line 65687
    if-eqz v1, :cond_4

    .line 65688
    .line 65689
    goto :goto_2

    .line 65690
    :cond_4
    if-eqz v0, :cond_5

    .line 65691
    .line 65692
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 65693
    .line 65694
    .line 65695
    move-result-object v1

    .line 65696
    const-string v6, "alte-din.ttf"

    .line 65697
    .line 65698
    invoke-static {v6, v1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 65699
    .line 65700
    .line 65701
    move-result-object v1

    .line 65702
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 65703
    .line 65704
    .line 65705
    :cond_5
    :goto_2
    if-nez v4, :cond_6

    .line 65706
    .line 65707
    goto :goto_3

    .line 65708
    :cond_6
    iget-object v5, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mText:Ljava/lang/String;

    .line 65709
    .line 65710
    :goto_3
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65711
    .line 65712
    .line 65713
    move-result v0

    .line 65714
    const-wide/16 v6, 0x0

    .line 65715
    .line 65716
    if-nez v0, :cond_7

    .line 65717
    .line 65718
    invoke-static {v5}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 65719
    .line 65720
    .line 65721
    move-result v0

    .line 65722
    if-eqz v0, :cond_7

    .line 65723
    .line 65724
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65725
    .line 65726
    .line 65727
    move-result-wide v0

    .line 65728
    goto :goto_4

    .line 65729
    :cond_7
    move-wide v0, v6

    .line 65730
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65731
    .line 65732
    .line 65733
    move-result-wide v4

    .line 65734
    sub-long/2addr v0, v4

    .line 65735
    cmp-long v4, v0, v6

    .line 65736
    .line 65737
    if-lez v4, :cond_9

    .line 65738
    .line 65739
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->g:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 65740
    .line 65741
    new-instance v5, Li95/o0;

    .line 65742
    .line 65743
    invoke-direct {v5, p0}, Li95/o0;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/v;)V

    .line 65744
    .line 65745
    .line 65746
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65747
    .line 65748
    .line 65749
    const-class v8, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 65750
    .line 65751
    const-string v9, "4"

    .line 65752
    .line 65753
    move-object v10, v4

    .line 65754
    move-wide v11, v0

    .line 65755
    move-object v13, v5

    .line 65756
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 65757
    .line 65758
    .line 65759
    move-result v6

    .line 65760
    if-eqz v6, :cond_8

    .line 65761
    .line 65762
    goto :goto_5

    .line 65763
    :cond_8
    iget-object v6, v4, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->o:Lfek/b;

    .line 65764
    .line 65765
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 65766
    .line 65767
    .line 65768
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65769
    .line 65770
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65771
    .line 65772
    .line 65773
    const-string v7, "Trigger live simple redpacket countdown: "

    .line 65774
    .line 65775
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65776
    .line 65777
    .line 65778
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65779
    .line 65780
    .line 65781
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65782
    .line 65783
    .line 65784
    move-result-object v6

    .line 65785
    invoke-static {v6}, Led5/c;->a(Ljava/lang/String;)V

    .line 65786
    .line 65787
    .line 65788
    invoke-virtual {v4, v0, v1}, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->v(J)Ljava/lang/String;

    .line 65789
    .line 65790
    .line 65791
    move-result-object v6

    .line 65792
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65793
    .line 65794
    .line 65795
    iput-object v5, v4, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->p:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView$a;

    .line 65796
    .line 65797
    iget-object v5, v4, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->n:Lcom/yxcorp/utility/g;

    .line 65798
    .line 65799
    const-wide/16 v6, 0x3e8

    .line 65800
    .line 65801
    invoke-virtual {v5, v0, v1, v6, v7}, Lcom/yxcorp/utility/g;->b(JJ)Lio/reactivex/Observable;

    .line 65802
    .line 65803
    .line 65804
    move-result-object v0

    .line 65805
    new-instance v1, Lyc5/a;

    .line 65806
    .line 65807
    invoke-direct {v1, v4}, Lyc5/a;-><init>(Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;)V

    .line 65808
    .line 65809
    .line 65810
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65811
    .line 65812
    .line 65813
    move-result-object v0

    .line 65814
    iput-object v0, v4, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->o:Lfek/b;

    .line 65815
    .line 65816
    :goto_5
    new-array v0, v3, [Landroid/view/View;

    .line 65817
    .line 65818
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->g:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 65819
    .line 65820
    aput-object v1, v0, v2

    .line 65821
    .line 65822
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 65823
    .line 65824
    .line 65825
    goto :goto_6

    .line 65826
    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->d()V

    .line 65827
    .line 65828
    .line 65829
    :goto_6
    invoke-interface {p0}, Li95/b;->i()V

    .line 65830
    .line 65831
    .line 65832
    return-void
.end method

.method public final d()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;

    .line 1
    .line 2
    const-string v1, "10"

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
    const/16 v0, 0x8

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Landroid/view/View;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->g:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->h:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->l(I)Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lh95/w;->b(Landroid/widget/TextView;Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->g:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->u()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic f()I
    .locals 1

    invoke-static {p0}, Li95/a;->b(Li95/b;)I

    move-result v0

    return v0
.end method

.method public synthetic g()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->f(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->f:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->j:Landroid/widget/Button;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Li95/a;->i(Li95/b;)V

    return-void
.end method

.method public synthetic j()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->a(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic k()Lpek/a;
    .locals 1

    invoke-static {p0}, Li95/a;->c(Li95/b;)Lpek/a;

    move-result-object v0

    return-object v0
.end method

.method public final l(I)Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 16908306
    .line 16908307
    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/m;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/m;

    .line 16908308
    .line 16908309
    sget-object v2, Lcom/kuaishou/live/preview/item/bottomcard/widget/n;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/n;

    .line 16908310
    .line 16908311
    new-instance v3, Li95/n0;

    .line 16908312
    .line 16908313
    invoke-direct {v3, p1}, Li95/n0;-><init>(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    sget-object p1, Lcom/kuaishou/live/preview/item/bottomcard/widget/o;->a:Lcom/kuaishou/live/preview/item/bottomcard/widget/o;

    .line 16908317
    .line 16908318
    invoke-static {v0, v1, v2, v3, p1}, Lw62/t0;->d(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    check-cast p1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 16908327
    .line 16908328
    return-object p1
.end method
