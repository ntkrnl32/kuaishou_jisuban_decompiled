.class public Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static N:Ljava/lang/Integer;


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public D:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

.field public E:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

.field public F:Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;

.field public G:Landroid/animation/ValueAnimator;

.field public H:Lfek/b;

.field public final I:Lqq9/l;

.field public final J:Lqq9/h;

.field public K:I

.field public L:F

.field public final M:Ljava/lang/Runnable;

.field public b:Landroid/widget/CheckedTextView;

.field public c:Landroid/widget/LinearLayout;

.field public d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

.field public e:I

.field public f:Lrb8/k;

.field public g:Ljava/lang/CharSequence;

.field public h:I

.field public i:Landroid/graphics/Bitmap;

.field public j:F

.field public k:Landroid/text/TextPaint;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqq9/h;Lqq9/l;)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 v0, 0x0

    .line 51052563
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 51052564
    .line 51052565
    const/4 v1, 0x0

    .line 51052566
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->f:Lrb8/k;

    .line 51052567
    .line 51052568
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->p:Z

    .line 51052569
    .line 51052570
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->q:Z

    .line 51052571
    .line 51052572
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->r:Z

    .line 51052573
    .line 51052574
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->s:Z

    .line 51052575
    .line 51052576
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->t:Z

    .line 51052577
    .line 51052578
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->u:Z

    .line 51052579
    .line 51052580
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->v:Z

    .line 51052581
    .line 51052582
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->w:Z

    .line 51052583
    .line 51052584
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->x:Z

    .line 51052585
    .line 51052586
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->y:Z

    .line 51052587
    .line 51052588
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->z:Z

    .line 51052589
    .line 51052590
    const/high16 v2, 0x41300000    # 11.0f

    .line 51052591
    .line 51052592
    iput v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->L:F

    .line 51052593
    .line 51052594
    new-instance v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView$a;

    .line 51052595
    .line 51052596
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView$a;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)V

    .line 51052597
    .line 51052598
    .line 51052599
    iput-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->M:Ljava/lang/Runnable;

    .line 51052600
    .line 51052601
    iput-object p3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->I:Lqq9/l;

    .line 51052602
    .line 51052603
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->J:Lqq9/h;

    .line 51052604
    .line 51052605
    const-class p2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 51052606
    .line 51052607
    const-string p3, "3"

    .line 51052608
    .line 51052609
    invoke-static {p1, v1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052610
    .line 51052611
    .line 51052612
    move-result p1

    .line 51052613
    if-eqz p1, :cond_1

    .line 51052614
    .line 51052615
    goto :goto_0

    .line 51052616
    :cond_1
    const/4 p1, 0x1

    .line 51052617
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 51052618
    .line 51052619
    .line 51052620
    new-instance p2, Landroid/text/TextPaint;

    .line 51052621
    .line 51052622
    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    .line 51052623
    .line 51052624
    .line 51052625
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 51052626
    .line 51052627
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 51052628
    .line 51052629
    .line 51052630
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 51052631
    .line 51052632
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setDither(Z)V

    .line 51052633
    .line 51052634
    .line 51052635
    :goto_0
    return-void
.end method

.method public static getRealTextSize()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "83"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->N:Ljava/lang/Integer;

    .line 655381
    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0

    .line 655389
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 655390
    .line 655391
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    const/high16 v1, 0x43b40000    # 360.0f

    .line 655396
    .line 655397
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 655398
    .line 655399
    .line 655400
    move-result v1

    .line 655401
    if-gt v0, v1, :cond_2

    .line 655402
    .line 655403
    const/16 v0, 0x10

    .line 655404
    .line 655405
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v1

    .line 655409
    sput-object v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->N:Ljava/lang/Integer;

    .line 655410
    .line 655411
    return v0

    .line 655412
    :cond_2
    const/16 v0, 0x11

    .line 655413
    .line 655414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v1

    .line 655418
    sput-object v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->N:Ljava/lang/Integer;

    .line 655419
    .line 655420
    return v0
.end method


# virtual methods
.method public a(Lrb8/k;)V
    .locals 16
    .param p1    # Lrb8/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19398656
    move-object/from16 v0, p0

    .line 19398657
    .line 19398658
    move-object/from16 v1, p1

    .line 19398659
    .line 19398660
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19398661
    .line 19398662
    const-string v3, "56"

    .line 19398663
    .line 19398664
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19398665
    .line 19398666
    .line 19398667
    move-result v2

    .line 19398668
    if-eqz v2, :cond_0

    .line 19398669
    .line 19398670
    return-void

    .line 19398671
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->J:Lqq9/h;

    .line 19398672
    .line 19398673
    invoke-interface {v2}, Lqq9/h;->h()Lsq9/e;

    .line 19398674
    .line 19398675
    .line 19398676
    move-result-object v2

    .line 19398677
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->I:Lqq9/l;

    .line 19398678
    .line 19398679
    sget-object v4, Lpb8/a;->e:Lsq9/b;

    .line 19398680
    .line 19398681
    new-instance v5, Lh0g/b;

    .line 19398682
    .line 19398683
    invoke-direct {v5, v0, v1}, Lh0g/b;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;Lrb8/k;)V

    .line 19398684
    .line 19398685
    .line 19398686
    invoke-interface {v2, v3, v4, v5}, Lsq9/e;->a(Lqq9/l;Lsq9/b;Lj2/a;)V

    .line 19398687
    .line 19398688
    .line 19398689
    iput-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->f:Lrb8/k;

    .line 19398690
    .line 19398691
    iget v2, v1, Lrb8/k;->a:I

    .line 19398692
    .line 19398693
    iput v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 19398694
    .line 19398695
    iget-object v3, v1, Lrb8/k;->b:Ljava/lang/String;

    .line 19398696
    .line 19398697
    iput-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 19398698
    .line 19398699
    iget v3, v1, Lrb8/k;->d:I

    .line 19398700
    .line 19398701
    iput v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->h:I

    .line 19398702
    .line 19398703
    iget-object v3, v1, Lrb8/k;->e:Landroid/graphics/Bitmap;

    .line 19398704
    .line 19398705
    iput-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->i:Landroid/graphics/Bitmap;

    .line 19398706
    .line 19398707
    iget v3, v1, Lrb8/k;->s:F

    .line 19398708
    .line 19398709
    iput v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->L:F

    .line 19398710
    .line 19398711
    const/16 v3, 0xc

    .line 19398712
    .line 19398713
    const/16 v4, 0xb

    .line 19398714
    .line 19398715
    const/16 v5, 0xa

    .line 19398716
    .line 19398717
    const/16 v6, 0x9

    .line 19398718
    .line 19398719
    const/4 v7, 0x1

    .line 19398720
    const/4 v8, 0x0

    .line 19398721
    if-eq v2, v6, :cond_2

    .line 19398722
    .line 19398723
    if-eq v2, v5, :cond_2

    .line 19398724
    .line 19398725
    if-eq v2, v4, :cond_2

    .line 19398726
    .line 19398727
    if-ne v2, v3, :cond_1

    .line 19398728
    .line 19398729
    goto :goto_0

    .line 19398730
    :cond_1
    const/4 v9, 0x0

    .line 19398731
    goto :goto_1

    .line 19398732
    :cond_2
    :goto_0
    const/4 v9, 0x1

    .line 19398733
    :goto_1
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->z:Z

    .line 19398734
    .line 19398735
    const/high16 v9, 0x3f800000    # 1.0f

    .line 19398736
    .line 19398737
    const v10, 0x7f0706b9

    .line 19398738
    .line 19398739
    .line 19398740
    const/4 v11, 0x5

    .line 19398741
    const/4 v12, 0x0

    .line 19398742
    const/16 v13, 0x11

    .line 19398743
    .line 19398744
    const/high16 v14, 0x41c00000    # 24.0f

    .line 19398745
    .line 19398746
    const/16 v15, 0x8

    .line 19398747
    .line 19398748
    if-ne v2, v11, :cond_f

    .line 19398749
    .line 19398750
    iget-object v2, v1, Lrb8/k;->i:Landroid/graphics/drawable/Drawable;

    .line 19398751
    .line 19398752
    invoke-virtual/range {p1 .. p1}, Lrb8/k;->l()Z

    .line 19398753
    .line 19398754
    .line 19398755
    move-result v3

    .line 19398756
    const-class v4, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19398757
    .line 19398758
    const-string v5, "38"

    .line 19398759
    .line 19398760
    invoke-static {v4, v5, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19398761
    .line 19398762
    .line 19398763
    move-result v4

    .line 19398764
    if-eqz v4, :cond_3

    .line 19398765
    .line 19398766
    goto/16 :goto_6

    .line 19398767
    .line 19398768
    :cond_3
    iput v11, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 19398769
    .line 19398770
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->r:Z

    .line 19398771
    .line 19398772
    const-class v4, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19398773
    .line 19398774
    const-string v5, "75"

    .line 19398775
    .line 19398776
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19398777
    .line 19398778
    .line 19398779
    move-result v4

    .line 19398780
    if-eqz v4, :cond_4

    .line 19398781
    .line 19398782
    goto :goto_2

    .line 19398783
    :cond_4
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19398784
    .line 19398785
    if-eqz v4, :cond_5

    .line 19398786
    .line 19398787
    goto :goto_2

    .line 19398788
    :cond_5
    new-instance v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19398789
    .line 19398790
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19398791
    .line 19398792
    .line 19398793
    move-result-object v5

    .line 19398794
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 19398795
    .line 19398796
    .line 19398797
    iput-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19398798
    .line 19398799
    invoke-static {v10}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19398800
    .line 19398801
    .line 19398802
    move-result-object v5

    .line 19398803
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 19398804
    .line 19398805
    .line 19398806
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19398807
    .line 19398808
    invoke-static {v10}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19398809
    .line 19398810
    .line 19398811
    move-result-object v5

    .line 19398812
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 19398813
    .line 19398814
    .line 19398815
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19398816
    .line 19398817
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 19398818
    .line 19398819
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 19398820
    .line 19398821
    .line 19398822
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 19398823
    .line 19398824
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 19398825
    .line 19398826
    .line 19398827
    move-result v5

    .line 19398828
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 19398829
    .line 19398830
    .line 19398831
    move-result v11

    .line 19398832
    invoke-direct {v4, v5, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19398833
    .line 19398834
    .line 19398835
    iput v13, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19398836
    .line 19398837
    iget-object v5, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19398838
    .line 19398839
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19398840
    .line 19398841
    .line 19398842
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19398843
    .line 19398844
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->addView(Landroid/view/View;)V

    .line 19398845
    .line 19398846
    .line 19398847
    :goto_2
    new-array v4, v7, [Landroid/view/View;

    .line 19398848
    .line 19398849
    iget-object v5, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19398850
    .line 19398851
    aput-object v5, v4, v8

    .line 19398852
    .line 19398853
    invoke-static {v8, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19398854
    .line 19398855
    .line 19398856
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->q()V

    .line 19398857
    .line 19398858
    .line 19398859
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19398860
    .line 19398861
    if-eqz v4, :cond_e

    .line 19398862
    .line 19398863
    if-eqz v2, :cond_6

    .line 19398864
    .line 19398865
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19398866
    .line 19398867
    .line 19398868
    goto :goto_3

    .line 19398869
    :cond_6
    invoke-static {v10}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19398870
    .line 19398871
    .line 19398872
    move-result-object v2

    .line 19398873
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19398874
    .line 19398875
    .line 19398876
    :goto_3
    if-eqz v3, :cond_b

    .line 19398877
    .line 19398878
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19398879
    .line 19398880
    const-string v3, "39"

    .line 19398881
    .line 19398882
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19398883
    .line 19398884
    .line 19398885
    move-result v2

    .line 19398886
    if-eqz v2, :cond_7

    .line 19398887
    .line 19398888
    goto/16 :goto_5

    .line 19398889
    .line 19398890
    :cond_7
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19398891
    .line 19398892
    if-eqz v2, :cond_8

    .line 19398893
    .line 19398894
    invoke-static {v2}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 19398895
    .line 19398896
    .line 19398897
    move-result v2

    .line 19398898
    if-nez v2, :cond_8

    .line 19398899
    .line 19398900
    goto/16 :goto_5

    .line 19398901
    .line 19398902
    :cond_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->G:Landroid/animation/ValueAnimator;

    .line 19398903
    .line 19398904
    if-nez v2, :cond_a

    .line 19398905
    .line 19398906
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19398907
    .line 19398908
    const-string v3, "80"

    .line 19398909
    .line 19398910
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19398911
    .line 19398912
    .line 19398913
    move-result-object v2

    .line 19398914
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19398915
    .line 19398916
    if-eq v2, v3, :cond_9

    .line 19398917
    .line 19398918
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 19398919
    .line 19398920
    goto :goto_4

    .line 19398921
    :cond_9
    const/4 v2, 0x4

    .line 19398922
    new-array v2, v2, [F

    .line 19398923
    .line 19398924
    fill-array-data v2, :array_0

    .line 19398925
    .line 19398926
    .line 19398927
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19398928
    .line 19398929
    .line 19398930
    move-result-object v2

    .line 19398931
    const-wide/16 v3, 0x41a

    .line 19398932
    .line 19398933
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19398934
    .line 19398935
    .line 19398936
    new-instance v3, Lebj/s;

    .line 19398937
    .line 19398938
    const v4, 0x3eb33333    # 0.35f

    .line 19398939
    .line 19398940
    .line 19398941
    const v5, 0x3f266666    # 0.65f

    .line 19398942
    .line 19398943
    .line 19398944
    invoke-direct {v3, v4, v12, v5, v9}, Lebj/s;-><init>(FFFF)V

    .line 19398945
    .line 19398946
    .line 19398947
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19398948
    .line 19398949
    .line 19398950
    new-instance v3, Lh0g/a;

    .line 19398951
    .line 19398952
    invoke-direct {v3, v0}, Lh0g/a;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)V

    .line 19398953
    .line 19398954
    .line 19398955
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19398956
    .line 19398957
    .line 19398958
    new-instance v3, Lh0g/j;

    .line 19398959
    .line 19398960
    invoke-direct {v3, v0}, Lh0g/j;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)V

    .line 19398961
    .line 19398962
    .line 19398963
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19398964
    .line 19398965
    .line 19398966
    :goto_4
    iput-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->G:Landroid/animation/ValueAnimator;

    .line 19398967
    .line 19398968
    :cond_a
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->G:Landroid/animation/ValueAnimator;

    .line 19398969
    .line 19398970
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19398971
    .line 19398972
    .line 19398973
    const-wide/16 v2, 0x2

    .line 19398974
    .line 19398975
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19398976
    .line 19398977
    invoke-static {v2, v3, v4}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 19398978
    .line 19398979
    .line 19398980
    move-result-object v2

    .line 19398981
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 19398982
    .line 19398983
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19398984
    .line 19398985
    .line 19398986
    move-result-object v2

    .line 19398987
    new-instance v3, Lh0g/c;

    .line 19398988
    .line 19398989
    invoke-direct {v3, v0}, Lh0g/c;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)V

    .line 19398990
    .line 19398991
    .line 19398992
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 19398993
    .line 19398994
    .line 19398995
    move-result-object v4

    .line 19398996
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19398997
    .line 19398998
    .line 19398999
    move-result-object v2

    .line 19399000
    iput-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->H:Lfek/b;

    .line 19399001
    .line 19399002
    goto :goto_5

    .line 19399003
    :cond_b
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399004
    .line 19399005
    const-string v3, "43"

    .line 19399006
    .line 19399007
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399008
    .line 19399009
    .line 19399010
    move-result v2

    .line 19399011
    if-eqz v2, :cond_c

    .line 19399012
    .line 19399013
    goto :goto_5

    .line 19399014
    :cond_c
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19399015
    .line 19399016
    if-nez v2, :cond_d

    .line 19399017
    .line 19399018
    goto :goto_5

    .line 19399019
    :cond_d
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearAnimation()V

    .line 19399020
    .line 19399021
    .line 19399022
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19399023
    .line 19399024
    invoke-virtual {v2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19399025
    .line 19399026
    .line 19399027
    move-result-object v2

    .line 19399028
    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 19399029
    .line 19399030
    .line 19399031
    move-result-object v2

    .line 19399032
    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 19399033
    .line 19399034
    .line 19399035
    move-result-object v2

    .line 19399036
    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 19399037
    .line 19399038
    .line 19399039
    move-result-object v2

    .line 19399040
    const-wide/16 v3, 0xfa

    .line 19399041
    .line 19399042
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 19399043
    .line 19399044
    .line 19399045
    move-result-object v2

    .line 19399046
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 19399047
    .line 19399048
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 19399049
    .line 19399050
    .line 19399051
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 19399052
    .line 19399053
    .line 19399054
    move-result-object v2

    .line 19399055
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 19399056
    .line 19399057
    .line 19399058
    :cond_e
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->h()V

    .line 19399059
    .line 19399060
    .line 19399061
    goto :goto_6

    .line 19399062
    :cond_f
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399063
    .line 19399064
    const-string v3, "40"

    .line 19399065
    .line 19399066
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399067
    .line 19399068
    .line 19399069
    move-result v2

    .line 19399070
    if-eqz v2, :cond_10

    .line 19399071
    .line 19399072
    goto :goto_6

    .line 19399073
    :cond_10
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->r:Z

    .line 19399074
    .line 19399075
    if-nez v2, :cond_11

    .line 19399076
    .line 19399077
    goto :goto_6

    .line 19399078
    :cond_11
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->r:Z

    .line 19399079
    .line 19399080
    new-array v2, v7, [Landroid/view/View;

    .line 19399081
    .line 19399082
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19399083
    .line 19399084
    aput-object v3, v2, v8

    .line 19399085
    .line 19399086
    invoke-static {v15, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19399087
    .line 19399088
    .line 19399089
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->q()V

    .line 19399090
    .line 19399091
    .line 19399092
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->u()V

    .line 19399093
    .line 19399094
    .line 19399095
    :goto_6
    iget v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 19399096
    .line 19399097
    const/4 v3, 0x6

    .line 19399098
    const/high16 v4, 0x42200000    # 40.0f

    .line 19399099
    .line 19399100
    const/4 v5, 0x3

    .line 19399101
    if-ne v2, v3, :cond_16

    .line 19399102
    .line 19399103
    iget-object v2, v1, Lrb8/k;->j:Ljava/util/List;

    .line 19399104
    .line 19399105
    const-class v11, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399106
    .line 19399107
    const-string v12, "72"

    .line 19399108
    .line 19399109
    invoke-static {v2, v0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399110
    .line 19399111
    .line 19399112
    move-result v11

    .line 19399113
    if-eqz v11, :cond_12

    .line 19399114
    .line 19399115
    goto/16 :goto_8

    .line 19399116
    .line 19399117
    :cond_12
    iput v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 19399118
    .line 19399119
    const-class v3, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399120
    .line 19399121
    const-string v11, "76"

    .line 19399122
    .line 19399123
    invoke-static {v2, v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399124
    .line 19399125
    .line 19399126
    move-result v3

    .line 19399127
    if-eqz v3, :cond_13

    .line 19399128
    .line 19399129
    goto :goto_7

    .line 19399130
    :cond_13
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->D:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 19399131
    .line 19399132
    if-nez v3, :cond_15

    .line 19399133
    .line 19399134
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19399135
    .line 19399136
    .line 19399137
    move-result v3

    .line 19399138
    if-nez v3, :cond_15

    .line 19399139
    .line 19399140
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19399141
    .line 19399142
    .line 19399143
    move-result v3

    .line 19399144
    if-ge v3, v5, :cond_14

    .line 19399145
    .line 19399146
    goto :goto_7

    .line 19399147
    :cond_14
    new-instance v3, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 19399148
    .line 19399149
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19399150
    .line 19399151
    .line 19399152
    move-result-object v11

    .line 19399153
    invoke-direct {v3, v11}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;-><init>(Landroid/content/Context;)V

    .line 19399154
    .line 19399155
    .line 19399156
    iput-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->D:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 19399157
    .line 19399158
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 19399159
    .line 19399160
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19399161
    .line 19399162
    .line 19399163
    move-result v11

    .line 19399164
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 19399165
    .line 19399166
    .line 19399167
    move-result v12

    .line 19399168
    invoke-direct {v3, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19399169
    .line 19399170
    .line 19399171
    iput v13, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19399172
    .line 19399173
    iget-object v11, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->D:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 19399174
    .line 19399175
    invoke-virtual {v11, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19399176
    .line 19399177
    .line 19399178
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->D:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 19399179
    .line 19399180
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->addView(Landroid/view/View;)V

    .line 19399181
    .line 19399182
    .line 19399183
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->s:Z

    .line 19399184
    .line 19399185
    :cond_15
    :goto_7
    new-array v3, v7, [Landroid/view/View;

    .line 19399186
    .line 19399187
    iget-object v11, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->D:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 19399188
    .line 19399189
    aput-object v11, v3, v8

    .line 19399190
    .line 19399191
    invoke-static {v8, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19399192
    .line 19399193
    .line 19399194
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->s:Z

    .line 19399195
    .line 19399196
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->D:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 19399197
    .line 19399198
    if-eqz v3, :cond_19

    .line 19399199
    .line 19399200
    invoke-static {v3}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 19399201
    .line 19399202
    .line 19399203
    move-result v3

    .line 19399204
    if-eqz v3, :cond_19

    .line 19399205
    .line 19399206
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->h()V

    .line 19399207
    .line 19399208
    .line 19399209
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->D:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 19399210
    .line 19399211
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->a(Ljava/util/List;)V

    .line 19399212
    .line 19399213
    .line 19399214
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->D:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 19399215
    .line 19399216
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->e()V

    .line 19399217
    .line 19399218
    .line 19399219
    goto :goto_8

    .line 19399220
    :cond_16
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399221
    .line 19399222
    const-string v3, "73"

    .line 19399223
    .line 19399224
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399225
    .line 19399226
    .line 19399227
    move-result v2

    .line 19399228
    if-eqz v2, :cond_17

    .line 19399229
    .line 19399230
    goto :goto_8

    .line 19399231
    :cond_17
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->s:Z

    .line 19399232
    .line 19399233
    if-nez v2, :cond_18

    .line 19399234
    .line 19399235
    goto :goto_8

    .line 19399236
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->r()V

    .line 19399237
    .line 19399238
    .line 19399239
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->s:Z

    .line 19399240
    .line 19399241
    new-array v2, v7, [Landroid/view/View;

    .line 19399242
    .line 19399243
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->D:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 19399244
    .line 19399245
    aput-object v3, v2, v8

    .line 19399246
    .line 19399247
    invoke-static {v15, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19399248
    .line 19399249
    .line 19399250
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->s()V

    .line 19399251
    .line 19399252
    .line 19399253
    :cond_19
    :goto_8
    iget v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 19399254
    .line 19399255
    const/4 v3, 0x7

    .line 19399256
    if-ne v2, v3, :cond_1e

    .line 19399257
    .line 19399258
    iget-object v2, v1, Lrb8/k;->j:Ljava/util/List;

    .line 19399259
    .line 19399260
    const-class v11, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399261
    .line 19399262
    const-string v12, "64"

    .line 19399263
    .line 19399264
    invoke-static {v2, v0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399265
    .line 19399266
    .line 19399267
    move-result v11

    .line 19399268
    if-eqz v11, :cond_1a

    .line 19399269
    .line 19399270
    goto/16 :goto_a

    .line 19399271
    .line 19399272
    :cond_1a
    iput v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 19399273
    .line 19399274
    const-class v3, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399275
    .line 19399276
    const-string v11, "77"

    .line 19399277
    .line 19399278
    invoke-static {v2, v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399279
    .line 19399280
    .line 19399281
    move-result v3

    .line 19399282
    if-eqz v3, :cond_1b

    .line 19399283
    .line 19399284
    goto :goto_9

    .line 19399285
    :cond_1b
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->E:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 19399286
    .line 19399287
    if-nez v3, :cond_1d

    .line 19399288
    .line 19399289
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19399290
    .line 19399291
    .line 19399292
    move-result v3

    .line 19399293
    if-nez v3, :cond_1d

    .line 19399294
    .line 19399295
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19399296
    .line 19399297
    .line 19399298
    move-result v3

    .line 19399299
    if-ge v3, v5, :cond_1c

    .line 19399300
    .line 19399301
    goto :goto_9

    .line 19399302
    :cond_1c
    new-instance v3, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 19399303
    .line 19399304
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19399305
    .line 19399306
    .line 19399307
    move-result-object v11

    .line 19399308
    invoke-direct {v3, v11}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;-><init>(Landroid/content/Context;)V

    .line 19399309
    .line 19399310
    .line 19399311
    iput-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->E:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 19399312
    .line 19399313
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 19399314
    .line 19399315
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19399316
    .line 19399317
    .line 19399318
    move-result v11

    .line 19399319
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 19399320
    .line 19399321
    .line 19399322
    move-result v12

    .line 19399323
    invoke-direct {v3, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19399324
    .line 19399325
    .line 19399326
    iput v13, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19399327
    .line 19399328
    iget-object v11, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->E:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 19399329
    .line 19399330
    invoke-virtual {v11, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19399331
    .line 19399332
    .line 19399333
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->E:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 19399334
    .line 19399335
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->addView(Landroid/view/View;)V

    .line 19399336
    .line 19399337
    .line 19399338
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->t:Z

    .line 19399339
    .line 19399340
    :cond_1d
    :goto_9
    new-array v3, v7, [Landroid/view/View;

    .line 19399341
    .line 19399342
    iget-object v11, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->E:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 19399343
    .line 19399344
    aput-object v11, v3, v8

    .line 19399345
    .line 19399346
    invoke-static {v8, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19399347
    .line 19399348
    .line 19399349
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->t:Z

    .line 19399350
    .line 19399351
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->E:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 19399352
    .line 19399353
    if-eqz v3, :cond_21

    .line 19399354
    .line 19399355
    invoke-static {v3}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 19399356
    .line 19399357
    .line 19399358
    move-result v3

    .line 19399359
    if-eqz v3, :cond_21

    .line 19399360
    .line 19399361
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->h()V

    .line 19399362
    .line 19399363
    .line 19399364
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->E:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 19399365
    .line 19399366
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->a(Ljava/util/List;)V

    .line 19399367
    .line 19399368
    .line 19399369
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->E:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 19399370
    .line 19399371
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->f()V

    .line 19399372
    .line 19399373
    .line 19399374
    goto :goto_a

    .line 19399375
    :cond_1e
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399376
    .line 19399377
    const-string v3, "65"

    .line 19399378
    .line 19399379
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399380
    .line 19399381
    .line 19399382
    move-result v2

    .line 19399383
    if-eqz v2, :cond_1f

    .line 19399384
    .line 19399385
    goto :goto_a

    .line 19399386
    :cond_1f
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->t:Z

    .line 19399387
    .line 19399388
    if-nez v2, :cond_20

    .line 19399389
    .line 19399390
    goto :goto_a

    .line 19399391
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->t()V

    .line 19399392
    .line 19399393
    .line 19399394
    new-array v2, v7, [Landroid/view/View;

    .line 19399395
    .line 19399396
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->E:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 19399397
    .line 19399398
    aput-object v3, v2, v8

    .line 19399399
    .line 19399400
    invoke-static {v15, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19399401
    .line 19399402
    .line 19399403
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->t:Z

    .line 19399404
    .line 19399405
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->s()V

    .line 19399406
    .line 19399407
    .line 19399408
    :cond_21
    :goto_a
    iget v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 19399409
    .line 19399410
    const/4 v3, 0x0

    .line 19399411
    if-ne v2, v15, :cond_29

    .line 19399412
    .line 19399413
    iget-object v2, v1, Lrb8/k;->j:Ljava/util/List;

    .line 19399414
    .line 19399415
    const-class v11, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399416
    .line 19399417
    const-string v12, "70"

    .line 19399418
    .line 19399419
    invoke-static {v2, v0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399420
    .line 19399421
    .line 19399422
    move-result v11

    .line 19399423
    if-eqz v11, :cond_22

    .line 19399424
    .line 19399425
    goto/16 :goto_e

    .line 19399426
    .line 19399427
    :cond_22
    iput v15, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 19399428
    .line 19399429
    const-class v11, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399430
    .line 19399431
    const-string v12, "78"

    .line 19399432
    .line 19399433
    invoke-static {v2, v0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399434
    .line 19399435
    .line 19399436
    move-result v11

    .line 19399437
    if-eqz v11, :cond_23

    .line 19399438
    .line 19399439
    goto :goto_b

    .line 19399440
    :cond_23
    iget-object v11, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->F:Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;

    .line 19399441
    .line 19399442
    if-nez v11, :cond_25

    .line 19399443
    .line 19399444
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19399445
    .line 19399446
    .line 19399447
    move-result v11

    .line 19399448
    if-nez v11, :cond_25

    .line 19399449
    .line 19399450
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19399451
    .line 19399452
    .line 19399453
    move-result v11

    .line 19399454
    if-ge v11, v5, :cond_24

    .line 19399455
    .line 19399456
    goto :goto_b

    .line 19399457
    :cond_24
    new-instance v5, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;

    .line 19399458
    .line 19399459
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19399460
    .line 19399461
    .line 19399462
    move-result-object v11

    .line 19399463
    invoke-direct {v5, v11}, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;-><init>(Landroid/content/Context;)V

    .line 19399464
    .line 19399465
    .line 19399466
    iput-object v5, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->F:Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;

    .line 19399467
    .line 19399468
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 19399469
    .line 19399470
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19399471
    .line 19399472
    .line 19399473
    move-result v4

    .line 19399474
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 19399475
    .line 19399476
    .line 19399477
    move-result v11

    .line 19399478
    invoke-direct {v5, v4, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19399479
    .line 19399480
    .line 19399481
    iput v13, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19399482
    .line 19399483
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->F:Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;

    .line 19399484
    .line 19399485
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19399486
    .line 19399487
    .line 19399488
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->F:Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;

    .line 19399489
    .line 19399490
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->addView(Landroid/view/View;)V

    .line 19399491
    .line 19399492
    .line 19399493
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->u:Z

    .line 19399494
    .line 19399495
    :cond_25
    :goto_b
    new-array v4, v7, [Landroid/view/View;

    .line 19399496
    .line 19399497
    iget-object v5, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->F:Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;

    .line 19399498
    .line 19399499
    aput-object v5, v4, v8

    .line 19399500
    .line 19399501
    invoke-static {v8, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19399502
    .line 19399503
    .line 19399504
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->u:Z

    .line 19399505
    .line 19399506
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->F:Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;

    .line 19399507
    .line 19399508
    if-eqz v4, :cond_2c

    .line 19399509
    .line 19399510
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->h()V

    .line 19399511
    .line 19399512
    .line 19399513
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->F:Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;

    .line 19399514
    .line 19399515
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19399516
    .line 19399517
    .line 19399518
    const-class v5, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;

    .line 19399519
    .line 19399520
    const-string v11, "3"

    .line 19399521
    .line 19399522
    invoke-static {v2, v4, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399523
    .line 19399524
    .line 19399525
    move-result v5

    .line 19399526
    if-eqz v5, :cond_26

    .line 19399527
    .line 19399528
    goto/16 :goto_e

    .line 19399529
    .line 19399530
    :cond_26
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19399531
    .line 19399532
    .line 19399533
    move-result v5

    .line 19399534
    if-nez v5, :cond_2c

    .line 19399535
    .line 19399536
    const/4 v5, 0x0

    .line 19399537
    :goto_c
    iget-object v11, v4, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;->e:Ljava/util/List;

    .line 19399538
    .line 19399539
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 19399540
    .line 19399541
    .line 19399542
    move-result v11

    .line 19399543
    if-ge v5, v11, :cond_2c

    .line 19399544
    .line 19399545
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19399546
    .line 19399547
    .line 19399548
    move-result v11

    .line 19399549
    if-ge v5, v11, :cond_28

    .line 19399550
    .line 19399551
    iget-object v11, v4, Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;->e:Ljava/util/List;

    .line 19399552
    .line 19399553
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19399554
    .line 19399555
    .line 19399556
    move-result-object v11

    .line 19399557
    check-cast v11, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19399558
    .line 19399559
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19399560
    .line 19399561
    .line 19399562
    move-result-object v12

    .line 19399563
    check-cast v12, Ljava/lang/String;

    .line 19399564
    .line 19399565
    invoke-static {v12}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19399566
    .line 19399567
    .line 19399568
    move-result-object v12

    .line 19399569
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 19399570
    .line 19399571
    .line 19399572
    move-result-object v13

    .line 19399573
    const-string v14, ":ks-kernels:framework-widget"

    .line 19399574
    .line 19399575
    invoke-virtual {v13, v14}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19399576
    .line 19399577
    .line 19399578
    invoke-virtual {v13}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 19399579
    .line 19399580
    .line 19399581
    move-result-object v13

    .line 19399582
    new-array v14, v7, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19399583
    .line 19399584
    aput-object v12, v14, v8

    .line 19399585
    .line 19399586
    invoke-virtual {v11, v3, v13, v14}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 19399587
    .line 19399588
    .line 19399589
    move-result-object v12

    .line 19399590
    if-eqz v12, :cond_27

    .line 19399591
    .line 19399592
    invoke-virtual {v12}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 19399593
    .line 19399594
    .line 19399595
    move-result-object v12

    .line 19399596
    goto :goto_d

    .line 19399597
    :cond_27
    move-object v12, v3

    .line 19399598
    :goto_d
    invoke-virtual {v11, v12}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 19399599
    .line 19399600
    .line 19399601
    invoke-static {v10}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19399602
    .line 19399603
    .line 19399604
    move-result-object v12

    .line 19399605
    invoke-virtual {v11, v12}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 19399606
    .line 19399607
    .line 19399608
    :cond_28
    add-int/lit8 v5, v5, 0x1

    .line 19399609
    .line 19399610
    goto :goto_c

    .line 19399611
    :cond_29
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399612
    .line 19399613
    const-string v4, "71"

    .line 19399614
    .line 19399615
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399616
    .line 19399617
    .line 19399618
    move-result v2

    .line 19399619
    if-eqz v2, :cond_2a

    .line 19399620
    .line 19399621
    goto :goto_e

    .line 19399622
    :cond_2a
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->u:Z

    .line 19399623
    .line 19399624
    if-nez v2, :cond_2b

    .line 19399625
    .line 19399626
    goto :goto_e

    .line 19399627
    :cond_2b
    new-array v2, v7, [Landroid/view/View;

    .line 19399628
    .line 19399629
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->F:Lcom/yxcorp/gifshow/widget/TabTripleStaticImage;

    .line 19399630
    .line 19399631
    aput-object v4, v2, v8

    .line 19399632
    .line 19399633
    invoke-static {v15, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19399634
    .line 19399635
    .line 19399636
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->u:Z

    .line 19399637
    .line 19399638
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->s()V

    .line 19399639
    .line 19399640
    .line 19399641
    :cond_2c
    :goto_e
    iget v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 19399642
    .line 19399643
    if-eq v2, v6, :cond_38

    .line 19399644
    .line 19399645
    const/16 v4, 0xa

    .line 19399646
    .line 19399647
    if-eq v2, v4, :cond_38

    .line 19399648
    .line 19399649
    const/16 v4, 0xb

    .line 19399650
    .line 19399651
    if-ne v2, v4, :cond_2d

    .line 19399652
    .line 19399653
    goto/16 :goto_f

    .line 19399654
    .line 19399655
    :cond_2d
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->x:Z

    .line 19399656
    .line 19399657
    if-eqz v2, :cond_32

    .line 19399658
    .line 19399659
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399660
    .line 19399661
    const-string v4, "41"

    .line 19399662
    .line 19399663
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399664
    .line 19399665
    .line 19399666
    move-result v2

    .line 19399667
    if-eqz v2, :cond_2e

    .line 19399668
    .line 19399669
    goto/16 :goto_11

    .line 19399670
    .line 19399671
    :cond_2e
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->x:Z

    .line 19399672
    .line 19399673
    if-nez v2, :cond_2f

    .line 19399674
    .line 19399675
    goto/16 :goto_11

    .line 19399676
    .line 19399677
    :cond_2f
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->z:Z

    .line 19399678
    .line 19399679
    if-nez v2, :cond_31

    .line 19399680
    .line 19399681
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399682
    .line 19399683
    if-eqz v2, :cond_30

    .line 19399684
    .line 19399685
    new-instance v4, Lh0g/e;

    .line 19399686
    .line 19399687
    invoke-direct {v4, v0}, Lh0g/e;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)V

    .line 19399688
    .line 19399689
    .line 19399690
    invoke-virtual {v0, v2, v4}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->j(Landroid/view/View;Ly4k/f$j;)V

    .line 19399691
    .line 19399692
    .line 19399693
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->v()V

    .line 19399694
    .line 19399695
    .line 19399696
    :cond_31
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->x:Z

    .line 19399697
    .line 19399698
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->v:Z

    .line 19399699
    .line 19399700
    goto/16 :goto_11

    .line 19399701
    .line 19399702
    :cond_32
    invoke-virtual/range {p1 .. p1}, Lrb8/k;->l()Z

    .line 19399703
    .line 19399704
    .line 19399705
    move-result v2

    .line 19399706
    const-class v4, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399707
    .line 19399708
    const-string v5, "67"

    .line 19399709
    .line 19399710
    invoke-static {v4, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19399711
    .line 19399712
    .line 19399713
    move-result v4

    .line 19399714
    if-eqz v4, :cond_33

    .line 19399715
    .line 19399716
    goto/16 :goto_11

    .line 19399717
    .line 19399718
    :cond_33
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->v:Z

    .line 19399719
    .line 19399720
    if-nez v4, :cond_34

    .line 19399721
    .line 19399722
    goto/16 :goto_11

    .line 19399723
    .line 19399724
    :cond_34
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->z:Z

    .line 19399725
    .line 19399726
    if-nez v4, :cond_3d

    .line 19399727
    .line 19399728
    if-eqz v2, :cond_37

    .line 19399729
    .line 19399730
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399731
    .line 19399732
    if-eqz v2, :cond_35

    .line 19399733
    .line 19399734
    new-instance v4, Lh0g/i;

    .line 19399735
    .line 19399736
    invoke-direct {v4, v0}, Lh0g/i;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)V

    .line 19399737
    .line 19399738
    .line 19399739
    invoke-virtual {v0, v2, v4}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->i(Landroid/view/View;Ly4k/f$j;)V

    .line 19399740
    .line 19399741
    .line 19399742
    :cond_35
    const-class v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399743
    .line 19399744
    const-string v4, "49"

    .line 19399745
    .line 19399746
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399747
    .line 19399748
    .line 19399749
    move-result v2

    .line 19399750
    if-eqz v2, :cond_36

    .line 19399751
    .line 19399752
    goto/16 :goto_11

    .line 19399753
    .line 19399754
    :cond_36
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 19399755
    .line 19399756
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->clearAnimation()V

    .line 19399757
    .line 19399758
    .line 19399759
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 19399760
    .line 19399761
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19399762
    .line 19399763
    .line 19399764
    move-result-object v2

    .line 19399765
    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 19399766
    .line 19399767
    .line 19399768
    move-result-object v2

    .line 19399769
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 19399770
    .line 19399771
    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 19399772
    .line 19399773
    .line 19399774
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 19399775
    .line 19399776
    .line 19399777
    move-result-object v2

    .line 19399778
    const-wide/16 v4, 0xf0

    .line 19399779
    .line 19399780
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 19399781
    .line 19399782
    .line 19399783
    move-result-object v2

    .line 19399784
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 19399785
    .line 19399786
    .line 19399787
    goto/16 :goto_11

    .line 19399788
    .line 19399789
    :cond_37
    new-array v2, v7, [Landroid/view/View;

    .line 19399790
    .line 19399791
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399792
    .line 19399793
    aput-object v4, v2, v8

    .line 19399794
    .line 19399795
    invoke-static {v15, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19399796
    .line 19399797
    .line 19399798
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->s()V

    .line 19399799
    .line 19399800
    .line 19399801
    goto :goto_11

    .line 19399802
    :cond_38
    :goto_f
    iget-boolean v2, v1, Lrb8/k;->q:Z

    .line 19399803
    .line 19399804
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->x:Z

    .line 19399805
    .line 19399806
    iget-object v2, v1, Lrb8/k;->k:Landroid/graphics/Bitmap;

    .line 19399807
    .line 19399808
    invoke-virtual/range {p1 .. p1}, Lrb8/k;->l()Z

    .line 19399809
    .line 19399810
    .line 19399811
    move-result v4

    .line 19399812
    const-class v5, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399813
    .line 19399814
    const-string v6, "66"

    .line 19399815
    .line 19399816
    invoke-static {v5, v6, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19399817
    .line 19399818
    .line 19399819
    move-result v5

    .line 19399820
    if-eqz v5, :cond_39

    .line 19399821
    .line 19399822
    goto :goto_11

    .line 19399823
    :cond_39
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->v:Z

    .line 19399824
    .line 19399825
    if-nez v2, :cond_3a

    .line 19399826
    .line 19399827
    goto :goto_11

    .line 19399828
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k()V

    .line 19399829
    .line 19399830
    .line 19399831
    new-array v5, v7, [Landroid/view/View;

    .line 19399832
    .line 19399833
    iget-object v6, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399834
    .line 19399835
    aput-object v6, v5, v8

    .line 19399836
    .line 19399837
    invoke-static {v8, v5}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19399838
    .line 19399839
    .line 19399840
    iget-object v5, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399841
    .line 19399842
    if-eqz v5, :cond_3d

    .line 19399843
    .line 19399844
    invoke-static {v5}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 19399845
    .line 19399846
    .line 19399847
    move-result v5

    .line 19399848
    if-eqz v5, :cond_3d

    .line 19399849
    .line 19399850
    if-eqz v4, :cond_3b

    .line 19399851
    .line 19399852
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399853
    .line 19399854
    const/4 v5, 0x0

    .line 19399855
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 19399856
    .line 19399857
    .line 19399858
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399859
    .line 19399860
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 19399861
    .line 19399862
    .line 19399863
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399864
    .line 19399865
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 19399866
    .line 19399867
    .line 19399868
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399869
    .line 19399870
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19399871
    .line 19399872
    .line 19399873
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399874
    .line 19399875
    new-instance v4, Lh0g/h;

    .line 19399876
    .line 19399877
    invoke-direct {v4, v0}, Lh0g/h;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)V

    .line 19399878
    .line 19399879
    .line 19399880
    invoke-virtual {v0, v2, v4}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->w(Landroid/view/View;Ly4k/f$j;)V

    .line 19399881
    .line 19399882
    .line 19399883
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e()V

    .line 19399884
    .line 19399885
    .line 19399886
    goto :goto_11

    .line 19399887
    :cond_3b
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->x:Z

    .line 19399888
    .line 19399889
    if-eqz v4, :cond_3c

    .line 19399890
    .line 19399891
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->f()V

    .line 19399892
    .line 19399893
    .line 19399894
    goto :goto_10

    .line 19399895
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e()V

    .line 19399896
    .line 19399897
    .line 19399898
    :goto_10
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399899
    .line 19399900
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19399901
    .line 19399902
    .line 19399903
    :cond_3d
    :goto_11
    iget v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 19399904
    .line 19399905
    const/4 v4, -0x1

    .line 19399906
    const/16 v5, 0xc

    .line 19399907
    .line 19399908
    if-ne v2, v5, :cond_42

    .line 19399909
    .line 19399910
    iget-object v2, v1, Lrb8/k;->k:Landroid/graphics/Bitmap;

    .line 19399911
    .line 19399912
    invoke-virtual/range {p1 .. p1}, Lrb8/k;->l()Z

    .line 19399913
    .line 19399914
    .line 19399915
    move-result v1

    .line 19399916
    const-class v3, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399917
    .line 19399918
    const-string v5, "57"

    .line 19399919
    .line 19399920
    invoke-static {v3, v5, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19399921
    .line 19399922
    .line 19399923
    move-result v3

    .line 19399924
    if-eqz v3, :cond_3e

    .line 19399925
    .line 19399926
    goto/16 :goto_13

    .line 19399927
    .line 19399928
    :cond_3e
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->y:Z

    .line 19399929
    .line 19399930
    if-nez v2, :cond_3f

    .line 19399931
    .line 19399932
    goto/16 :goto_13

    .line 19399933
    .line 19399934
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k()V

    .line 19399935
    .line 19399936
    .line 19399937
    new-array v3, v7, [Landroid/view/View;

    .line 19399938
    .line 19399939
    iget-object v5, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399940
    .line 19399941
    aput-object v5, v3, v8

    .line 19399942
    .line 19399943
    invoke-static {v8, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19399944
    .line 19399945
    .line 19399946
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399947
    .line 19399948
    if-eqz v3, :cond_41

    .line 19399949
    .line 19399950
    invoke-static {v3}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 19399951
    .line 19399952
    .line 19399953
    move-result v3

    .line 19399954
    if-eqz v3, :cond_41

    .line 19399955
    .line 19399956
    if-eqz v1, :cond_40

    .line 19399957
    .line 19399958
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399959
    .line 19399960
    const/4 v3, 0x0

    .line 19399961
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 19399962
    .line 19399963
    .line 19399964
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399965
    .line 19399966
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 19399967
    .line 19399968
    .line 19399969
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399970
    .line 19399971
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 19399972
    .line 19399973
    .line 19399974
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399975
    .line 19399976
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19399977
    .line 19399978
    .line 19399979
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399980
    .line 19399981
    new-instance v2, Lh0g/f;

    .line 19399982
    .line 19399983
    invoke-direct {v2, v0}, Lh0g/f;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)V

    .line 19399984
    .line 19399985
    .line 19399986
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->w(Landroid/view/View;Ly4k/f$j;)V

    .line 19399987
    .line 19399988
    .line 19399989
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e()V

    .line 19399990
    .line 19399991
    .line 19399992
    goto :goto_12

    .line 19399993
    :cond_40
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->f()V

    .line 19399994
    .line 19399995
    .line 19399996
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19399997
    .line 19399998
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19399999
    .line 19400000
    .line 19400001
    :cond_41
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g()V

    .line 19400002
    .line 19400003
    .line 19400004
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->l(Z)V

    .line 19400005
    .line 19400006
    .line 19400007
    new-array v1, v7, [Landroid/view/View;

    .line 19400008
    .line 19400009
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19400010
    .line 19400011
    aput-object v2, v1, v8

    .line 19400012
    .line 19400013
    invoke-static {v8, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19400014
    .line 19400015
    .line 19400016
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19400017
    .line 19400018
    if-eqz v1, :cond_48

    .line 19400019
    .line 19400020
    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 19400021
    .line 19400022
    .line 19400023
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19400024
    .line 19400025
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19400026
    .line 19400027
    .line 19400028
    goto :goto_13

    .line 19400029
    :cond_42
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19400030
    .line 19400031
    const-string v2, "58"

    .line 19400032
    .line 19400033
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19400034
    .line 19400035
    .line 19400036
    move-result v1

    .line 19400037
    if-eqz v1, :cond_43

    .line 19400038
    .line 19400039
    goto :goto_13

    .line 19400040
    :cond_43
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->y:Z

    .line 19400041
    .line 19400042
    if-nez v1, :cond_44

    .line 19400043
    .line 19400044
    goto :goto_13

    .line 19400045
    :cond_44
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19400046
    .line 19400047
    if-eqz v1, :cond_45

    .line 19400048
    .line 19400049
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19400050
    .line 19400051
    .line 19400052
    iput-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19400053
    .line 19400054
    :cond_45
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->z:Z

    .line 19400055
    .line 19400056
    if-nez v1, :cond_47

    .line 19400057
    .line 19400058
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 19400059
    .line 19400060
    if-eqz v1, :cond_46

    .line 19400061
    .line 19400062
    new-instance v2, Lh0g/g;

    .line 19400063
    .line 19400064
    invoke-direct {v2, v0}, Lh0g/g;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)V

    .line 19400065
    .line 19400066
    .line 19400067
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->j(Landroid/view/View;Ly4k/f$j;)V

    .line 19400068
    .line 19400069
    .line 19400070
    :cond_46
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->v()V

    .line 19400071
    .line 19400072
    .line 19400073
    :cond_47
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->y:Z

    .line 19400074
    .line 19400075
    :cond_48
    :goto_13
    iget v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 19400076
    .line 19400077
    const/16 v2, 0xd

    .line 19400078
    .line 19400079
    if-ne v1, v2, :cond_4a

    .line 19400080
    .line 19400081
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19400082
    .line 19400083
    const-string v2, "59"

    .line 19400084
    .line 19400085
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19400086
    .line 19400087
    .line 19400088
    move-result v1

    .line 19400089
    if-eqz v1, :cond_49

    .line 19400090
    .line 19400091
    goto :goto_14

    .line 19400092
    :cond_49
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->w:Z

    .line 19400093
    .line 19400094
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->l(Z)V

    .line 19400095
    .line 19400096
    .line 19400097
    new-array v1, v7, [Landroid/view/View;

    .line 19400098
    .line 19400099
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19400100
    .line 19400101
    aput-object v2, v1, v8

    .line 19400102
    .line 19400103
    invoke-static {v8, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19400104
    .line 19400105
    .line 19400106
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19400107
    .line 19400108
    if-eqz v1, :cond_4b

    .line 19400109
    .line 19400110
    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 19400111
    .line 19400112
    .line 19400113
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19400114
    .line 19400115
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19400116
    .line 19400117
    .line 19400118
    goto :goto_14

    .line 19400119
    :cond_4a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g()V

    .line 19400120
    .line 19400121
    .line 19400122
    :cond_4b
    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 19400123
    .line 19400124
    .line 19400125
    return-void

    .line 19400126
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f900000    # 1.125f
        0x3f755326    # 0.9583f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public addView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    instance-of v0, p1, Landroid/widget/LinearLayout;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    const v1, 0x7f091d37

    .line 17170455
    .line 17170456
    .line 17170457
    if-ne v0, v1, :cond_1

    .line 17170458
    .line 17170459
    move-object v0, p1

    .line 17170460
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17170461
    .line 17170462
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTabLayout(Landroid/widget/LinearLayout;)V

    .line 17170463
    .line 17170464
    .line 17170465
    const v0, 0x1020014

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 17170473
    .line 17170474
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextView(Landroid/widget/CheckedTextView;)V

    .line 17170475
    .line 17170476
    .line 17170477
    const v0, 0x7f091d34

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    check-cast p1, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17170485
    .line 17170486
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setIconImageView(Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;)V

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;F)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 34603009
    .line 34603010
    const-string v1, "16"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 34603020
    .line 34603021
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34603022
    .line 34603023
    .line 34603024
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->l:I

    .line 34603025
    .line 34603026
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34603027
    .line 34603028
    .line 34603029
    const/high16 v1, 0x41a00000    # 20.0f

    .line 34603030
    .line 34603031
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v1

    .line 34603035
    int-to-float v1, v1

    .line 34603036
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34603037
    .line 34603038
    .line 34603039
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34603040
    .line 34603041
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v1

    .line 34603045
    iget v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->n:I

    .line 34603046
    .line 34603047
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 34603048
    .line 34603049
    .line 34603050
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 34603051
    .line 34603052
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLeft()I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v1

    .line 34603056
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 34603057
    .line 34603058
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getRight()I

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v2

    .line 34603062
    add-int/2addr v1, v2

    .line 34603063
    div-int/lit8 v1, v1, 0x2

    .line 34603064
    .line 34603065
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 34603066
    .line 34603067
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getTop()I

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v2

    .line 34603071
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 34603072
    .line 34603073
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getBottom()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v3

    .line 34603077
    add-int/2addr v2, v3

    .line 34603078
    div-int/lit8 v2, v2, 0x2

    .line 34603079
    .line 34603080
    const/high16 v3, 0x40c00000    # 6.0f

    .line 34603081
    .line 34603082
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v3

    .line 34603086
    add-int/2addr v1, v3

    .line 34603087
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 34603088
    .line 34603089
    if-eqz v3, :cond_1

    .line 34603090
    .line 34603091
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v3

    .line 34603095
    if-nez v3, :cond_1

    .line 34603096
    .line 34603097
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getLayoutTop()I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v2

    .line 34603101
    const/high16 v3, 0x40800000    # 4.0f

    .line 34603102
    .line 34603103
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v3

    .line 34603107
    add-int/2addr v2, v3

    .line 34603108
    goto :goto_0

    .line 34603109
    :cond_1
    const/high16 v3, 0x41900000    # 18.0f

    .line 34603110
    .line 34603111
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v3

    .line 34603115
    sub-int/2addr v2, v3

    .line 34603116
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603117
    .line 34603118
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p2

    .line 34603122
    int-to-float p2, p2

    .line 34603123
    invoke-virtual {v3, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 34603124
    .line 34603125
    .line 34603126
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->x:Z

    .line 34603127
    .line 34603128
    const/4 v3, 0x1

    .line 34603129
    if-eqz p2, :cond_2

    .line 34603130
    .line 34603131
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 34603132
    .line 34603133
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p2

    .line 34603137
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->g(Ljava/lang/String;)Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p2

    .line 34603141
    if-eqz p2, :cond_2

    .line 34603142
    .line 34603143
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603144
    .line 34603145
    invoke-virtual {p2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34603146
    .line 34603147
    .line 34603148
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603149
    .line 34603150
    iget v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->m:I

    .line 34603151
    .line 34603152
    invoke-virtual {p2, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 34603153
    .line 34603154
    .line 34603155
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603156
    .line 34603157
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v4

    .line 34603161
    const-string v5, "alte-din.ttf"

    .line 34603162
    .line 34603163
    invoke-static {v5, v4}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v4

    .line 34603167
    invoke-virtual {p2, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34603168
    .line 34603169
    .line 34603170
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 34603171
    .line 34603172
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603173
    .line 34603174
    invoke-static {p2, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34603175
    .line 34603176
    .line 34603177
    move-result p2

    .line 34603178
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 34603179
    .line 34603180
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34603181
    .line 34603182
    .line 34603183
    move-result v4

    .line 34603184
    const/high16 v5, 0x41800000    # 16.0f

    .line 34603185
    .line 34603186
    if-ne v4, v3, :cond_3

    .line 34603187
    .line 34603188
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34603189
    .line 34603190
    .line 34603191
    move-result p2

    .line 34603192
    int-to-float p2, p2

    .line 34603193
    goto :goto_1

    .line 34603194
    :cond_3
    const/high16 v3, 0x41100000    # 9.0f

    .line 34603195
    .line 34603196
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34603197
    .line 34603198
    .line 34603199
    move-result v3

    .line 34603200
    int-to-float v3, v3

    .line 34603201
    add-float/2addr p2, v3

    .line 34603202
    :goto_1
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34603203
    .line 34603204
    .line 34603205
    move-result v3

    .line 34603206
    int-to-float v4, v1

    .line 34603207
    add-float/2addr v4, p2

    .line 34603208
    float-to-int v4, v4

    .line 34603209
    add-int/2addr v3, v2

    .line 34603210
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 34603214
    .line 34603215
    .line 34603216
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603217
    .line 34603218
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object v0

    .line 34603222
    add-int/2addr v3, v2

    .line 34603223
    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 34603224
    .line 34603225
    sub-int/2addr v3, v2

    .line 34603226
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 34603227
    .line 34603228
    sub-int/2addr v3, v0

    .line 34603229
    int-to-float v0, v3

    .line 34603230
    const/high16 v2, 0x40000000    # 2.0f

    .line 34603231
    .line 34603232
    div-float/2addr v0, v2

    .line 34603233
    float-to-double v3, v0

    .line 34603234
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-wide v3

    .line 34603238
    double-to-int v0, v3

    .line 34603239
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603240
    .line 34603241
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 34603242
    .line 34603243
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 34603244
    .line 34603245
    .line 34603246
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 34603247
    .line 34603248
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34603249
    .line 34603250
    .line 34603251
    move-result-object v3

    .line 34603252
    add-int/2addr v1, v1

    .line 34603253
    int-to-float v1, v1

    .line 34603254
    add-float/2addr v1, p2

    .line 34603255
    div-float/2addr v1, v2

    .line 34603256
    int-to-float p2, v0

    .line 34603257
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603258
    .line 34603259
    invoke-virtual {p1, v3, v1, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34603260
    .line 34603261
    .line 34603262
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->x:Z

    .line 34603263
    .line 34603264
    if-eqz p1, :cond_4

    .line 34603265
    .line 34603266
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603267
    .line 34603268
    const/4 p2, 0x0

    .line 34603269
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34603270
    .line 34603271
    .line 34603272
    :cond_4
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;F)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 34603009
    .line 34603010
    const-string v1, "17"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 34603020
    .line 34603021
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34603022
    .line 34603023
    .line 34603024
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->l:I

    .line 34603025
    .line 34603026
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34603027
    .line 34603028
    .line 34603029
    const/high16 v1, 0x41a00000    # 20.0f

    .line 34603030
    .line 34603031
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v1

    .line 34603035
    int-to-float v1, v1

    .line 34603036
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34603037
    .line 34603038
    .line 34603039
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34603040
    .line 34603041
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v1

    .line 34603045
    iget v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->n:I

    .line 34603046
    .line 34603047
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 34603048
    .line 34603049
    .line 34603050
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 34603051
    .line 34603052
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLeft()I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v1

    .line 34603056
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 34603057
    .line 34603058
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getRight()I

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v2

    .line 34603062
    add-int/2addr v1, v2

    .line 34603063
    div-int/lit8 v1, v1, 0x2

    .line 34603064
    .line 34603065
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 34603066
    .line 34603067
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getTop()I

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v2

    .line 34603071
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 34603072
    .line 34603073
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getBottom()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v3

    .line 34603077
    add-int/2addr v2, v3

    .line 34603078
    div-int/lit8 v2, v2, 0x2

    .line 34603079
    .line 34603080
    const/high16 v3, 0x40a00000    # 5.0f

    .line 34603081
    .line 34603082
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v3

    .line 34603086
    add-int/2addr v1, v3

    .line 34603087
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 34603088
    .line 34603089
    if-eqz v3, :cond_1

    .line 34603090
    .line 34603091
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v3

    .line 34603095
    if-nez v3, :cond_1

    .line 34603096
    .line 34603097
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getLayoutTop()I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v2

    .line 34603101
    const/high16 v3, 0x40800000    # 4.0f

    .line 34603102
    .line 34603103
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v3

    .line 34603107
    add-int/2addr v2, v3

    .line 34603108
    goto :goto_0

    .line 34603109
    :cond_1
    const/high16 v3, 0x41980000    # 19.0f

    .line 34603110
    .line 34603111
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v3

    .line 34603115
    sub-int/2addr v2, v3

    .line 34603116
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603117
    .line 34603118
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p2

    .line 34603122
    int-to-float p2, p2

    .line 34603123
    invoke-virtual {v3, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 34603124
    .line 34603125
    .line 34603126
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->x:Z

    .line 34603127
    .line 34603128
    const/4 v3, 0x1

    .line 34603129
    if-eqz p2, :cond_2

    .line 34603130
    .line 34603131
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 34603132
    .line 34603133
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p2

    .line 34603137
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->g(Ljava/lang/String;)Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p2

    .line 34603141
    if-eqz p2, :cond_2

    .line 34603142
    .line 34603143
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603144
    .line 34603145
    invoke-virtual {p2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34603146
    .line 34603147
    .line 34603148
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603149
    .line 34603150
    iget v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->m:I

    .line 34603151
    .line 34603152
    invoke-virtual {p2, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 34603153
    .line 34603154
    .line 34603155
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603156
    .line 34603157
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v4

    .line 34603161
    const-string v5, "alte-din.ttf"

    .line 34603162
    .line 34603163
    invoke-static {v5, v4}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v4

    .line 34603167
    invoke-virtual {p2, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34603168
    .line 34603169
    .line 34603170
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 34603171
    .line 34603172
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603173
    .line 34603174
    invoke-static {p2, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34603175
    .line 34603176
    .line 34603177
    move-result p2

    .line 34603178
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 34603179
    .line 34603180
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34603181
    .line 34603182
    .line 34603183
    move-result v4

    .line 34603184
    const/high16 v5, 0x41800000    # 16.0f

    .line 34603185
    .line 34603186
    if-ne v4, v3, :cond_3

    .line 34603187
    .line 34603188
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34603189
    .line 34603190
    .line 34603191
    move-result p2

    .line 34603192
    int-to-float p2, p2

    .line 34603193
    goto :goto_1

    .line 34603194
    :cond_3
    const/high16 v3, 0x41100000    # 9.0f

    .line 34603195
    .line 34603196
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34603197
    .line 34603198
    .line 34603199
    move-result v3

    .line 34603200
    int-to-float v3, v3

    .line 34603201
    add-float/2addr p2, v3

    .line 34603202
    :goto_1
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34603203
    .line 34603204
    .line 34603205
    move-result v3

    .line 34603206
    int-to-float v4, v1

    .line 34603207
    add-float/2addr v4, p2

    .line 34603208
    float-to-int v4, v4

    .line 34603209
    add-int/2addr v3, v2

    .line 34603210
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 34603214
    .line 34603215
    .line 34603216
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603217
    .line 34603218
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object v0

    .line 34603222
    add-int/2addr v3, v2

    .line 34603223
    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 34603224
    .line 34603225
    sub-int/2addr v3, v2

    .line 34603226
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 34603227
    .line 34603228
    sub-int/2addr v3, v0

    .line 34603229
    int-to-float v0, v3

    .line 34603230
    const/high16 v2, 0x40000000    # 2.0f

    .line 34603231
    .line 34603232
    div-float/2addr v0, v2

    .line 34603233
    float-to-double v3, v0

    .line 34603234
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-wide v3

    .line 34603238
    double-to-int v0, v3

    .line 34603239
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603240
    .line 34603241
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 34603242
    .line 34603243
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 34603244
    .line 34603245
    .line 34603246
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 34603247
    .line 34603248
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34603249
    .line 34603250
    .line 34603251
    move-result-object v3

    .line 34603252
    add-int/2addr v1, v1

    .line 34603253
    int-to-float v1, v1

    .line 34603254
    add-float/2addr v1, p2

    .line 34603255
    div-float/2addr v1, v2

    .line 34603256
    int-to-float p2, v0

    .line 34603257
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603258
    .line 34603259
    invoke-virtual {p1, v3, v1, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34603260
    .line 34603261
    .line 34603262
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->x:Z

    .line 34603263
    .line 34603264
    if-eqz p1, :cond_4

    .line 34603265
    .line 34603266
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 34603267
    .line 34603268
    const/4 p2, 0x0

    .line 34603269
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34603270
    .line 34603271
    .line 34603272
    :cond_4
    return-void
.end method

.method public final d(F)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170435
    .line 17170436
    const-string v2, "85"

    .line 17170437
    .line 17170438
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17170456
    .line 17170457
    cmpl-float v1, v1, v2

    .line 17170458
    .line 17170459
    if-lez v1, :cond_2

    .line 17170460
    .line 17170461
    sget-object v1, Lab8/r;->a:Lab8/r;

    .line 17170462
    .line 17170463
    const-class v1, Lab8/r;

    .line 17170464
    .line 17170465
    const/4 v2, 0x0

    .line 17170466
    const-string v3, "1"

    .line 17170467
    .line 17170468
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    if-eq v1, v0, :cond_1

    .line 17170473
    .line 17170474
    check-cast v1, Ljava/lang/Boolean;

    .line 17170475
    .line 17170476
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v0

    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_1
    const-string v0, "bottomLarge"

    .line 17170482
    .line 17170483
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v0

    .line 17170487
    :goto_0
    if-eqz v0, :cond_2

    .line 17170488
    .line 17170489
    const/high16 v0, 0x41800000    # 16.0f

    .line 17170490
    .line 17170491
    cmpl-float p1, p1, v0

    .line 17170492
    .line 17170493
    if-ltz p1, :cond_2

    .line 17170494
    .line 17170495
    const/4 p1, 0x1

    .line 17170496
    goto :goto_1

    .line 17170497
    :cond_2
    const/4 p1, 0x0

    .line 17170498
    :goto_1
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 19398656
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19398657
    .line 19398658
    const-string v1, "9"

    .line 19398659
    .line 19398660
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19398661
    .line 19398662
    .line 19398663
    move-result v0

    .line 19398664
    if-eqz v0, :cond_0

    .line 19398665
    .line 19398666
    return-void

    .line 19398667
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 19398668
    .line 19398669
    .line 19398670
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 19398671
    .line 19398672
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19398673
    .line 19398674
    const/high16 v2, 0x40e00000    # 7.0f

    .line 19398675
    .line 19398676
    const/4 v3, 0x1

    .line 19398677
    const/high16 v4, 0x40400000    # 3.0f

    .line 19398678
    .line 19398679
    const/high16 v5, 0x40000000    # 2.0f

    .line 19398680
    .line 19398681
    const/high16 v6, 0x41000000    # 8.0f

    .line 19398682
    .line 19398683
    if-eq v0, v3, :cond_18

    .line 19398684
    .line 19398685
    const/4 v7, 0x2

    .line 19398686
    if-eq v0, v7, :cond_10

    .line 19398687
    .line 19398688
    const/4 v1, 0x3

    .line 19398689
    const/4 v3, 0x0

    .line 19398690
    const/high16 v4, 0x41200000    # 10.0f

    .line 19398691
    .line 19398692
    if-eq v0, v1, :cond_d

    .line 19398693
    .line 19398694
    const/4 v1, 0x4

    .line 19398695
    if-eq v0, v1, :cond_a

    .line 19398696
    .line 19398697
    packed-switch v0, :pswitch_data_0

    .line 19398698
    .line 19398699
    .line 19398700
    goto/16 :goto_6

    .line 19398701
    .line 19398702
    :pswitch_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->q:Z

    .line 19398703
    .line 19398704
    if-nez v0, :cond_20

    .line 19398705
    .line 19398706
    invoke-static {}, Lor7/l;->t()Z

    .line 19398707
    .line 19398708
    .line 19398709
    move-result v0

    .line 19398710
    if-eqz v0, :cond_1

    .line 19398711
    .line 19398712
    invoke-virtual {p0, p1, v4}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c(Landroid/graphics/Canvas;F)V

    .line 19398713
    .line 19398714
    .line 19398715
    goto/16 :goto_6

    .line 19398716
    .line 19398717
    :cond_1
    const/high16 v0, 0x41100000    # 9.0f

    .line 19398718
    .line 19398719
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b(Landroid/graphics/Canvas;F)V

    .line 19398720
    .line 19398721
    .line 19398722
    goto/16 :goto_6

    .line 19398723
    .line 19398724
    :pswitch_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->q:Z

    .line 19398725
    .line 19398726
    if-nez v0, :cond_20

    .line 19398727
    .line 19398728
    invoke-static {}, Lor7/l;->t()Z

    .line 19398729
    .line 19398730
    .line 19398731
    move-result v0

    .line 19398732
    if-eqz v0, :cond_5

    .line 19398733
    .line 19398734
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19398735
    .line 19398736
    const-string v1, "15"

    .line 19398737
    .line 19398738
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19398739
    .line 19398740
    .line 19398741
    move-result v0

    .line 19398742
    if-eqz v0, :cond_2

    .line 19398743
    .line 19398744
    goto/16 :goto_6

    .line 19398745
    .line 19398746
    :cond_2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 19398747
    .line 19398748
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 19398749
    .line 19398750
    .line 19398751
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 19398752
    .line 19398753
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLeft()I

    .line 19398754
    .line 19398755
    .line 19398756
    move-result v1

    .line 19398757
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 19398758
    .line 19398759
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getRight()I

    .line 19398760
    .line 19398761
    .line 19398762
    move-result v3

    .line 19398763
    add-int/2addr v1, v3

    .line 19398764
    div-int/2addr v1, v7

    .line 19398765
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 19398766
    .line 19398767
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getTop()I

    .line 19398768
    .line 19398769
    .line 19398770
    move-result v3

    .line 19398771
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 19398772
    .line 19398773
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getBottom()I

    .line 19398774
    .line 19398775
    .line 19398776
    move-result v4

    .line 19398777
    add-int/2addr v3, v4

    .line 19398778
    div-int/2addr v3, v7

    .line 19398779
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19398780
    .line 19398781
    .line 19398782
    move-result v4

    .line 19398783
    add-int/2addr v1, v4

    .line 19398784
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 19398785
    .line 19398786
    if-eqz v4, :cond_3

    .line 19398787
    .line 19398788
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 19398789
    .line 19398790
    .line 19398791
    move-result v4

    .line 19398792
    if-nez v4, :cond_3

    .line 19398793
    .line 19398794
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getLayoutTop()I

    .line 19398795
    .line 19398796
    .line 19398797
    move-result v3

    .line 19398798
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19398799
    .line 19398800
    .line 19398801
    move-result v2

    .line 19398802
    add-int/2addr v3, v2

    .line 19398803
    goto :goto_0

    .line 19398804
    :cond_3
    const/high16 v2, 0x41700000    # 15.0f

    .line 19398805
    .line 19398806
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19398807
    .line 19398808
    .line 19398809
    move-result v2

    .line 19398810
    sub-int/2addr v3, v2

    .line 19398811
    :goto_0
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19398812
    .line 19398813
    .line 19398814
    move-result v2

    .line 19398815
    add-int v4, v1, v2

    .line 19398816
    .line 19398817
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 19398818
    .line 19398819
    .line 19398820
    move-result v6

    .line 19398821
    if-le v4, v6, :cond_4

    .line 19398822
    .line 19398823
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 19398824
    .line 19398825
    .line 19398826
    move-result v1

    .line 19398827
    sub-int/2addr v1, v2

    .line 19398828
    :cond_4
    add-int v4, v1, v2

    .line 19398829
    .line 19398830
    add-int v6, v3, v2

    .line 19398831
    .line 19398832
    invoke-virtual {v0, v1, v3, v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 19398833
    .line 19398834
    .line 19398835
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->l:I

    .line 19398836
    .line 19398837
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19398838
    .line 19398839
    .line 19398840
    int-to-float v1, v2

    .line 19398841
    div-float/2addr v1, v5

    .line 19398842
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19398843
    .line 19398844
    .line 19398845
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19398846
    .line 19398847
    .line 19398848
    goto/16 :goto_6

    .line 19398849
    .line 19398850
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19398851
    .line 19398852
    const-string v1, "14"

    .line 19398853
    .line 19398854
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19398855
    .line 19398856
    .line 19398857
    move-result v0

    .line 19398858
    if-eqz v0, :cond_6

    .line 19398859
    .line 19398860
    goto/16 :goto_6

    .line 19398861
    .line 19398862
    :cond_6
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 19398863
    .line 19398864
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 19398865
    .line 19398866
    .line 19398867
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 19398868
    .line 19398869
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLeft()I

    .line 19398870
    .line 19398871
    .line 19398872
    move-result v1

    .line 19398873
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 19398874
    .line 19398875
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getRight()I

    .line 19398876
    .line 19398877
    .line 19398878
    move-result v3

    .line 19398879
    add-int/2addr v1, v3

    .line 19398880
    div-int/2addr v1, v7

    .line 19398881
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 19398882
    .line 19398883
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getTop()I

    .line 19398884
    .line 19398885
    .line 19398886
    move-result v3

    .line 19398887
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 19398888
    .line 19398889
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getBottom()I

    .line 19398890
    .line 19398891
    .line 19398892
    move-result v4

    .line 19398893
    add-int/2addr v3, v4

    .line 19398894
    div-int/2addr v3, v7

    .line 19398895
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19398896
    .line 19398897
    .line 19398898
    move-result v4

    .line 19398899
    add-int/2addr v1, v4

    .line 19398900
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 19398901
    .line 19398902
    if-eqz v4, :cond_7

    .line 19398903
    .line 19398904
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 19398905
    .line 19398906
    .line 19398907
    move-result v4

    .line 19398908
    if-nez v4, :cond_7

    .line 19398909
    .line 19398910
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getLayoutTop()I

    .line 19398911
    .line 19398912
    .line 19398913
    move-result v3

    .line 19398914
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19398915
    .line 19398916
    .line 19398917
    move-result v4

    .line 19398918
    add-int/2addr v3, v4

    .line 19398919
    goto :goto_1

    .line 19398920
    :cond_7
    const/high16 v4, 0x41500000    # 13.0f

    .line 19398921
    .line 19398922
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19398923
    .line 19398924
    .line 19398925
    move-result v4

    .line 19398926
    sub-int/2addr v3, v4

    .line 19398927
    :goto_1
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19398928
    .line 19398929
    .line 19398930
    move-result v2

    .line 19398931
    add-int v4, v1, v2

    .line 19398932
    .line 19398933
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 19398934
    .line 19398935
    .line 19398936
    move-result v6

    .line 19398937
    if-le v4, v6, :cond_8

    .line 19398938
    .line 19398939
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 19398940
    .line 19398941
    .line 19398942
    move-result v1

    .line 19398943
    sub-int/2addr v1, v2

    .line 19398944
    :cond_8
    add-int v4, v1, v2

    .line 19398945
    .line 19398946
    add-int v6, v3, v2

    .line 19398947
    .line 19398948
    invoke-virtual {v0, v1, v3, v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 19398949
    .line 19398950
    .line 19398951
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->l:I

    .line 19398952
    .line 19398953
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19398954
    .line 19398955
    .line 19398956
    int-to-float v1, v2

    .line 19398957
    div-float/2addr v1, v5

    .line 19398958
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19398959
    .line 19398960
    .line 19398961
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19398962
    .line 19398963
    .line 19398964
    goto/16 :goto_6

    .line 19398965
    .line 19398966
    :pswitch_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->q:Z

    .line 19398967
    .line 19398968
    if-nez v0, :cond_20

    .line 19398969
    .line 19398970
    invoke-static {}, Lor7/l;->t()Z

    .line 19398971
    .line 19398972
    .line 19398973
    move-result v0

    .line 19398974
    if-eqz v0, :cond_9

    .line 19398975
    .line 19398976
    const/high16 v0, 0x41400000    # 12.0f

    .line 19398977
    .line 19398978
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c(Landroid/graphics/Canvas;F)V

    .line 19398979
    .line 19398980
    .line 19398981
    goto/16 :goto_6

    .line 19398982
    .line 19398983
    :cond_9
    const/high16 v0, 0x41300000    # 11.0f

    .line 19398984
    .line 19398985
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b(Landroid/graphics/Canvas;F)V

    .line 19398986
    .line 19398987
    .line 19398988
    goto/16 :goto_6

    .line 19398989
    .line 19398990
    :cond_a
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->q:Z

    .line 19398991
    .line 19398992
    if-nez v0, :cond_20

    .line 19398993
    .line 19398994
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19398995
    .line 19398996
    const-string v1, "13"

    .line 19398997
    .line 19398998
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19398999
    .line 19399000
    .line 19399001
    move-result v0

    .line 19399002
    if-eqz v0, :cond_b

    .line 19399003
    .line 19399004
    goto/16 :goto_6

    .line 19399005
    .line 19399006
    :cond_b
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 19399007
    .line 19399008
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 19399009
    .line 19399010
    .line 19399011
    move-result-object v1

    .line 19399012
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->i:Landroid/graphics/Bitmap;

    .line 19399013
    .line 19399014
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 19399015
    .line 19399016
    .line 19399017
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewRight()I

    .line 19399018
    .line 19399019
    .line 19399020
    move-result v1

    .line 19399021
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19399022
    .line 19399023
    .line 19399024
    move-result v2

    .line 19399025
    sub-int/2addr v1, v2

    .line 19399026
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewTop()I

    .line 19399027
    .line 19399028
    .line 19399029
    move-result v2

    .line 19399030
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19399031
    .line 19399032
    .line 19399033
    move-result v4

    .line 19399034
    sub-int/2addr v2, v4

    .line 19399035
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 19399036
    .line 19399037
    .line 19399038
    move-result v4

    .line 19399039
    add-int/2addr v4, v1

    .line 19399040
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 19399041
    .line 19399042
    .line 19399043
    move-result v5

    .line 19399044
    if-le v4, v5, :cond_c

    .line 19399045
    .line 19399046
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 19399047
    .line 19399048
    .line 19399049
    move-result v4

    .line 19399050
    add-int/2addr v4, v1

    .line 19399051
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 19399052
    .line 19399053
    .line 19399054
    move-result v5

    .line 19399055
    sub-int/2addr v4, v5

    .line 19399056
    sub-int/2addr v1, v4

    .line 19399057
    :cond_c
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 19399058
    .line 19399059
    .line 19399060
    move-result-object v0

    .line 19399061
    int-to-float v1, v1

    .line 19399062
    int-to-float v2, v2

    .line 19399063
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19399064
    .line 19399065
    .line 19399066
    goto/16 :goto_6

    .line 19399067
    .line 19399068
    :cond_d
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->q:Z

    .line 19399069
    .line 19399070
    if-nez v0, :cond_20

    .line 19399071
    .line 19399072
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399073
    .line 19399074
    const-string v1, "12"

    .line 19399075
    .line 19399076
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399077
    .line 19399078
    .line 19399079
    move-result v0

    .line 19399080
    if-eqz v0, :cond_e

    .line 19399081
    .line 19399082
    goto/16 :goto_6

    .line 19399083
    .line 19399084
    :cond_e
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->h:I

    .line 19399085
    .line 19399086
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19399087
    .line 19399088
    .line 19399089
    move-result-object v0

    .line 19399090
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 19399091
    .line 19399092
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewRight()I

    .line 19399093
    .line 19399094
    .line 19399095
    move-result v1

    .line 19399096
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19399097
    .line 19399098
    .line 19399099
    move-result v2

    .line 19399100
    sub-int/2addr v1, v2

    .line 19399101
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewTop()I

    .line 19399102
    .line 19399103
    .line 19399104
    move-result v2

    .line 19399105
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19399106
    .line 19399107
    .line 19399108
    move-result v4

    .line 19399109
    sub-int/2addr v2, v4

    .line 19399110
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 19399111
    .line 19399112
    .line 19399113
    move-result v4

    .line 19399114
    add-int/2addr v4, v1

    .line 19399115
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 19399116
    .line 19399117
    .line 19399118
    move-result v5

    .line 19399119
    if-le v4, v5, :cond_f

    .line 19399120
    .line 19399121
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 19399122
    .line 19399123
    .line 19399124
    move-result v4

    .line 19399125
    add-int/2addr v4, v1

    .line 19399126
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 19399127
    .line 19399128
    .line 19399129
    move-result v5

    .line 19399130
    sub-int/2addr v4, v5

    .line 19399131
    sub-int/2addr v1, v4

    .line 19399132
    :cond_f
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 19399133
    .line 19399134
    .line 19399135
    move-result-object v0

    .line 19399136
    int-to-float v1, v1

    .line 19399137
    int-to-float v2, v2

    .line 19399138
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19399139
    .line 19399140
    .line 19399141
    goto/16 :goto_6

    .line 19399142
    .line 19399143
    :cond_10
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->q:Z

    .line 19399144
    .line 19399145
    if-nez v0, :cond_20

    .line 19399146
    .line 19399147
    invoke-static {}, Lor7/l;->t()Z

    .line 19399148
    .line 19399149
    .line 19399150
    move-result v0

    .line 19399151
    const/4 v2, 0x0

    .line 19399152
    const/high16 v7, 0x41800000    # 16.0f

    .line 19399153
    .line 19399154
    const-string v8, "alte-din.ttf"

    .line 19399155
    .line 19399156
    const/high16 v9, 0x40c00000    # 6.0f

    .line 19399157
    .line 19399158
    if-eqz v0, :cond_14

    .line 19399159
    .line 19399160
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399161
    .line 19399162
    const-string v10, "19"

    .line 19399163
    .line 19399164
    invoke-static {p1, p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399165
    .line 19399166
    .line 19399167
    move-result v0

    .line 19399168
    if-eqz v0, :cond_11

    .line 19399169
    .line 19399170
    goto/16 :goto_6

    .line 19399171
    .line 19399172
    :cond_11
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 19399173
    .line 19399174
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 19399175
    .line 19399176
    .line 19399177
    iget v10, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->l:I

    .line 19399178
    .line 19399179
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19399180
    .line 19399181
    .line 19399182
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19399183
    .line 19399184
    .line 19399185
    move-result v10

    .line 19399186
    int-to-float v10, v10

    .line 19399187
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19399188
    .line 19399189
    .line 19399190
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 19399191
    .line 19399192
    .line 19399193
    move-result v1

    .line 19399194
    iget v10, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->n:I

    .line 19399195
    .line 19399196
    invoke-virtual {v0, v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 19399197
    .line 19399198
    .line 19399199
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399200
    .line 19399201
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19399202
    .line 19399203
    .line 19399204
    move-result-object v10

    .line 19399205
    invoke-static {v8, v10}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 19399206
    .line 19399207
    .line 19399208
    move-result-object v8

    .line 19399209
    invoke-virtual {v1, v8}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19399210
    .line 19399211
    .line 19399212
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 19399213
    .line 19399214
    if-eqz v1, :cond_12

    .line 19399215
    .line 19399216
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19399217
    .line 19399218
    .line 19399219
    move-result v1

    .line 19399220
    if-nez v1, :cond_12

    .line 19399221
    .line 19399222
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getLayoutRight()I

    .line 19399223
    .line 19399224
    .line 19399225
    move-result v1

    .line 19399226
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 19399227
    .line 19399228
    .line 19399229
    move-result v6

    .line 19399230
    sub-int/2addr v1, v6

    .line 19399231
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getLayoutTop()I

    .line 19399232
    .line 19399233
    .line 19399234
    move-result v6

    .line 19399235
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19399236
    .line 19399237
    .line 19399238
    move-result v4

    .line 19399239
    add-int/2addr v6, v4

    .line 19399240
    goto :goto_2

    .line 19399241
    :cond_12
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewRight()I

    .line 19399242
    .line 19399243
    .line 19399244
    move-result v1

    .line 19399245
    const/high16 v4, 0x40800000    # 4.0f

    .line 19399246
    .line 19399247
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19399248
    .line 19399249
    .line 19399250
    move-result v4

    .line 19399251
    sub-int/2addr v1, v4

    .line 19399252
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewTop()I

    .line 19399253
    .line 19399254
    .line 19399255
    move-result v4

    .line 19399256
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19399257
    .line 19399258
    .line 19399259
    move-result v6

    .line 19399260
    sub-int v6, v4, v6

    .line 19399261
    .line 19399262
    :goto_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 19399263
    .line 19399264
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19399265
    .line 19399266
    .line 19399267
    move-result-object v4

    .line 19399268
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->g(Ljava/lang/String;)Z

    .line 19399269
    .line 19399270
    .line 19399271
    move-result v4

    .line 19399272
    if-eqz v4, :cond_13

    .line 19399273
    .line 19399274
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399275
    .line 19399276
    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 19399277
    .line 19399278
    .line 19399279
    :cond_13
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399280
    .line 19399281
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19399282
    .line 19399283
    .line 19399284
    move-result-object v4

    .line 19399285
    iget v8, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->L:F

    .line 19399286
    .line 19399287
    invoke-static {v4, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19399288
    .line 19399289
    .line 19399290
    move-result v4

    .line 19399291
    int-to-float v4, v4

    .line 19399292
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 19399293
    .line 19399294
    .line 19399295
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399296
    .line 19399297
    iget v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->m:I

    .line 19399298
    .line 19399299
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 19399300
    .line 19399301
    .line 19399302
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 19399303
    .line 19399304
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399305
    .line 19399306
    invoke-static {v3, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 19399307
    .line 19399308
    .line 19399309
    move-result v3

    .line 19399310
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 19399311
    .line 19399312
    .line 19399313
    move-result v4

    .line 19399314
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 19399315
    .line 19399316
    .line 19399317
    move-result v7

    .line 19399318
    int-to-float v7, v7

    .line 19399319
    int-to-float v8, v4

    .line 19399320
    div-float/2addr v8, v5

    .line 19399321
    add-float/2addr v8, v3

    .line 19399322
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 19399323
    .line 19399324
    .line 19399325
    move-result v3

    .line 19399326
    int-to-float v7, v1

    .line 19399327
    add-float/2addr v7, v3

    .line 19399328
    float-to-int v7, v7

    .line 19399329
    add-int/2addr v4, v6

    .line 19399330
    invoke-virtual {v0, v1, v6, v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 19399331
    .line 19399332
    .line 19399333
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19399334
    .line 19399335
    .line 19399336
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399337
    .line 19399338
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 19399339
    .line 19399340
    .line 19399341
    move-result-object v0

    .line 19399342
    add-int/2addr v4, v6

    .line 19399343
    iget v6, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 19399344
    .line 19399345
    sub-int/2addr v4, v6

    .line 19399346
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 19399347
    .line 19399348
    sub-int/2addr v4, v0

    .line 19399349
    int-to-float v0, v4

    .line 19399350
    div-float/2addr v0, v5

    .line 19399351
    float-to-double v6, v0

    .line 19399352
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 19399353
    .line 19399354
    .line 19399355
    move-result-wide v6

    .line 19399356
    double-to-int v0, v6

    .line 19399357
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399358
    .line 19399359
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 19399360
    .line 19399361
    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 19399362
    .line 19399363
    .line 19399364
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 19399365
    .line 19399366
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19399367
    .line 19399368
    .line 19399369
    move-result-object v4

    .line 19399370
    add-int/2addr v1, v1

    .line 19399371
    int-to-float v1, v1

    .line 19399372
    add-float/2addr v1, v3

    .line 19399373
    div-float/2addr v1, v5

    .line 19399374
    int-to-float v0, v0

    .line 19399375
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399376
    .line 19399377
    invoke-virtual {p1, v4, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19399378
    .line 19399379
    .line 19399380
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399381
    .line 19399382
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 19399383
    .line 19399384
    .line 19399385
    goto/16 :goto_6

    .line 19399386
    .line 19399387
    :cond_14
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399388
    .line 19399389
    const-string v10, "18"

    .line 19399390
    .line 19399391
    invoke-static {p1, p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399392
    .line 19399393
    .line 19399394
    move-result v0

    .line 19399395
    if-eqz v0, :cond_15

    .line 19399396
    .line 19399397
    goto/16 :goto_6

    .line 19399398
    .line 19399399
    :cond_15
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 19399400
    .line 19399401
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 19399402
    .line 19399403
    .line 19399404
    iget v10, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->l:I

    .line 19399405
    .line 19399406
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19399407
    .line 19399408
    .line 19399409
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19399410
    .line 19399411
    .line 19399412
    move-result v10

    .line 19399413
    int-to-float v10, v10

    .line 19399414
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19399415
    .line 19399416
    .line 19399417
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 19399418
    .line 19399419
    .line 19399420
    move-result v1

    .line 19399421
    iget v10, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->n:I

    .line 19399422
    .line 19399423
    invoke-virtual {v0, v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 19399424
    .line 19399425
    .line 19399426
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 19399427
    .line 19399428
    if-eqz v1, :cond_16

    .line 19399429
    .line 19399430
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19399431
    .line 19399432
    .line 19399433
    move-result v1

    .line 19399434
    if-nez v1, :cond_16

    .line 19399435
    .line 19399436
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getLayoutRight()I

    .line 19399437
    .line 19399438
    .line 19399439
    move-result v1

    .line 19399440
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 19399441
    .line 19399442
    .line 19399443
    move-result v6

    .line 19399444
    sub-int/2addr v1, v6

    .line 19399445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getLayoutTop()I

    .line 19399446
    .line 19399447
    .line 19399448
    move-result v6

    .line 19399449
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19399450
    .line 19399451
    .line 19399452
    move-result v4

    .line 19399453
    add-int/2addr v6, v4

    .line 19399454
    goto :goto_3

    .line 19399455
    :cond_16
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewRight()I

    .line 19399456
    .line 19399457
    .line 19399458
    move-result v1

    .line 19399459
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 19399460
    .line 19399461
    .line 19399462
    move-result v4

    .line 19399463
    sub-int/2addr v1, v4

    .line 19399464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewTop()I

    .line 19399465
    .line 19399466
    .line 19399467
    move-result v4

    .line 19399468
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19399469
    .line 19399470
    .line 19399471
    move-result v6

    .line 19399472
    sub-int v6, v4, v6

    .line 19399473
    .line 19399474
    :goto_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 19399475
    .line 19399476
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19399477
    .line 19399478
    .line 19399479
    move-result-object v4

    .line 19399480
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->g(Ljava/lang/String;)Z

    .line 19399481
    .line 19399482
    .line 19399483
    move-result v4

    .line 19399484
    if-eqz v4, :cond_17

    .line 19399485
    .line 19399486
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399487
    .line 19399488
    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 19399489
    .line 19399490
    .line 19399491
    :cond_17
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399492
    .line 19399493
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19399494
    .line 19399495
    .line 19399496
    move-result-object v4

    .line 19399497
    iget v9, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->L:F

    .line 19399498
    .line 19399499
    invoke-static {v4, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19399500
    .line 19399501
    .line 19399502
    move-result v4

    .line 19399503
    int-to-float v4, v4

    .line 19399504
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 19399505
    .line 19399506
    .line 19399507
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399508
    .line 19399509
    iget v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->m:I

    .line 19399510
    .line 19399511
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 19399512
    .line 19399513
    .line 19399514
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399515
    .line 19399516
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19399517
    .line 19399518
    .line 19399519
    move-result-object v4

    .line 19399520
    invoke-static {v8, v4}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 19399521
    .line 19399522
    .line 19399523
    move-result-object v4

    .line 19399524
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19399525
    .line 19399526
    .line 19399527
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 19399528
    .line 19399529
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399530
    .line 19399531
    invoke-static {v3, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 19399532
    .line 19399533
    .line 19399534
    move-result v3

    .line 19399535
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 19399536
    .line 19399537
    .line 19399538
    move-result v4

    .line 19399539
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 19399540
    .line 19399541
    .line 19399542
    move-result v7

    .line 19399543
    int-to-float v7, v7

    .line 19399544
    int-to-float v8, v4

    .line 19399545
    div-float/2addr v8, v5

    .line 19399546
    add-float/2addr v8, v3

    .line 19399547
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 19399548
    .line 19399549
    .line 19399550
    move-result v3

    .line 19399551
    int-to-float v7, v1

    .line 19399552
    add-float/2addr v7, v3

    .line 19399553
    float-to-int v7, v7

    .line 19399554
    add-int/2addr v4, v6

    .line 19399555
    invoke-virtual {v0, v1, v6, v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 19399556
    .line 19399557
    .line 19399558
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19399559
    .line 19399560
    .line 19399561
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399562
    .line 19399563
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 19399564
    .line 19399565
    .line 19399566
    move-result-object v0

    .line 19399567
    add-int/2addr v4, v6

    .line 19399568
    iget v6, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 19399569
    .line 19399570
    sub-int/2addr v4, v6

    .line 19399571
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 19399572
    .line 19399573
    sub-int/2addr v4, v0

    .line 19399574
    int-to-float v0, v4

    .line 19399575
    div-float/2addr v0, v5

    .line 19399576
    float-to-double v6, v0

    .line 19399577
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 19399578
    .line 19399579
    .line 19399580
    move-result-wide v6

    .line 19399581
    double-to-int v0, v6

    .line 19399582
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399583
    .line 19399584
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 19399585
    .line 19399586
    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 19399587
    .line 19399588
    .line 19399589
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 19399590
    .line 19399591
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19399592
    .line 19399593
    .line 19399594
    move-result-object v4

    .line 19399595
    add-int/2addr v1, v1

    .line 19399596
    int-to-float v1, v1

    .line 19399597
    add-float/2addr v1, v3

    .line 19399598
    div-float/2addr v1, v5

    .line 19399599
    int-to-float v0, v0

    .line 19399600
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399601
    .line 19399602
    invoke-virtual {p1, v4, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19399603
    .line 19399604
    .line 19399605
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 19399606
    .line 19399607
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 19399608
    .line 19399609
    .line 19399610
    goto/16 :goto_6

    .line 19399611
    .line 19399612
    :cond_18
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->q:Z

    .line 19399613
    .line 19399614
    if-nez v0, :cond_20

    .line 19399615
    .line 19399616
    invoke-static {}, Lor7/l;->t()Z

    .line 19399617
    .line 19399618
    .line 19399619
    move-result v0

    .line 19399620
    if-eqz v0, :cond_1c

    .line 19399621
    .line 19399622
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399623
    .line 19399624
    const-string v2, "11"

    .line 19399625
    .line 19399626
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399627
    .line 19399628
    .line 19399629
    move-result v0

    .line 19399630
    if-eqz v0, :cond_19

    .line 19399631
    .line 19399632
    goto/16 :goto_6

    .line 19399633
    .line 19399634
    :cond_19
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 19399635
    .line 19399636
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 19399637
    .line 19399638
    .line 19399639
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 19399640
    .line 19399641
    if-eqz v2, :cond_1a

    .line 19399642
    .line 19399643
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 19399644
    .line 19399645
    .line 19399646
    move-result v2

    .line 19399647
    if-nez v2, :cond_1a

    .line 19399648
    .line 19399649
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getLayoutRight()I

    .line 19399650
    .line 19399651
    .line 19399652
    move-result v1

    .line 19399653
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19399654
    .line 19399655
    .line 19399656
    move-result v2

    .line 19399657
    sub-int/2addr v1, v2

    .line 19399658
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getLayoutTop()I

    .line 19399659
    .line 19399660
    .line 19399661
    move-result v2

    .line 19399662
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19399663
    .line 19399664
    .line 19399665
    move-result v3

    .line 19399666
    add-int/2addr v2, v3

    .line 19399667
    goto :goto_4

    .line 19399668
    :cond_1a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewRight()I

    .line 19399669
    .line 19399670
    .line 19399671
    move-result v2

    .line 19399672
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19399673
    .line 19399674
    .line 19399675
    move-result v3

    .line 19399676
    sub-int/2addr v2, v3

    .line 19399677
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewTop()I

    .line 19399678
    .line 19399679
    .line 19399680
    move-result v3

    .line 19399681
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 19399682
    .line 19399683
    .line 19399684
    move-result v1

    .line 19399685
    sub-int v1, v3, v1

    .line 19399686
    .line 19399687
    move v11, v2

    .line 19399688
    move v2, v1

    .line 19399689
    move v1, v11

    .line 19399690
    :goto_4
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 19399691
    .line 19399692
    .line 19399693
    move-result v3

    .line 19399694
    add-int v4, v1, v3

    .line 19399695
    .line 19399696
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 19399697
    .line 19399698
    .line 19399699
    move-result v6

    .line 19399700
    if-le v4, v6, :cond_1b

    .line 19399701
    .line 19399702
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 19399703
    .line 19399704
    .line 19399705
    move-result v1

    .line 19399706
    sub-int/2addr v1, v3

    .line 19399707
    :cond_1b
    add-int v4, v1, v3

    .line 19399708
    .line 19399709
    add-int v6, v2, v3

    .line 19399710
    .line 19399711
    invoke-virtual {v0, v1, v2, v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 19399712
    .line 19399713
    .line 19399714
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->l:I

    .line 19399715
    .line 19399716
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19399717
    .line 19399718
    .line 19399719
    int-to-float v1, v3

    .line 19399720
    div-float/2addr v1, v5

    .line 19399721
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19399722
    .line 19399723
    .line 19399724
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19399725
    .line 19399726
    .line 19399727
    goto :goto_6

    .line 19399728
    :cond_1c
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 19399729
    .line 19399730
    const-string v1, "10"

    .line 19399731
    .line 19399732
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19399733
    .line 19399734
    .line 19399735
    move-result v0

    .line 19399736
    if-eqz v0, :cond_1d

    .line 19399737
    .line 19399738
    goto :goto_6

    .line 19399739
    :cond_1d
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 19399740
    .line 19399741
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 19399742
    .line 19399743
    .line 19399744
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 19399745
    .line 19399746
    if-eqz v1, :cond_1e

    .line 19399747
    .line 19399748
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19399749
    .line 19399750
    .line 19399751
    move-result v1

    .line 19399752
    if-nez v1, :cond_1e

    .line 19399753
    .line 19399754
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getLayoutRight()I

    .line 19399755
    .line 19399756
    .line 19399757
    move-result v1

    .line 19399758
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19399759
    .line 19399760
    .line 19399761
    move-result v3

    .line 19399762
    sub-int/2addr v1, v3

    .line 19399763
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getLayoutTop()I

    .line 19399764
    .line 19399765
    .line 19399766
    move-result v3

    .line 19399767
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19399768
    .line 19399769
    .line 19399770
    move-result v4

    .line 19399771
    add-int/2addr v3, v4

    .line 19399772
    goto :goto_5

    .line 19399773
    :cond_1e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewRight()I

    .line 19399774
    .line 19399775
    .line 19399776
    move-result v1

    .line 19399777
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19399778
    .line 19399779
    .line 19399780
    move-result v3

    .line 19399781
    sub-int/2addr v1, v3

    .line 19399782
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewTop()I

    .line 19399783
    .line 19399784
    .line 19399785
    move-result v3

    .line 19399786
    :goto_5
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19399787
    .line 19399788
    .line 19399789
    move-result v2

    .line 19399790
    add-int v4, v1, v2

    .line 19399791
    .line 19399792
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 19399793
    .line 19399794
    .line 19399795
    move-result v6

    .line 19399796
    if-le v4, v6, :cond_1f

    .line 19399797
    .line 19399798
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 19399799
    .line 19399800
    .line 19399801
    move-result v1

    .line 19399802
    sub-int/2addr v1, v2

    .line 19399803
    :cond_1f
    add-int v4, v1, v2

    .line 19399804
    .line 19399805
    add-int v6, v3, v2

    .line 19399806
    .line 19399807
    invoke-virtual {v0, v1, v3, v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 19399808
    .line 19399809
    .line 19399810
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->l:I

    .line 19399811
    .line 19399812
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19399813
    .line 19399814
    .line 19399815
    int-to-float v1, v2

    .line 19399816
    div-float/2addr v1, v5

    .line 19399817
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19399818
    .line 19399819
    .line 19399820
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19399821
    .line 19399822
    .line 19399823
    :cond_20
    :goto_6
    return-void

    .line 19399824
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "50"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->clearAnimation()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const/4 v1, 0x0

    .line 655383
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-wide/16 v1, 0xc8

    .line 655388
    .line 655389
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 655394
    .line 655395
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method

.method public final f()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "51"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->clearAnimation()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655377
    .line 655378
    const/4 v1, 0x0

    .line 655379
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public final g()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "61"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->w:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 655380
    .line 655381
    .line 655382
    const/4 v0, 0x0

    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 655384
    .line 655385
    :cond_1
    const/4 v0, 0x0

    .line 655386
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->w:Z

    .line 655387
    .line 655388
    return-void
.end method

.method public getBottomTabBadge()Lrb8/k;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->f:Lrb8/k;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getCurrentBadgeStatus()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getLayoutRight()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getRight()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public final getLayoutTop()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTop()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->g:Ljava/lang/CharSequence;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTextSize()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "30"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->o:I

    .line 655380
    .line 655381
    if-nez v0, :cond_2

    .line 655382
    .line 655383
    invoke-static {}, Ly4k/j1;->i()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-static {}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getRealTextSize()I

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const/16 v0, 0xe

    .line 655395
    .line 655396
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->o:I

    .line 655397
    .line 655398
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->o:I

    .line 655399
    .line 655400
    return v0
.end method

.method public getTextViewRight()I
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 851969
    .line 851970
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLeft()I

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 851994
    .line 851995
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getRight()I

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    add-int/2addr v0, v1

    .line 852000
    div-int/lit8 v0, v0, 0x2

    .line 852001
    .line 852002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextSize()I

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    int-to-float v1, v1

    .line 852007
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d(F)Z

    .line 852008
    .line 852009
    .line 852010
    move-result v1

    .line 852011
    if-eqz v1, :cond_1

    .line 852012
    .line 852013
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 852014
    .line 852015
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextSize()I

    .line 852020
    .line 852021
    .line 852022
    move-result v3

    .line 852023
    int-to-float v3, v3

    .line 852024
    invoke-static {v2, v3}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 852025
    .line 852026
    .line 852027
    move-result v2

    .line 852028
    int-to-float v2, v2

    .line 852029
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 852030
    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 852034
    .line 852035
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v2

    .line 852039
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextSize()I

    .line 852040
    .line 852041
    .line 852042
    move-result v3

    .line 852043
    int-to-float v3, v3

    .line 852044
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 852045
    .line 852046
    .line 852047
    move-result v2

    .line 852048
    int-to-float v2, v2

    .line 852049
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 852050
    .line 852051
    .line 852052
    :goto_0
    int-to-float v0, v0

    .line 852053
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b:Landroid/widget/CheckedTextView;

    .line 852054
    .line 852055
    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->getText()Ljava/lang/CharSequence;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v1

    .line 852059
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 852060
    .line 852061
    invoke-static {v1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 852062
    .line 852063
    .line 852064
    move-result v1

    .line 852065
    const/high16 v2, 0x40000000    # 2.0f

    .line 852066
    .line 852067
    div-float/2addr v1, v2

    .line 852068
    add-float/2addr v0, v1

    .line 852069
    float-to-int v0, v0

    .line 852070
    return v0
.end method

.method public getTextViewTop()I
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 851969
    .line 851970
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTop()I

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 851994
    .line 851995
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getBottom()I

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    add-int/2addr v0, v1

    .line 852000
    div-int/lit8 v0, v0, 0x2

    .line 852001
    .line 852002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextSize()I

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    int-to-float v1, v1

    .line 852007
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d(F)Z

    .line 852008
    .line 852009
    .line 852010
    move-result v1

    .line 852011
    if-eqz v1, :cond_1

    .line 852012
    .line 852013
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 852014
    .line 852015
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextSize()I

    .line 852020
    .line 852021
    .line 852022
    move-result v3

    .line 852023
    int-to-float v3, v3

    .line 852024
    invoke-static {v2, v3}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 852025
    .line 852026
    .line 852027
    move-result v2

    .line 852028
    int-to-float v2, v2

    .line 852029
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 852030
    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 852034
    .line 852035
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v2

    .line 852039
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextSize()I

    .line 852040
    .line 852041
    .line 852042
    move-result v3

    .line 852043
    int-to-float v3, v3

    .line 852044
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 852045
    .line 852046
    .line 852047
    move-result v2

    .line 852048
    int-to-float v2, v2

    .line 852049
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 852050
    .line 852051
    .line 852052
    :goto_0
    int-to-float v0, v0

    .line 852053
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 852054
    .line 852055
    invoke-virtual {v1}, Landroid/text/TextPaint;->descent()F

    .line 852056
    .line 852057
    .line 852058
    move-result v1

    .line 852059
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->k:Landroid/text/TextPaint;

    .line 852060
    .line 852061
    invoke-virtual {v2}, Landroid/text/TextPaint;->ascent()F

    .line 852062
    .line 852063
    .line 852064
    move-result v2

    .line 852065
    sub-float/2addr v1, v2

    .line 852066
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 852067
    .line 852068
    .line 852069
    move-result v1

    .line 852070
    const/high16 v2, 0x40000000    # 2.0f

    .line 852071
    .line 852072
    div-float/2addr v1, v2

    .line 852073
    sub-float/2addr v0, v1

    .line 852074
    float-to-int v0, v0

    .line 852075
    return v0
.end method

.method public final h()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "52"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->clearAnimation()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const/4 v1, 0x0

    .line 655383
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-wide/16 v1, 0xc8

    .line 655396
    .line 655397
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 655402
    .line 655403
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 655404
    .line 655405
    .line 655406
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 655411
    .line 655412
    .line 655413
    return-void
.end method

.method public final i(Landroid/view/View;Ly4k/f$j;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 33685505
    .line 33685506
    const-string v1, "44"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    const/4 v0, 0x0

    .line 33685523
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    const-wide/16 v0, 0xf0

    .line 33685536
    .line 33685537
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 33685542
    .line 33685543
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33685555
    .line 33685556
    .line 33685557
    return-void
.end method

.method public final j(Landroid/view/View;Ly4k/f$j;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 33685505
    .line 33685506
    const-string v1, "45"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    const/high16 v0, 0x3f000000    # 0.5f

    .line 33685523
    .line 33685524
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    const/4 v0, 0x0

    .line 33685533
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    const-wide/16 v0, 0x64

    .line 33685538
    .line 33685539
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 33685544
    .line 33685545
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method

.method public final k()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 851969
    .line 851970
    const-string v1, "79"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 851985
    .line 851986
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v1

    .line 851990
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;-><init>(Landroid/content/Context;)V

    .line 851991
    .line 851992
    .line 851993
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 851994
    .line 851995
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 851996
    .line 851997
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 851998
    .line 851999
    .line 852000
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 852001
    .line 852002
    const/high16 v1, 0x41e00000    # 28.0f

    .line 852003
    .line 852004
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852005
    .line 852006
    .line 852007
    move-result v2

    .line 852008
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 852013
    .line 852014
    .line 852015
    const/16 v1, 0x11

    .line 852016
    .line 852017
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 852018
    .line 852019
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 852020
    .line 852021
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852022
    .line 852023
    .line 852024
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 852025
    .line 852026
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->K:I

    .line 852027
    .line 852028
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;->setBorderColor(I)V

    .line 852029
    .line 852030
    .line 852031
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 852032
    .line 852033
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->addView(Landroid/view/View;)V

    .line 852034
    .line 852035
    .line 852036
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17235969
    .line 17235970
    const-string v1, "60"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235994
    .line 17235995
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17235996
    .line 17235997
    const/high16 v1, 0x41800000    # 16.0f

    .line 17235998
    .line 17235999
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236008
    .line 17236009
    .line 17236010
    const/16 v1, 0x11

    .line 17236011
    .line 17236012
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17236013
    .line 17236014
    invoke-static {}, Lor7/l;->t()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    if-eqz v1, :cond_3

    .line 17236019
    .line 17236020
    if-eqz p1, :cond_2

    .line 17236021
    .line 17236022
    const/high16 p1, 0x41300000    # 11.0f

    .line 17236023
    .line 17236024
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v1

    .line 17236028
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 17236029
    .line 17236030
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p1

    .line 17236034
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_2
    const/16 p1, 0x33

    .line 17236038
    .line 17236039
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17236040
    .line 17236041
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewRight()I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result p1

    .line 17236045
    const/high16 v1, 0x40800000    # 4.0f

    .line 17236046
    .line 17236047
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v1

    .line 17236051
    sub-int/2addr p1, v1

    .line 17236052
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 17236053
    .line 17236054
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextViewTop()I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result p1

    .line 17236058
    const/high16 v1, 0x41000000    # 8.0f

    .line 17236059
    .line 17236060
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17236061
    .line 17236062
    .line 17236063
    move-result v1

    .line 17236064
    sub-int/2addr p1, v1

    .line 17236065
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17236066
    .line 17236067
    goto :goto_0

    .line 17236068
    :cond_3
    const/high16 p1, 0x41700000    # 15.0f

    .line 17236069
    .line 17236070
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236071
    .line 17236072
    .line 17236073
    move-result p1

    .line 17236074
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 17236075
    .line 17236076
    const/high16 p1, 0x41200000    # 10.0f

    .line 17236077
    .line 17236078
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236079
    .line 17236080
    .line 17236081
    move-result p1

    .line 17236082
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17236083
    .line 17236084
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236085
    .line 17236086
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236087
    .line 17236088
    .line 17236089
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236090
    .line 17236091
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->f:Lrb8/k;

    .line 17236092
    .line 17236093
    iget v0, v0, Lrb8/k;->t:I

    .line 17236094
    .line 17236095
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 17236096
    .line 17236097
    .line 17236098
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236099
    .line 17236100
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->addView(Landroid/view/View;)V

    .line 17236101
    .line 17236102
    .line 17236103
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->l:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public n(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->n:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public o(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->m:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "81"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 655372
    .line 655373
    .line 655374
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->e:I

    .line 655375
    .line 655376
    const/4 v1, 0x5

    .line 655377
    if-ne v0, v1, :cond_1

    .line 655378
    .line 655379
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->r:Z

    .line 655380
    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->q()V

    .line 655384
    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    const/4 v1, 0x7

    .line 655388
    if-ne v0, v1, :cond_2

    .line 655389
    .line 655390
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->t:Z

    .line 655391
    .line 655392
    if-eqz v1, :cond_2

    .line 655393
    .line 655394
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->t()V

    .line 655395
    .line 655396
    .line 655397
    goto :goto_0

    .line 655398
    :cond_2
    const/4 v1, 0x6

    .line 655399
    if-ne v0, v1, :cond_3

    .line 655400
    .line 655401
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->s:Z

    .line 655402
    .line 655403
    if-eqz v0, :cond_3

    .line 655404
    .line 655405
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->r()V

    .line 655406
    .line 655407
    .line 655408
    :cond_3
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803597
    .line 84803598
    .line 84803599
    move-result-object v2

    .line 84803600
    aput-object v2, v0, v1

    .line 84803601
    .line 84803602
    const/4 v1, 0x1

    .line 84803603
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object v2

    .line 84803607
    aput-object v2, v0, v1

    .line 84803608
    .line 84803609
    const/4 v1, 0x2

    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object v2

    .line 84803614
    aput-object v2, v0, v1

    .line 84803615
    .line 84803616
    const/4 v1, 0x3

    .line 84803617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803618
    .line 84803619
    .line 84803620
    move-result-object v2

    .line 84803621
    aput-object v2, v0, v1

    .line 84803622
    .line 84803623
    const/4 v1, 0x4

    .line 84803624
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v2

    .line 84803628
    aput-object v2, v0, v1

    .line 84803629
    .line 84803630
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 84803631
    .line 84803632
    const-string v2, "2"

    .line 84803633
    .line 84803634
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803635
    .line 84803636
    .line 84803637
    move-result v0

    .line 84803638
    if-eqz v0, :cond_0

    .line 84803639
    .line 84803640
    return-void

    .line 84803641
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 84803642
    .line 84803643
    .line 84803644
    if-eqz p1, :cond_1

    .line 84803645
    .line 84803646
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b:Landroid/widget/CheckedTextView;

    .line 84803647
    .line 84803648
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->getWidth()I

    .line 84803649
    .line 84803650
    .line 84803651
    move-result p2

    .line 84803652
    int-to-float p2, p2

    .line 84803653
    const/high16 p3, 0x3f000000    # 0.5f

    .line 84803654
    .line 84803655
    mul-float p2, p2, p3

    .line 84803656
    .line 84803657
    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setPivotX(F)V

    .line 84803658
    .line 84803659
    .line 84803660
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b:Landroid/widget/CheckedTextView;

    .line 84803661
    .line 84803662
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->getHeight()I

    .line 84803663
    .line 84803664
    .line 84803665
    move-result p2

    .line 84803666
    int-to-float p2, p2

    .line 84803667
    mul-float p2, p2, p3

    .line 84803668
    .line 84803669
    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setPivotY(F)V

    .line 84803670
    .line 84803671
    .line 84803672
    :cond_1
    return-void
.end method

.method public p()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "54"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 655372
    .line 655373
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 655374
    .line 655375
    .line 655376
    const/4 v0, 0x0

    .line 655377
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 655378
    .line 655379
    return-void
.end method

.method public final q()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "42"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->H:Lfek/b;

    .line 655372
    .line 655373
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->G:Landroid/animation/ValueAnimator;

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->G:Landroid/animation/ValueAnimator;

    .line 655387
    .line 655388
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "74"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->D:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->f()V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->D:Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 655379
    .line 655380
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b()V

    .line 655381
    .line 655382
    .line 655383
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "53"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->clearAnimation()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655377
    .line 655378
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 655381
    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method

.method public setAvatarBorderColor(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170433
    .line 17170434
    const-string v1, "86"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->K:I

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->A:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;->setBorderColor(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public final setIconImageView(Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPressed(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170447
    .line 17170448
    const-string v1, "29"

    .line 17170449
    .line 17170450
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b:Landroid/widget/CheckedTextView;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->j:F

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->j:F

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 17170476
    .line 17170477
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    const-wide/16 v0, 0x96

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17170491
    .line 17170492
    .line 17170493
    :goto_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170433
    .line 17170434
    const-string v1, "82"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isSelected()Z

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public final setTabLayout(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 16777217
    .line 16777218
    const-string v1, "24"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b:Landroid/widget/CheckedTextView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setTextColor(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setTextShadow(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170433
    .line 17170434
    const-string v1, "35"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const v1, 0x7f051cdc

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const/4 p1, 0x0

    .line 17170460
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b:Landroid/widget/CheckedTextView;

    .line 17170461
    .line 17170462
    invoke-virtual {v1, p1, p1, p1, v0}, Landroid/widget/CheckedTextView;->setShadowLayer(FFFI)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170433
    .line 17170434
    const-string v1, "31"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->o:I

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b:Landroid/widget/CheckedTextView;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    int-to-float p1, p1

    .line 17170450
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextSizeWithFontScaleOpt(F)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public setTextSizeScale(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170444
    .line 17170445
    const-string v1, "25"

    .line 17170446
    .line 17170447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170452
    .line 17170453
    if-eq v0, v1, :cond_1

    .line 17170454
    .line 17170455
    check-cast v0, Ljava/lang/Boolean;

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17170463
    .line 17170464
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-nez v0, :cond_2

    .line 17170471
    .line 17170472
    const/4 v0, 0x1

    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    const/4 v0, 0x0

    .line 17170475
    :goto_0
    if-eqz v0, :cond_3

    .line 17170476
    .line 17170477
    return-void

    .line 17170478
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170479
    .line 17170480
    const/4 v1, 0x0

    .line 17170481
    mul-float p1, p1, v1

    .line 17170482
    .line 17170483
    add-float/2addr p1, v0

    .line 17170484
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b:Landroid/widget/CheckedTextView;

    .line 17170485
    .line 17170486
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setScaleX(F)V

    .line 17170487
    .line 17170488
    .line 17170489
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b:Landroid/widget/CheckedTextView;

    .line 17170490
    .line 17170491
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setScaleY(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170492
    .line 17170493
    .line 17170494
    goto :goto_1

    .line 17170495
    :catch_0
    move-exception v0

    .line 17170496
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v0

    .line 17170500
    const-string v1, "nasa_tab_view_exception"

    .line 17170501
    .line 17170502
    invoke-static {v1, v0}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170503
    .line 17170504
    .line 17170505
    :goto_1
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->j:F

    .line 17170506
    .line 17170507
    return-void
.end method

.method public setTextSizeScale(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17235969
    .line 17235970
    const-string v1, "27"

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    const/4 p1, 0x0

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235984
    .line 17235985
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextSizeScale(F)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public final setTextSizeWithFontScaleOpt(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170433
    .line 17170434
    const-string v1, "84"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->d(F)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b:Landroid/widget/CheckedTextView;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setTextSize(F)V

    .line 17170452
    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b:Landroid/widget/CheckedTextView;

    .line 17170456
    .line 17170457
    const/4 v1, 0x1

    .line 17170458
    invoke-virtual {v0, v1, p1}, Landroid/widget/CheckedTextView;->setTextSize(IF)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method

.method public final setTextView(Landroid/widget/CheckedTextView;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->b:Landroid/widget/CheckedTextView;

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getTextSize()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    int-to-float p1, p1

    .line 17170450
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextSizeWithFontScaleOpt(F)V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 p1, 0x0

    .line 17170454
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->setTextSizeScale(Z)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public final t()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "69"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->E:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->g()V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->E:Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;

    .line 655379
    .line 655380
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/TabTripleImageRotateView;->c()V

    .line 655381
    .line 655382
    .line 655383
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "47"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->clearAnimation()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 655397
    .line 655398
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    const-wide/16 v1, 0xf0

    .line 655406
    .line 655407
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 655412
    .line 655413
    .line 655414
    return-void
.end method

.method public final v()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 851969
    .line 851970
    const-string v1, "48"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 851980
    .line 851981
    const v1, 0x3e99999a    # 0.3f

    .line 851982
    .line 851983
    .line 851984
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 851985
    .line 851986
    .line 851987
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 851988
    .line 851989
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 851990
    .line 851991
    .line 851992
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 851993
    .line 851994
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->clearAnimation()V

    .line 851995
    .line 851996
    .line 851997
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->c:Landroid/widget/LinearLayout;

    .line 851998
    .line 851999
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    const/high16 v1, 0x3f800000    # 1.0f

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 852018
    .line 852019
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 852020
    .line 852021
    .line 852022
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    const-wide/16 v1, 0xc8

    .line 852027
    .line 852028
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 852033
    .line 852034
    .line 852035
    return-void
.end method

.method public final w(Landroid/view/View;Ly4k/f$j;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 33685505
    .line 33685506
    const-string v1, "46"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33685523
    .line 33685524
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    const-wide/16 v0, 0xf0

    .line 33685537
    .line 33685538
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 33685543
    .line 33685544
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33685556
    .line 33685557
    .line 33685558
    return-void
.end method

.method public final x()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 655361
    .line 655362
    const-string v1, "32"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInLayout()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    sget-object v0, Lsvi/h4;->a:Lsvi/h4;

    .line 655378
    .line 655379
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->M:Ljava/lang/Runnable;

    .line 655380
    .line 655381
    invoke-virtual {v0, v1}, Lsvi/h4;->a(Ljava/lang/Runnable;)V

    .line 655382
    .line 655383
    .line 655384
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->M:Ljava/lang/Runnable;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lsvi/h4;->b(Ljava/lang/Runnable;)V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    return-void
.end method
