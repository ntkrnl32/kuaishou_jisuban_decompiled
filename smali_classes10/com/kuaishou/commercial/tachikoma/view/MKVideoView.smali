.class public Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lgk0/d;
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnStartListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnPauseListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;


# static fields
.field public static final synthetic k:I


# instance fields
.field public b:I

.field public c:I

.field public d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public e:Z

.field public f:Z

.field public g:Lcom/kuaishou/commercial/tachikoma/view/a;

.field public h:J

.field public i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public j:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 50921476
    .line 50921477
    const-string v1, "1"

    .line 50921478
    .line 50921479
    move-object v2, p0

    .line 50921480
    move-object v3, p1

    .line 50921481
    move-object v4, p2

    .line 50921482
    move v5, p3

    .line 50921483
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921484
    .line 50921485
    .line 50921486
    move-result p2

    .line 50921487
    if-eqz p2, :cond_0

    .line 50921488
    .line 50921489
    return-void

    .line 50921490
    :cond_0
    const/4 p2, 0x0

    .line 50921491
    iput p2, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->b:I

    .line 50921492
    .line 50921493
    iput p2, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->c:I

    .line 50921494
    .line 50921495
    const-class p2, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 50921496
    .line 50921497
    const-string p3, "5"

    .line 50921498
    .line 50921499
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921500
    .line 50921501
    .line 50921502
    move-result p2

    .line 50921503
    if-eqz p2, :cond_1

    .line 50921504
    .line 50921505
    goto/16 :goto_2

    .line 50921506
    .line 50921507
    :cond_1
    const/high16 p2, -0x1000000

    .line 50921508
    .line 50921509
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 50921510
    .line 50921511
    .line 50921512
    new-instance p2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 50921513
    .line 50921514
    invoke-direct {p2, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;-><init>(Landroid/content/Context;)V

    .line 50921515
    .line 50921516
    .line 50921517
    iput-object p2, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 50921518
    .line 50921519
    invoke-virtual {p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 50921520
    .line 50921521
    .line 50921522
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 50921523
    .line 50921524
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 50921525
    .line 50921526
    const/4 v0, -0x1

    .line 50921527
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50921528
    .line 50921529
    .line 50921530
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50921531
    .line 50921532
    .line 50921533
    new-instance p1, Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 50921534
    .line 50921535
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object p2

    .line 50921539
    invoke-direct {p1, p2, p0}, Lcom/kuaishou/commercial/tachikoma/view/a;-><init>(Landroid/content/Context;Lgk0/d;)V

    .line 50921540
    .line 50921541
    .line 50921542
    iput-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->g:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 50921543
    .line 50921544
    const-class p2, Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 50921545
    .line 50921546
    const-string v0, "4"

    .line 50921547
    .line 50921548
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object v0

    .line 50921552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921553
    .line 50921554
    if-eq v0, v1, :cond_2

    .line 50921555
    .line 50921556
    check-cast v0, Landroid/view/View;

    .line 50921557
    .line 50921558
    goto/16 :goto_1

    .line 50921559
    .line 50921560
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->b:Landroid/content/Context;

    .line 50921561
    .line 50921562
    const-string v1, "layout_inflater"

    .line 50921563
    .line 50921564
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object v0

    .line 50921568
    check-cast v0, Landroid/view/LayoutInflater;

    .line 50921569
    .line 50921570
    const v1, 0x7f0c0f24

    .line 50921571
    .line 50921572
    .line 50921573
    const/4 v2, 0x0

    .line 50921574
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object v0

    .line 50921578
    iput-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->c:Landroid/view/View;

    .line 50921579
    .line 50921580
    const v1, 0x7f091231

    .line 50921581
    .line 50921582
    .line 50921583
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object v0

    .line 50921587
    check-cast v0, Landroid/widget/SeekBar;

    .line 50921588
    .line 50921589
    iput-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->d:Landroid/widget/SeekBar;

    .line 50921590
    .line 50921591
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->c:Landroid/view/View;

    .line 50921592
    .line 50921593
    const v1, 0x7f09078d

    .line 50921594
    .line 50921595
    .line 50921596
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object v0

    .line 50921600
    check-cast v0, Landroid/widget/TextView;

    .line 50921601
    .line 50921602
    iput-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->e:Landroid/widget/TextView;

    .line 50921603
    .line 50921604
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->c:Landroid/view/View;

    .line 50921605
    .line 50921606
    const v1, 0x7f09092c

    .line 50921607
    .line 50921608
    .line 50921609
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921610
    .line 50921611
    .line 50921612
    move-result-object v0

    .line 50921613
    check-cast v0, Landroid/widget/TextView;

    .line 50921614
    .line 50921615
    iput-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->j:Landroid/widget/TextView;

    .line 50921616
    .line 50921617
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->c:Landroid/view/View;

    .line 50921618
    .line 50921619
    const v1, 0x7f0915c7

    .line 50921620
    .line 50921621
    .line 50921622
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921623
    .line 50921624
    .line 50921625
    move-result-object v0

    .line 50921626
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50921627
    .line 50921628
    iput-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50921629
    .line 50921630
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->c:Landroid/view/View;

    .line 50921631
    .line 50921632
    const v1, 0x7f090738

    .line 50921633
    .line 50921634
    .line 50921635
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921636
    .line 50921637
    .line 50921638
    move-result-object v0

    .line 50921639
    iput-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->i:Landroid/view/View;

    .line 50921640
    .line 50921641
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->c:Landroid/view/View;

    .line 50921642
    .line 50921643
    const v1, 0x7f0915c6

    .line 50921644
    .line 50921645
    .line 50921646
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921647
    .line 50921648
    .line 50921649
    move-result-object v0

    .line 50921650
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50921651
    .line 50921652
    iput-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50921653
    .line 50921654
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->c:Landroid/view/View;

    .line 50921655
    .line 50921656
    const v1, 0x7f092188

    .line 50921657
    .line 50921658
    .line 50921659
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921660
    .line 50921661
    .line 50921662
    move-result-object v0

    .line 50921663
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50921664
    .line 50921665
    iput-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->n:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50921666
    .line 50921667
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->c:Landroid/view/View;

    .line 50921668
    .line 50921669
    const v1, 0x7f090736

    .line 50921670
    .line 50921671
    .line 50921672
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921673
    .line 50921674
    .line 50921675
    move-result-object v0

    .line 50921676
    iput-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->o:Landroid/view/View;

    .line 50921677
    .line 50921678
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->c:Landroid/view/View;

    .line 50921679
    .line 50921680
    const v1, 0x7f090735

    .line 50921681
    .line 50921682
    .line 50921683
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921684
    .line 50921685
    .line 50921686
    move-result-object v0

    .line 50921687
    iput-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->p:Landroid/view/View;

    .line 50921688
    .line 50921689
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50921690
    .line 50921691
    const v1, 0x7f1105d0

    .line 50921692
    .line 50921693
    .line 50921694
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 50921695
    .line 50921696
    .line 50921697
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921698
    .line 50921699
    .line 50921700
    move-result p2

    .line 50921701
    if-eqz p2, :cond_3

    .line 50921702
    .line 50921703
    goto :goto_0

    .line 50921704
    :cond_3
    iget-object p2, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->d:Landroid/widget/SeekBar;

    .line 50921705
    .line 50921706
    iget-object p3, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->v:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 50921707
    .line 50921708
    invoke-virtual {p2, p3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 50921709
    .line 50921710
    .line 50921711
    iget-object p2, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->c:Landroid/view/View;

    .line 50921712
    .line 50921713
    iget-object p3, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->r:Landroid/view/View$OnClickListener;

    .line 50921714
    .line 50921715
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50921716
    .line 50921717
    .line 50921718
    iget-object p2, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50921719
    .line 50921720
    iget-object p3, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->u:Landroid/view/View$OnClickListener;

    .line 50921721
    .line 50921722
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50921723
    .line 50921724
    .line 50921725
    iget-object p2, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->n:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50921726
    .line 50921727
    iget-object p3, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->s:Landroid/view/View$OnClickListener;

    .line 50921728
    .line 50921729
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50921730
    .line 50921731
    .line 50921732
    iget-object p2, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 50921733
    .line 50921734
    iget-object p3, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->t:Landroid/view/View$OnClickListener;

    .line 50921735
    .line 50921736
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50921737
    .line 50921738
    .line 50921739
    :goto_0
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->c:Landroid/view/View;

    .line 50921740
    .line 50921741
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50921742
    .line 50921743
    .line 50921744
    :goto_2
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-class v1, Lbaa/a;

    .line 720914
    .line 720915
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    check-cast v0, Lbaa/a;

    .line 720920
    .line 720921
    if-eqz v0, :cond_5

    .line 720922
    .line 720923
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const-string v2, "initWaynePlayer  waynePlayer "

    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    if-nez v0, :cond_1

    .line 720938
    .line 720939
    const-string v2, ""

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720957
    .line 720958
    if-eq v0, v1, :cond_5

    .line 720959
    .line 720960
    iput-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720961
    .line 720962
    if-eqz v0, :cond_2

    .line 720963
    .line 720964
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->e()V

    .line 720965
    .line 720966
    .line 720967
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720968
    .line 720969
    const/4 v1, 0x0

    .line 720970
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 720971
    .line 720972
    .line 720973
    iget-boolean v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->e:Z

    .line 720974
    .line 720975
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->setMuted(Z)V

    .line 720976
    .line 720977
    .line 720978
    :cond_2
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 720979
    .line 720980
    const-string v1, "3"

    .line 720981
    .line 720982
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720983
    .line 720984
    .line 720985
    move-result v0

    .line 720986
    if-eqz v0, :cond_3

    .line 720987
    .line 720988
    goto :goto_1

    .line 720989
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720990
    .line 720991
    if-nez v0, :cond_4

    .line 720992
    .line 720993
    goto :goto_1

    .line 720994
    :cond_4
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 720995
    .line 720996
    .line 720997
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720998
    .line 720999
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 721000
    .line 721001
    .line 721002
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 721003
    .line 721004
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 721005
    .line 721006
    .line 721007
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 721008
    .line 721009
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 721010
    .line 721011
    .line 721012
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 721013
    .line 721014
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 721015
    .line 721016
    .line 721017
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 721018
    .line 721019
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 721020
    .line 721021
    .line 721022
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 721023
    .line 721024
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 721025
    .line 721026
    .line 721027
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 721028
    .line 721029
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 721030
    .line 721031
    .line 721032
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 721033
    .line 721034
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 721035
    .line 721036
    .line 721037
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 721038
    .line 721039
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 721040
    .line 721041
    .line 721042
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 721043
    .line 721044
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 721045
    .line 721046
    .line 721047
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 721048
    .line 721049
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 721050
    .line 721051
    .line 721052
    :cond_5
    :goto_1
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->b:I

    .line 262150
    .line 262151
    const/4 v2, -0x1

    .line 262152
    if-eq v0, v2, :cond_0

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    if-eq v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v2, 0x6

    .line 262159
    if-eq v0, v2, :cond_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v1, 0x0

    .line 262163
    :goto_0
    return v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16908289
    .line 16908290
    const-string v1, "27"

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
    const/4 v0, 0x0

    .line 16908300
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908301
    .line 16908302
    const-string v1, "MKVideoView"

    .line 16908303
    .line 16908304
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final e()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393235
    .line 393236
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393240
    .line 393241
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 393242
    .line 393243
    .line 393244
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393245
    .line 393246
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 393247
    .line 393248
    .line 393249
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393250
    .line 393251
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 393252
    .line 393253
    .line 393254
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393255
    .line 393256
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393260
    .line 393261
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 393262
    .line 393263
    .line 393264
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393265
    .line 393266
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 393267
    .line 393268
    .line 393269
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393270
    .line 393271
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 393272
    .line 393273
    .line 393274
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393275
    .line 393276
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 393277
    .line 393278
    .line 393279
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393280
    .line 393281
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 393282
    .line 393283
    .line 393284
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393285
    .line 393286
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 393287
    .line 393288
    .line 393289
    :cond_1
    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-wide/16 v0, 0x0

    .line 262168
    .line 262169
    return-wide v0

    .line 262170
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v0

    .line 262174
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getDuration()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const-wide/16 v0, 0x0

    .line 262173
    .line 262174
    :goto_0
    return-wide v0
.end method

.method public final getKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 34013185
    .line 34013186
    const-string v1, "23"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "onChanged isLoading = "

    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    const-string p1, " loadingType = "

    .line 34013209
    .line 34013210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 34013221
    .line 34013222
    .line 34013223
    return-void
.end method

.method public onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16973825
    .line 16973826
    const-string v1, "25"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x5

    .line 16973836
    iput v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->b:I

    .line 16973837
    .line 16973838
    iput v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->c:I

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->j:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;->onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->g:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973853
    .line 16973854
    const-string v1, "2"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tachikoma/view/a;->d()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tachikoma/view/a;->a()V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_3
    const-string v0, "show replay view"

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tachikoma/view/a;->e(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->o:Landroid/view/View;

    .line 16973878
    .line 16973879
    const/4 v1, 0x0

    .line 16973880
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973881
    .line 16973882
    .line 16973883
    const/4 v0, 0x1

    .line 16973884
    iput-boolean v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->m:Z

    .line 16973885
    .line 16973886
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->p:Landroid/view/View;

    .line 16973887
    .line 16973888
    new-instance v1, Lgk0/b;

    .line 16973889
    .line 16973890
    invoke-direct {v1, p1}, Lgk0/b;-><init>(Lcom/kuaishou/commercial/tachikoma/view/a;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v0, "onCompletion  current position = "

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->getCurrentPosition()J

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v0

    .line 16973910
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    return-void
.end method

.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 50659329
    .line 50659330
    const-string v1, "22"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659352
    .line 50659353
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659354
    .line 50659355
    .line 50659356
    const-string v0, "onInfo what = "

    .line 50659357
    .line 50659358
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659362
    .line 50659363
    .line 50659364
    const-string p2, " extra = "

    .line 50659365
    .line 50659366
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p1

    .line 50659376
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 50659377
    .line 50659378
    .line 50659379
    const/4 p1, 0x0

    .line 50659380
    return p1
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "onPause"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x4

    .line 262161
    iput v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->b:I

    .line 262162
    .line 262163
    return-void
.end method

.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 p1, 0x2

    .line 16973836
    iput p1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->b:I

    .line 16973837
    .line 16973838
    const-string p1, "onPrepared"

    .line 16973839
    .line 16973840
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-wide v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->h:J

    .line 16973844
    .line 16973845
    const-wide/16 v2, 0x0

    .line 16973846
    .line 16973847
    cmp-long p1, v0, v2

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->seekTo(J)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-boolean p1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->f:Z

    .line 16973855
    .line 16973856
    if-nez p1, :cond_2

    .line 16973857
    .line 16973858
    iget p1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->c:I

    .line 16973859
    .line 16973860
    const/4 v0, 0x3

    .line 16973861
    if-ne p1, v0, :cond_3

    .line 16973862
    .line 16973863
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->start()V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_3
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "onStart"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->g:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tachikoma/view/a;->b()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 34078721
    .line 34078722
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->g:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 34078732
    .line 34078733
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-wide v8

    .line 34078737
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide p1

    .line 34078741
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    const-class v1, Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 34078745
    .line 34078746
    const-string v2, "13"

    .line 34078747
    .line 34078748
    move-object v3, v0

    .line 34078749
    move-wide v4, v8

    .line 34078750
    move-wide v6, p1

    .line 34078751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v1

    .line 34078755
    if-eqz v1, :cond_1

    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    iget-boolean v1, v0, Lcom/kuaishou/commercial/tachikoma/view/a;->q:Z

    .line 34078759
    .line 34078760
    if-eqz v1, :cond_2

    .line 34078761
    .line 34078762
    iget-object v1, v0, Lcom/kuaishou/commercial/tachikoma/view/a;->j:Landroid/widget/TextView;

    .line 34078763
    .line 34078764
    long-to-int p2, p1

    .line 34078765
    invoke-virtual {v0, p2}, Lcom/kuaishou/commercial/tachikoma/view/a;->g(I)Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34078770
    .line 34078771
    .line 34078772
    iget-object p1, v0, Lcom/kuaishou/commercial/tachikoma/view/a;->e:Landroid/widget/TextView;

    .line 34078773
    .line 34078774
    long-to-int v1, v8

    .line 34078775
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/tachikoma/view/a;->g(I)Ljava/lang/String;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v2

    .line 34078779
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34078780
    .line 34078781
    .line 34078782
    iget-object p1, v0, Lcom/kuaishou/commercial/tachikoma/view/a;->d:Landroid/widget/SeekBar;

    .line 34078783
    .line 34078784
    const/4 v2, 0x0

    .line 34078785
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 34078786
    .line 34078787
    .line 34078788
    move-result p2

    .line 34078789
    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 34078790
    .line 34078791
    .line 34078792
    iget-object p1, v0, Lcom/kuaishou/commercial/tachikoma/view/a;->d:Landroid/widget/SeekBar;

    .line 34078793
    .line 34078794
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34078795
    .line 34078796
    .line 34078797
    move-result p2

    .line 34078798
    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 34078799
    .line 34078800
    .line 34078801
    :cond_2
    :goto_0
    return-void
.end method

.method public onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 3

    .line 86310912
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    if-eqz v0, :cond_0

    .line 86310919
    .line 86310920
    const/4 v0, 0x5

    .line 86310921
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v1, 0x0

    .line 86310924
    aput-object p1, v0, v1

    .line 86310925
    .line 86310926
    const/4 p1, 0x1

    .line 86310927
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object v1

    .line 86310931
    aput-object v1, v0, p1

    .line 86310932
    .line 86310933
    const/4 p1, 0x2

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v1

    .line 86310938
    aput-object v1, v0, p1

    .line 86310939
    .line 86310940
    const/4 p1, 0x3

    .line 86310941
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object p4

    .line 86310945
    aput-object p4, v0, p1

    .line 86310946
    .line 86310947
    const/4 p1, 0x4

    .line 86310948
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object p4

    .line 86310952
    aput-object p4, v0, p1

    .line 86310953
    .line 86310954
    const-class p1, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 86310955
    .line 86310956
    const-string p4, "20"

    .line 86310957
    .line 86310958
    invoke-static {v0, p0, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310959
    .line 86310960
    .line 86310961
    move-result p1

    .line 86310962
    if-eqz p1, :cond_0

    .line 86310963
    .line 86310964
    return-void

    .line 86310965
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->getKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 86310966
    .line 86310967
    .line 86310968
    move-result-object p1

    .line 86310969
    const-class p4, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 86310970
    .line 86310971
    invoke-virtual {p1, p4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86310972
    .line 86310973
    .line 86310974
    move-result-object p1

    .line 86310975
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 86310976
    .line 86310977
    if-nez p1, :cond_1

    .line 86310978
    .line 86310979
    return-void

    .line 86310980
    :cond_1
    iget-object p4, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 86310981
    .line 86310982
    invoke-virtual {p4}, Landroid/widget/FrameLayout;->getWidth()I

    .line 86310983
    .line 86310984
    .line 86310985
    move-result p4

    .line 86310986
    iget-object p5, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 86310987
    .line 86310988
    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getHeight()I

    .line 86310989
    .line 86310990
    .line 86310991
    move-result p5

    .line 86310992
    if-eqz p4, :cond_6

    .line 86310993
    .line 86310994
    if-nez p5, :cond_2

    .line 86310995
    .line 86310996
    goto :goto_1

    .line 86310997
    :cond_2
    if-eqz p2, :cond_5

    .line 86310998
    .line 86310999
    if-nez p3, :cond_3

    .line 86311000
    .line 86311001
    goto :goto_0

    .line 86311002
    :cond_3
    int-to-float v0, p2

    .line 86311003
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86311004
    .line 86311005
    mul-float v0, v0, v1

    .line 86311006
    .line 86311007
    int-to-float v1, p3

    .line 86311008
    div-float/2addr v0, v1

    .line 86311009
    int-to-float v1, p4

    .line 86311010
    div-float/2addr v1, v0

    .line 86311011
    float-to-int v0, v1

    .line 86311012
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86311013
    .line 86311014
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311015
    .line 86311016
    .line 86311017
    const-string v2, "onVideoSizeChanged videoWidth: "

    .line 86311018
    .line 86311019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311020
    .line 86311021
    .line 86311022
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311023
    .line 86311024
    .line 86311025
    const-string p2, "videoHeight: "

    .line 86311026
    .line 86311027
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311028
    .line 86311029
    .line 86311030
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311031
    .line 86311032
    .line 86311033
    const-string p2, " viewWidth: "

    .line 86311034
    .line 86311035
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311036
    .line 86311037
    .line 86311038
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311039
    .line 86311040
    .line 86311041
    const-string p2, " viewHeight: "

    .line 86311042
    .line 86311043
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311044
    .line 86311045
    .line 86311046
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311047
    .line 86311048
    .line 86311049
    const-string p2, " targetHeight = "

    .line 86311050
    .line 86311051
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311052
    .line 86311053
    .line 86311054
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311055
    .line 86311056
    .line 86311057
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311058
    .line 86311059
    .line 86311060
    move-result-object p2

    .line 86311061
    invoke-virtual {p0, p2}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 86311062
    .line 86311063
    .line 86311064
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 86311065
    .line 86311066
    .line 86311067
    move-result-object p2

    .line 86311068
    instance-of p2, p2, Lcaa/b;

    .line 86311069
    .line 86311070
    if-eqz p2, :cond_4

    .line 86311071
    .line 86311072
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 86311073
    .line 86311074
    .line 86311075
    move-result-object p1

    .line 86311076
    check-cast p1, Lcaa/b;

    .line 86311077
    .line 86311078
    invoke-interface {p1, p4, v0}, Lcaa/b;->c(II)V

    .line 86311079
    .line 86311080
    .line 86311081
    :cond_4
    return-void

    .line 86311082
    :cond_5
    :goto_0
    const-string p1, "height or width is zero"

    .line 86311083
    .line 86311084
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 86311085
    .line 86311086
    .line 86311087
    return-void

    .line 86311088
    :cond_6
    :goto_1
    const-string p1, "measuredWidth or measuredHeight is zero"

    .line 86311089
    .line 86311090
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 86311091
    .line 86311092
    .line 86311093
    return-void
.end method

.method public onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "onError info = "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v0, -0x1

    .line 16973856
    iput v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->b:I

    .line 16973857
    .line 16973858
    iput v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->c:I

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->g:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tachikoma/view/a;->a()V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->g:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tachikoma/view/a;->c()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_1

    .line 16973879
    .line 16973880
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 16973881
    .line 16973882
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v2, "player error info : "

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-virtual {v0, p1}, Ls0d/b2;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->c()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    const/4 v1, 0x4

    .line 393232
    if-eqz v0, :cond_1

    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393235
    .line 393236
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393243
    .line 393244
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 393245
    .line 393246
    .line 393247
    iput v1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->b:I

    .line 393248
    .line 393249
    :cond_1
    iput v1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->c:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :catch_0
    move-exception v0

    .line 393253
    const-string v1, "MKVideoView"

    .line 393254
    .line 393255
    const-string v2, "pause error"

    .line 393256
    .line 393257
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "release"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 393230
    .line 393231
    .line 393232
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->e()V

    .line 393233
    .line 393234
    .line 393235
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393236
    .line 393237
    if-nez v0, :cond_1

    .line 393238
    .line 393239
    return-void

    .line 393240
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-eqz v0, :cond_2

    .line 393245
    .line 393246
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393247
    .line 393248
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 393249
    .line 393250
    .line 393251
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393254
    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :catch_0
    move-exception v0

    .line 393258
    const-string v1, "MKVideoView"

    .line 393259
    .line 393260
    const-string v2, "release error"

    .line 393261
    .line 393262
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393263
    .line 393264
    .line 393265
    :goto_0
    const/4 v0, 0x6

    .line 393266
    iput v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->b:I

    .line 393267
    .line 393268
    iput v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->c:I

    .line 393269
    .line 393270
    return-void
.end method

.method public restart(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->restart(J)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public seekTo(J)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "seekTo = "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->c()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973862
    .line 16973863
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->seekTo(J)V

    .line 16973864
    .line 16973865
    .line 16973866
    const-wide/16 v0, 0x0

    .line 16973867
    .line 16973868
    iput-wide v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->h:J

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    iput-wide p1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->h:J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :catch_0
    move-exception v0

    .line 16973875
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v2, "seekTo error "

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    const-string p2, "MKVideoView"

    .line 16973893
    .line 16973894
    invoke-static {p2, p1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->f:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    const-string v0, "http"

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    new-instance p1, Lhaa/g;

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0, v1}, Lhaa/g;-><init>(Ljava/util/List;I)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973861
    .line 16973862
    sget-object v1, Lcom/kuaishou/commercial/tachikoma/view/b;->b:Lcom/kuaishou/commercial/tachikoma/view/b;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :catch_0
    move-exception p1

    .line 16973872
    const-string v0, "MKVideoView"

    .line 16973873
    .line 16973874
    const-string v1, "setDataSource error "

    .line 16973875
    .line 16973876
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    return-void

    .line 16973880
    :cond_2
    :goto_1
    const-string p1, "video URL is null"

    .line 16973881
    .line 16973882
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-void
.end method

.method public setMuted(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->e:Z

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    if-eqz p1, :cond_2

    .line 16973843
    .line 16973844
    const/4 p1, 0x0

    .line 16973845
    invoke-interface {v0, p1, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVolume(FF)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVolume(FF)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-void
.end method

.method public setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->j:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPoster(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    const-string v0, "http"

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v1, "setPoster : "

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->getKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-class v1, Lcaa/a;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    check-cast v0, Lcaa/a;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_2

    .line 16973879
    .line 16973880
    const/4 v1, 0x1

    .line 16973881
    invoke-interface {v0, v1}, Lcaa/a;->y(Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-interface {v0}, Lcaa/a;->getCover()Landroid/widget/ImageView;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    const/4 v1, 0x0

    .line 16973901
    new-instance v2, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView$a;

    .line 16973902
    .line 16973903
    invoke-direct {v2, p0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView$a;-><init>(Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    const-string v4, ":ks-features:ft-commercial:commercial-libraries:commercial-web-hybrid"

    .line 16973911
    .line 16973912
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v3

    .line 16973919
    invoke-static {v0, p1, v1, v2, v3}, Lcom/yxcorp/image/fresco/wrapper/a;->a(Landroid/widget/ImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_2
    :goto_0
    return-void
.end method

.method public start()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->c()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    const/4 v1, 0x3

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 262165
    .line 262166
    .line 262167
    iput v1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->b:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :catch_0
    move-exception v0

    .line 262171
    const-string v2, "MKVideoView"

    .line 262172
    .line 262173
    const-string v3, "start error"

    .line 262174
    .line 262175
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    :goto_0
    iput v1, p0, Lcom/kuaishou/commercial/tachikoma/view/MKVideoView;->c:I

    .line 262179
    .line 262180
    return-void
.end method
