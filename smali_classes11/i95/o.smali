.class public Li95/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# instance fields
.field public final d:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

.field public final e:Li95/p;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Lcom/yxcorp/image/callercontext/b;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Lf95/a;

.field public m:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Li95/p;)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li95/p;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Li95/o;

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
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    const-string v1, ":ks-features:ft-live:live-external:live-collection"

    .line 33947667
    .line 33947668
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947669
    .line 33947670
    .line 33947671
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 33947672
    .line 33947673
    const-string v2, "preview_chat_apply_card"

    .line 33947674
    .line 33947675
    invoke-static {v1, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    iput-object v0, p0, Li95/o;->f:Lcom/yxcorp/image/callercontext/b;

    .line 33947687
    .line 33947688
    iput-object p2, p0, Li95/o;->e:Li95/p;

    .line 33947689
    .line 33947690
    iput-object p1, p0, Li95/o;->d:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 33947691
    .line 33947692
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
    const-class v0, Li95/o;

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
    const v1, 0x7f0c0711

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
    iput-object p1, p0, Li95/o;->g:Landroid/view/View;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Li95/o;->g:Landroid/view/View;

    .line 16908313
    .line 16908314
    const-string v1, "4"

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
    const v0, 0x7f091086

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    check-cast v0, Landroid/widget/TextView;

    .line 16908331
    .line 16908332
    iput-object v0, p0, Li95/o;->h:Landroid/widget/TextView;

    .line 16908333
    .line 16908334
    const v0, 0x7f091089

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908342
    .line 16908343
    iput-object v0, p0, Li95/o;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908344
    .line 16908345
    const v0, 0x7f091088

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
    iput-object v0, p0, Li95/o;->k:Landroid/widget/TextView;

    .line 16908355
    .line 16908356
    const v0, 0x7f09108a

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v0

    .line 16908363
    check-cast v0, Landroid/widget/TextView;

    .line 16908364
    .line 16908365
    iput-object v0, p0, Li95/o;->j:Landroid/widget/TextView;

    .line 16908366
    .line 16908367
    const v0, 0x7f091095

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object p1

    .line 16908374
    check-cast p1, Landroid/widget/LinearLayout;

    .line 16908375
    .line 16908376
    iput-object p1, p0, Li95/o;->m:Landroid/widget/LinearLayout;

    .line 16908377
    .line 16908378
    :goto_0
    iget-object p1, p0, Li95/o;->g:Landroid/view/View;

    .line 16908379
    .line 16908380
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object p1

    .line 16908384
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16908385
    .line 16908386
    .line 16908387
    move-result p1

    .line 16908388
    const/high16 v0, 0x43cf0000    # 414.0f

    .line 16908389
    .line 16908390
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v0

    .line 16908394
    if-ge p1, v0, :cond_2

    .line 16908395
    .line 16908396
    iget-object p1, p0, Li95/o;->m:Landroid/widget/LinearLayout;

    .line 16908397
    .line 16908398
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object p1

    .line 16908402
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908403
    .line 16908404
    const/high16 v0, 0x40800000    # 4.0f

    .line 16908405
    .line 16908406
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 16908407
    .line 16908408
    .line 16908409
    move-result v0

    .line 16908410
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 16908411
    .line 16908412
    .line 16908413
    iget-object v0, p0, Li95/o;->m:Landroid/widget/LinearLayout;

    .line 16908414
    .line 16908415
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908416
    .line 16908417
    .line 16908418
    :cond_2
    return-void
.end method

.method public synthetic b()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->e(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 4

    .line 65536
    const-class v0, Li95/o;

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
    const-string v1, "12"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    goto/16 :goto_4

    .line 65556
    .line 65557
    :cond_1
    const-string v1, "11"

    .line 65558
    .line 65559
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_2
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65567
    .line 65568
    iget-object v2, p0, Li95/o;->d:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65569
    .line 65570
    iget-object v2, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 65571
    .line 65572
    const-class v3, Lf95/a;

    .line 65573
    .line 65574
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    check-cast v1, Lf95/a;

    .line 65579
    .line 65580
    iput-object v1, p0, Li95/o;->l:Lf95/a;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :catch_0
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_EXCEPTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65584
    .line 65585
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    const-string v3, "parse extra info failed"

    .line 65591
    .line 65592
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    iget-object v3, p0, Li95/o;->d:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65596
    .line 65597
    iget-object v3, v3, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 65598
    .line 65599
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v2

    .line 65606
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    :goto_0
    iget-object v1, p0, Li95/o;->l:Lf95/a;

    .line 65610
    .line 65611
    if-eqz v1, :cond_a

    .line 65612
    .line 65613
    iget-object v1, v1, Lf95/a;->icon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65614
    .line 65615
    const-string v2, "9"

    .line 65616
    .line 65617
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65618
    .line 65619
    .line 65620
    move-result v2

    .line 65621
    if-eqz v2, :cond_3

    .line 65622
    .line 65623
    goto :goto_1

    .line 65624
    :cond_3
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v2

    .line 65628
    if-nez v2, :cond_4

    .line 65629
    .line 65630
    iget-object v2, p0, Li95/o;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65631
    .line 65632
    iget-object v3, p0, Li95/o;->f:Lcom/yxcorp/image/callercontext/b;

    .line 65633
    .line 65634
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 65635
    .line 65636
    .line 65637
    :cond_4
    :goto_1
    iget-object v1, p0, Li95/o;->l:Lf95/a;

    .line 65638
    .line 65639
    iget-object v1, v1, Lf95/a;->title:Ljava/lang/String;

    .line 65640
    .line 65641
    const-string v2, "6"

    .line 65642
    .line 65643
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65644
    .line 65645
    .line 65646
    move-result v2

    .line 65647
    if-eqz v2, :cond_5

    .line 65648
    .line 65649
    goto :goto_2

    .line 65650
    :cond_5
    if-eqz v1, :cond_6

    .line 65651
    .line 65652
    iget-object v2, p0, Li95/o;->j:Landroid/widget/TextView;

    .line 65653
    .line 65654
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65655
    .line 65656
    .line 65657
    :cond_6
    :goto_2
    iget-object v1, p0, Li95/o;->l:Lf95/a;

    .line 65658
    .line 65659
    iget-object v1, v1, Lf95/a;->desc:Ljava/lang/String;

    .line 65660
    .line 65661
    const-string v2, "7"

    .line 65662
    .line 65663
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65664
    .line 65665
    .line 65666
    move-result v2

    .line 65667
    if-eqz v2, :cond_7

    .line 65668
    .line 65669
    goto :goto_3

    .line 65670
    :cond_7
    if-eqz v1, :cond_8

    .line 65671
    .line 65672
    iget-object v2, p0, Li95/o;->k:Landroid/widget/TextView;

    .line 65673
    .line 65674
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65675
    .line 65676
    .line 65677
    :cond_8
    :goto_3
    iget-object v1, p0, Li95/o;->l:Lf95/a;

    .line 65678
    .line 65679
    iget-object v1, v1, Lf95/a;->buttonText:Ljava/lang/String;

    .line 65680
    .line 65681
    const-string v2, "8"

    .line 65682
    .line 65683
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65684
    .line 65685
    .line 65686
    move-result v2

    .line 65687
    if-eqz v2, :cond_9

    .line 65688
    .line 65689
    goto :goto_4

    .line 65690
    :cond_9
    if-eqz v1, :cond_a

    .line 65691
    .line 65692
    iget-object v2, p0, Li95/o;->h:Landroid/widget/TextView;

    .line 65693
    .line 65694
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65695
    .line 65696
    .line 65697
    :cond_a
    :goto_4
    const-string v1, "5"

    .line 65698
    .line 65699
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65700
    .line 65701
    .line 65702
    move-result v0

    .line 65703
    if-eqz v0, :cond_b

    .line 65704
    .line 65705
    goto :goto_5

    .line 65706
    :cond_b
    iget-object v0, p0, Li95/o;->g:Landroid/view/View;

    .line 65707
    .line 65708
    const/4 v1, 0x1

    .line 65709
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 65710
    .line 65711
    .line 65712
    iget-object v0, p0, Li95/o;->g:Landroid/view/View;

    .line 65713
    .line 65714
    new-instance v1, Li95/n;

    .line 65715
    .line 65716
    invoke-direct {v1, p0}, Li95/n;-><init>(Li95/o;)V

    .line 65717
    .line 65718
    .line 65719
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65720
    .line 65721
    .line 65722
    :goto_5
    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Li95/a;->h(Li95/b;)V

    return-void
.end method

.method public f()I
    .locals 2

    .line 0
    const-class v0, Li95/o;

    .line 1
    .line 2
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/high16 v0, 0x42400000    # 48.0f

    .line 20
    .line 21
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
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
    iget-object v0, p0, Li95/o;->g:Landroid/view/View;

    .line 1
    .line 2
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
