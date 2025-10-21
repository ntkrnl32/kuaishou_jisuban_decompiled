.class public Lb42/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:Lxkd/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxkd/m<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lxkd/i;

.field public final D:Lxkd/d;

.field public final E:Lykd/z;

.field public final F:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

.field public final G:Landroid/view/TextureView$SurfaceTextureListener;

.field public final H:Landroid/view/View$OnLayoutChangeListener;

.field public final a:Ljava/lang/String;

.field public final b:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Landroidx/fragment/app/Fragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Lykd/s;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public i:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lb42/i;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public k:Ljava/lang/Boolean;

.field public l:Lxkd/d;

.field public m:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/m<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

.field public o:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public p:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public q:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Landroid/widget/ImageView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Landroid/widget/ImageView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public v:Landroid/widget/ImageView;

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->BOTTOM_HALF_TOP_HALF:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 16842753
    .line 16842754
    invoke-direct {p0, p1, v0}, Lb42/e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lb42/e;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 v0, 0x0

    .line 34078735
    iput-boolean v0, p0, Lb42/e;->w:Z

    .line 34078736
    .line 34078737
    iput-boolean v0, p0, Lb42/e;->x:Z

    .line 34078738
    .line 34078739
    iput v0, p0, Lb42/e;->y:I

    .line 34078740
    .line 34078741
    iput v0, p0, Lb42/e;->z:I

    .line 34078742
    .line 34078743
    new-instance v0, Lb42/e$a;

    .line 34078744
    .line 34078745
    invoke-direct {v0, p0}, Lb42/e$a;-><init>(Lb42/e;)V

    .line 34078746
    .line 34078747
    .line 34078748
    iput-object v0, p0, Lb42/e;->A:Ljava/lang/Runnable;

    .line 34078749
    .line 34078750
    new-instance v0, Lb42/e$b;

    .line 34078751
    .line 34078752
    invoke-direct {v0, p0}, Lb42/e$b;-><init>(Lb42/e;)V

    .line 34078753
    .line 34078754
    .line 34078755
    iput-object v0, p0, Lb42/e;->B:Lxkd/m;

    .line 34078756
    .line 34078757
    new-instance v0, Lb42/e$c;

    .line 34078758
    .line 34078759
    invoke-direct {v0, p0}, Lb42/e$c;-><init>(Lb42/e;)V

    .line 34078760
    .line 34078761
    .line 34078762
    iput-object v0, p0, Lb42/e;->C:Lxkd/i;

    .line 34078763
    .line 34078764
    new-instance v0, Lb42/c;

    .line 34078765
    .line 34078766
    invoke-direct {v0, p0}, Lb42/c;-><init>(Lb42/e;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iput-object v0, p0, Lb42/e;->D:Lxkd/d;

    .line 34078770
    .line 34078771
    new-instance v0, Lb42/e$d;

    .line 34078772
    .line 34078773
    invoke-direct {v0, p0}, Lb42/e$d;-><init>(Lb42/e;)V

    .line 34078774
    .line 34078775
    .line 34078776
    iput-object v0, p0, Lb42/e;->E:Lykd/z;

    .line 34078777
    .line 34078778
    new-instance v0, Lb42/d;

    .line 34078779
    .line 34078780
    invoke-direct {v0, p0}, Lb42/d;-><init>(Lb42/e;)V

    .line 34078781
    .line 34078782
    .line 34078783
    iput-object v0, p0, Lb42/e;->F:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 34078784
    .line 34078785
    new-instance v0, Lb42/e$e;

    .line 34078786
    .line 34078787
    invoke-direct {v0, p0}, Lb42/e$e;-><init>(Lb42/e;)V

    .line 34078788
    .line 34078789
    .line 34078790
    iput-object v0, p0, Lb42/e;->G:Landroid/view/TextureView$SurfaceTextureListener;

    .line 34078791
    .line 34078792
    new-instance v0, Lb42/a;

    .line 34078793
    .line 34078794
    invoke-direct {v0, p0}, Lb42/a;-><init>(Lb42/e;)V

    .line 34078795
    .line 34078796
    .line 34078797
    iput-object v0, p0, Lb42/e;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 34078798
    .line 34078799
    iput-object p1, p0, Lb42/e;->a:Ljava/lang/String;

    .line 34078800
    .line 34078801
    iput-object p2, p0, Lb42/e;->b:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 34078802
    .line 34078803
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lb42/e;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-boolean v0, p0, Lb42/e;->x:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {}, Ly62/b;->a()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262166
    .line 262167
    iget-object v1, p0, Lb42/e;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lald/a;Lykd/s;Lio/reactivex/subjects/PublishSubject;Lqpc/b;Lb42/i;Ljava/lang/Boolean;ZLxkd/d;Leqc/f;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;)V
    .locals 27
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lald/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lykd/s;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lb42/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;",
            "Lykd/s;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;",
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb42/i;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lxkd/d;",
            "Leqc/f<",
            "Lxkd/m<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;>;",
            "Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;",
            ")V"
        }
    .end annotation

    .line 203882496
    move-object/from16 v0, p0

    .line 203882497
    .line 203882498
    move-object/from16 v1, p1

    .line 203882499
    .line 203882500
    move-object/from16 v2, p2

    .line 203882501
    .line 203882502
    move-object/from16 v3, p3

    .line 203882503
    .line 203882504
    move-object/from16 v4, p4

    .line 203882505
    .line 203882506
    move-object/from16 v5, p5

    .line 203882507
    .line 203882508
    move-object/from16 v6, p6

    .line 203882509
    .line 203882510
    move-object/from16 v7, p7

    .line 203882511
    .line 203882512
    move-object/from16 v8, p8

    .line 203882513
    .line 203882514
    move-object/from16 v9, p11

    .line 203882515
    .line 203882516
    move-object/from16 v10, p12

    .line 203882517
    .line 203882518
    const-class v11, Lb42/e;

    .line 203882519
    .line 203882520
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 203882521
    .line 203882522
    .line 203882523
    move-result v12

    .line 203882524
    const/16 v14, 0xc

    .line 203882525
    .line 203882526
    const/4 v15, 0x1

    .line 203882527
    const/16 v16, 0xa

    .line 203882528
    .line 203882529
    const/16 v17, 0x9

    .line 203882530
    .line 203882531
    const/16 v18, 0x7

    .line 203882532
    .line 203882533
    const/16 v19, 0x6

    .line 203882534
    .line 203882535
    const/16 v20, 0x5

    .line 203882536
    .line 203882537
    const/16 v21, 0x4

    .line 203882538
    .line 203882539
    const/16 v22, 0x3

    .line 203882540
    .line 203882541
    const/16 v23, 0x2

    .line 203882542
    .line 203882543
    const/16 v24, 0x0

    .line 203882544
    .line 203882545
    const/16 v13, 0x8

    .line 203882546
    .line 203882547
    if-eqz v12, :cond_0

    .line 203882548
    .line 203882549
    new-array v12, v14, [Ljava/lang/Object;

    .line 203882550
    .line 203882551
    aput-object v1, v12, v24

    .line 203882552
    .line 203882553
    aput-object v2, v12, v15

    .line 203882554
    .line 203882555
    aput-object v3, v12, v23

    .line 203882556
    .line 203882557
    aput-object v4, v12, v22

    .line 203882558
    .line 203882559
    aput-object v5, v12, v21

    .line 203882560
    .line 203882561
    aput-object v6, v12, v20

    .line 203882562
    .line 203882563
    aput-object v7, v12, v19

    .line 203882564
    .line 203882565
    aput-object v8, v12, v18

    .line 203882566
    .line 203882567
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203882568
    .line 203882569
    .line 203882570
    move-result-object v26

    .line 203882571
    aput-object v26, v12, v13

    .line 203882572
    .line 203882573
    const/16 v25, 0x0

    .line 203882574
    .line 203882575
    aput-object v25, v12, v17

    .line 203882576
    .line 203882577
    aput-object v9, v12, v16

    .line 203882578
    .line 203882579
    const/16 v26, 0xb

    .line 203882580
    .line 203882581
    aput-object v10, v12, v26

    .line 203882582
    .line 203882583
    const-string v14, "3"

    .line 203882584
    .line 203882585
    invoke-static {v12, v0, v11, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 203882586
    .line 203882587
    .line 203882588
    move-result v12

    .line 203882589
    if-eqz v12, :cond_0

    .line 203882590
    .line 203882591
    return-void

    .line 203882592
    :cond_0
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203882593
    .line 203882594
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 203882595
    .line 203882596
    .line 203882597
    move-result v14

    .line 203882598
    if-eqz v14, :cond_1

    .line 203882599
    .line 203882600
    const/16 v14, 0xd

    .line 203882601
    .line 203882602
    new-array v14, v14, [Ljava/lang/Object;

    .line 203882603
    .line 203882604
    aput-object v1, v14, v24

    .line 203882605
    .line 203882606
    aput-object v2, v14, v15

    .line 203882607
    .line 203882608
    aput-object v3, v14, v23

    .line 203882609
    .line 203882610
    aput-object v4, v14, v22

    .line 203882611
    .line 203882612
    aput-object v5, v14, v21

    .line 203882613
    .line 203882614
    aput-object v6, v14, v20

    .line 203882615
    .line 203882616
    aput-object v7, v14, v19

    .line 203882617
    .line 203882618
    aput-object v8, v14, v18

    .line 203882619
    .line 203882620
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203882621
    .line 203882622
    .line 203882623
    move-result-object v18

    .line 203882624
    aput-object v18, v14, v13

    .line 203882625
    .line 203882626
    const/16 v18, 0x0

    .line 203882627
    .line 203882628
    aput-object v18, v14, v17

    .line 203882629
    .line 203882630
    aput-object v12, v14, v16

    .line 203882631
    .line 203882632
    const/16 v12, 0xb

    .line 203882633
    .line 203882634
    aput-object v9, v14, v12

    .line 203882635
    .line 203882636
    const/16 v12, 0xc

    .line 203882637
    .line 203882638
    aput-object v10, v14, v12

    .line 203882639
    .line 203882640
    const-string v12, "5"

    .line 203882641
    .line 203882642
    invoke-static {v14, v0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 203882643
    .line 203882644
    .line 203882645
    move-result v12

    .line 203882646
    if-eqz v12, :cond_1

    .line 203882647
    .line 203882648
    goto/16 :goto_0

    .line 203882649
    .line 203882650
    :cond_1
    iput-object v1, v0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 203882651
    .line 203882652
    iput-object v2, v0, Lb42/e;->d:Landroidx/fragment/app/Fragment;

    .line 203882653
    .line 203882654
    iput-object v3, v0, Lb42/e;->e:Lald/a;

    .line 203882655
    .line 203882656
    iput-object v4, v0, Lb42/e;->f:Lykd/s;

    .line 203882657
    .line 203882658
    iput-object v5, v0, Lb42/e;->g:Lio/reactivex/subjects/PublishSubject;

    .line 203882659
    .line 203882660
    iput-object v6, v0, Lb42/e;->i:Lqpc/b;

    .line 203882661
    .line 203882662
    iput-object v7, v0, Lb42/e;->j:Lb42/i;

    .line 203882663
    .line 203882664
    iput-object v8, v0, Lb42/e;->k:Ljava/lang/Boolean;

    .line 203882665
    .line 203882666
    const/4 v1, 0x0

    .line 203882667
    iput-object v1, v0, Lb42/e;->l:Lxkd/d;

    .line 203882668
    .line 203882669
    const v1, 0x43d75a86

    .line 203882670
    .line 203882671
    .line 203882672
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 203882673
    .line 203882674
    .line 203882675
    move-result-object v1

    .line 203882676
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 203882677
    .line 203882678
    iput-object v1, v0, Lb42/e;->h:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 203882679
    .line 203882680
    move/from16 v1, p9

    .line 203882681
    .line 203882682
    iput-boolean v1, v0, Lb42/e;->x:Z

    .line 203882683
    .line 203882684
    iput-object v9, v0, Lb42/e;->m:Leqc/f;

    .line 203882685
    .line 203882686
    iput-object v10, v0, Lb42/e;->n:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 203882687
    .line 203882688
    iget-object v1, v0, Lb42/e;->t:Landroid/widget/ImageView;

    .line 203882689
    .line 203882690
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 203882691
    .line 203882692
    iget-object v3, v0, Lb42/e;->o:Landroid/view/View;

    .line 203882693
    .line 203882694
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203882695
    .line 203882696
    .line 203882697
    move-result-object v3

    .line 203882698
    const v4, 0x7f051bff

    .line 203882699
    .line 203882700
    .line 203882701
    invoke-static {v3, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 203882702
    .line 203882703
    .line 203882704
    move-result v3

    .line 203882705
    iget-object v4, v0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 203882706
    .line 203882707
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 203882708
    .line 203882709
    invoke-static {v4}, Luy/p4;->k2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 203882710
    .line 203882711
    .line 203882712
    move-result v4

    .line 203882713
    invoke-static {v3, v4}, Lue9/k;->n(II)I

    .line 203882714
    .line 203882715
    .line 203882716
    move-result v3

    .line 203882717
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 203882718
    .line 203882719
    .line 203882720
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203882721
    .line 203882722
    .line 203882723
    iget-object v1, v0, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 203882724
    .line 203882725
    iget-object v2, v0, Lb42/e;->A:Ljava/lang/Runnable;

    .line 203882726
    .line 203882727
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 203882728
    .line 203882729
    .line 203882730
    iget-object v1, v0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 203882731
    .line 203882732
    iget-object v2, v0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 203882733
    .line 203882734
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 203882735
    .line 203882736
    .line 203882737
    move-result-object v2

    .line 203882738
    invoke-static {v1, v1, v2}, Lykd/x;->g(Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 203882739
    .line 203882740
    .line 203882741
    iget-object v1, v0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 203882742
    .line 203882743
    iget-object v2, v0, Lb42/e;->C:Lxkd/i;

    .line 203882744
    .line 203882745
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->q(Lxkd/i;)V

    .line 203882746
    .line 203882747
    .line 203882748
    iget-object v1, v0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 203882749
    .line 203882750
    iget-object v2, v0, Lb42/e;->D:Lxkd/d;

    .line 203882751
    .line 203882752
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->J(Lxkd/d;)V

    .line 203882753
    .line 203882754
    .line 203882755
    iget-object v1, v0, Lb42/e;->f:Lykd/s;

    .line 203882756
    .line 203882757
    iget-object v2, v0, Lb42/e;->p:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 203882758
    .line 203882759
    invoke-virtual {v1, v2}, Lykd/s;->w0(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 203882760
    .line 203882761
    .line 203882762
    iget-object v1, v0, Lb42/e;->f:Lykd/s;

    .line 203882763
    .line 203882764
    iget-object v2, v0, Lb42/e;->E:Lykd/z;

    .line 203882765
    .line 203882766
    invoke-virtual {v1, v2}, Lykd/s;->Z(Lykd/z;)V

    .line 203882767
    .line 203882768
    .line 203882769
    iget-object v1, v0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 203882770
    .line 203882771
    iget-object v2, v0, Lb42/e;->f:Lykd/s;

    .line 203882772
    .line 203882773
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->setAutoPlayModule(Lbld/h;)V

    .line 203882774
    .line 203882775
    .line 203882776
    iget-object v1, v0, Lb42/e;->e:Lald/a;

    .line 203882777
    .line 203882778
    iget-object v2, v0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 203882779
    .line 203882780
    invoke-virtual {v1, v2}, Lald/a;->a(Lgld/b;)V

    .line 203882781
    .line 203882782
    .line 203882783
    const-string v1, "bindFragment"

    .line 203882784
    .line 203882785
    invoke-virtual {v0, v1}, Lb42/e;->j(Ljava/lang/String;)V

    .line 203882786
    .line 203882787
    .line 203882788
    iget-object v1, v0, Lb42/e;->m:Leqc/f;

    .line 203882789
    .line 203882790
    if-eqz v1, :cond_2

    .line 203882791
    .line 203882792
    iget-object v2, v0, Lb42/e;->B:Lxkd/m;

    .line 203882793
    .line 203882794
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 203882795
    .line 203882796
    .line 203882797
    :cond_2
    iget-object v1, v0, Lb42/e;->h:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 203882798
    .line 203882799
    iget-object v2, v0, Lb42/e;->F:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 203882800
    .line 203882801
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->a(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 203882802
    .line 203882803
    .line 203882804
    invoke-virtual/range {p0 .. p0}, Lb42/e;->a()V

    .line 203882805
    .line 203882806
    .line 203882807
    invoke-static {}, Laq4/f;->f()Z

    .line 203882808
    .line 203882809
    .line 203882810
    move-result v1

    .line 203882811
    if-eqz v1, :cond_7

    .line 203882812
    .line 203882813
    const-string v1, "6"

    .line 203882814
    .line 203882815
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 203882816
    .line 203882817
    .line 203882818
    move-result v1

    .line 203882819
    if-eqz v1, :cond_3

    .line 203882820
    .line 203882821
    goto/16 :goto_0

    .line 203882822
    .line 203882823
    :cond_3
    iget-object v1, v0, Lb42/e;->n:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 203882824
    .line 203882825
    if-nez v1, :cond_4

    .line 203882826
    .line 203882827
    goto/16 :goto_0

    .line 203882828
    .line 203882829
    :cond_4
    invoke-interface {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 203882830
    .line 203882831
    .line 203882832
    move-result v1

    .line 203882833
    if-eqz v1, :cond_6

    .line 203882834
    .line 203882835
    iget-object v1, v0, Lb42/e;->o:Landroid/view/View;

    .line 203882836
    .line 203882837
    const v2, 0x7f0928e6

    .line 203882838
    .line 203882839
    .line 203882840
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 203882841
    .line 203882842
    .line 203882843
    move-result-object v1

    .line 203882844
    check-cast v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 203882845
    .line 203882846
    iput-object v1, v0, Lb42/e;->q:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 203882847
    .line 203882848
    iget-object v1, v0, Lb42/e;->o:Landroid/view/View;

    .line 203882849
    .line 203882850
    const v2, 0x7f0928e5

    .line 203882851
    .line 203882852
    .line 203882853
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 203882854
    .line 203882855
    .line 203882856
    move-result-object v1

    .line 203882857
    check-cast v1, Landroid/widget/ImageView;

    .line 203882858
    .line 203882859
    iput-object v1, v0, Lb42/e;->v:Landroid/widget/ImageView;

    .line 203882860
    .line 203882861
    iget-object v1, v0, Lb42/e;->q:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 203882862
    .line 203882863
    if-nez v1, :cond_5

    .line 203882864
    .line 203882865
    goto :goto_0

    .line 203882866
    :cond_5
    iget-object v1, v0, Lb42/e;->n:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 203882867
    .line 203882868
    new-instance v2, Lwkd/a;

    .line 203882869
    .line 203882870
    iget-object v3, v0, Lb42/e;->m:Leqc/f;

    .line 203882871
    .line 203882872
    iget-object v4, v0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 203882873
    .line 203882874
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->getView()Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 203882875
    .line 203882876
    .line 203882877
    move-result-object v4

    .line 203882878
    iget-object v5, v0, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 203882879
    .line 203882880
    iget-object v6, v0, Lb42/e;->p:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 203882881
    .line 203882882
    invoke-direct {v2, v3, v4, v5, v6}, Lwkd/a;-><init>(Leqc/f;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 203882883
    .line 203882884
    .line 203882885
    invoke-interface {v1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->ac(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;)V

    .line 203882886
    .line 203882887
    .line 203882888
    iget-object v1, v0, Lb42/e;->n:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 203882889
    .line 203882890
    new-instance v2, Lwkd/b;

    .line 203882891
    .line 203882892
    iget-object v3, v0, Lb42/e;->p:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 203882893
    .line 203882894
    iget-object v4, v0, Lb42/e;->v:Landroid/widget/ImageView;

    .line 203882895
    .line 203882896
    invoke-direct {v2, v3, v4}, Lwkd/b;-><init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/widget/ImageView;)V

    .line 203882897
    .line 203882898
    .line 203882899
    invoke-interface {v1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->fk(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;)V

    .line 203882900
    .line 203882901
    .line 203882902
    iget-object v1, v0, Lb42/e;->n:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 203882903
    .line 203882904
    new-instance v2, Lb42/g;

    .line 203882905
    .line 203882906
    invoke-direct {v2, v0}, Lb42/g;-><init>(Lb42/e;)V

    .line 203882907
    .line 203882908
    .line 203882909
    invoke-interface {v1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->qs(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;)V

    .line 203882910
    .line 203882911
    .line 203882912
    iget-object v1, v0, Lb42/e;->n:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 203882913
    .line 203882914
    iget-object v2, v0, Lb42/e;->p:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 203882915
    .line 203882916
    iget-object v3, v0, Lb42/e;->q:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 203882917
    .line 203882918
    invoke-interface {v1, v2, v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->mr(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 203882919
    .line 203882920
    .line 203882921
    iget-object v1, v0, Lb42/e;->n:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 203882922
    .line 203882923
    new-instance v2, Lb42/b;

    .line 203882924
    .line 203882925
    invoke-direct {v2, v0}, Lb42/b;-><init>(Lb42/e;)V

    .line 203882926
    .line 203882927
    .line 203882928
    invoke-interface {v1, v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->ND(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;)V

    .line 203882929
    .line 203882930
    .line 203882931
    goto :goto_0

    .line 203882932
    :cond_6
    iget-object v1, v0, Lb42/e;->a:Ljava/lang/String;

    .line 203882933
    .line 203882934
    const-string v2, "enableDualFlow = false"

    .line 203882935
    .line 203882936
    invoke-static {v1, v2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 203882937
    .line 203882938
    .line 203882939
    new-array v1, v15, [Landroid/view/View;

    .line 203882940
    .line 203882941
    iget-object v2, v0, Lb42/e;->q:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 203882942
    .line 203882943
    aput-object v2, v1, v24

    .line 203882944
    .line 203882945
    invoke-static {v13, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 203882946
    .line 203882947
    .line 203882948
    new-array v1, v15, [Landroid/view/View;

    .line 203882949
    .line 203882950
    iget-object v2, v0, Lb42/e;->v:Landroid/widget/ImageView;

    .line 203882951
    .line 203882952
    aput-object v2, v1, v24

    .line 203882953
    .line 203882954
    invoke-static {v13, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 203882955
    .line 203882956
    .line 203882957
    :cond_7
    :goto_0
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Lald/a;Lykd/s;Lio/reactivex/subjects/PublishSubject;Lqpc/b;Lb42/i;Ljava/lang/Boolean;ZLxkd/d;Ljava/lang/Boolean;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lald/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lykd/s;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lb42/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroidx/fragment/app/Fragment;",
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;",
            "Lykd/s;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;",
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb42/i;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lxkd/d;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 187170816
    const-class p6, Lb42/e;

    .line 187170817
    .line 187170818
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187170819
    .line 187170820
    .line 187170821
    move-result p10

    .line 187170822
    const/4 v0, 0x0

    .line 187170823
    if-eqz p10, :cond_0

    .line 187170824
    .line 187170825
    const/16 p10, 0xb

    .line 187170826
    .line 187170827
    new-array p10, p10, [Ljava/lang/Object;

    .line 187170828
    .line 187170829
    const/4 v1, 0x0

    .line 187170830
    aput-object p1, p10, v1

    .line 187170831
    .line 187170832
    const/4 v1, 0x1

    .line 187170833
    aput-object p2, p10, v1

    .line 187170834
    .line 187170835
    const/4 v1, 0x2

    .line 187170836
    aput-object p3, p10, v1

    .line 187170837
    .line 187170838
    const/4 v1, 0x3

    .line 187170839
    aput-object p4, p10, v1

    .line 187170840
    .line 187170841
    const/4 v1, 0x4

    .line 187170842
    aput-object p5, p10, v1

    .line 187170843
    .line 187170844
    const/4 v1, 0x5

    .line 187170845
    aput-object v0, p10, v1

    .line 187170846
    .line 187170847
    const/4 v1, 0x6

    .line 187170848
    aput-object p7, p10, v1

    .line 187170849
    .line 187170850
    const/4 v1, 0x7

    .line 187170851
    aput-object p8, p10, v1

    .line 187170852
    .line 187170853
    const/16 v1, 0x8

    .line 187170854
    .line 187170855
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187170856
    .line 187170857
    .line 187170858
    move-result-object v2

    .line 187170859
    aput-object v2, p10, v1

    .line 187170860
    .line 187170861
    const/16 v1, 0x9

    .line 187170862
    .line 187170863
    aput-object v0, p10, v1

    .line 187170864
    .line 187170865
    const/16 v1, 0xa

    .line 187170866
    .line 187170867
    aput-object p11, p10, v1

    .line 187170868
    .line 187170869
    const-string v1, "4"

    .line 187170870
    .line 187170871
    invoke-static {p10, p0, p6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187170872
    .line 187170873
    .line 187170874
    move-result p6

    .line 187170875
    if-eqz p6, :cond_0

    .line 187170876
    .line 187170877
    return-void

    .line 187170878
    :cond_0
    iput-object p1, p0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 187170879
    .line 187170880
    iput-object p2, p0, Lb42/e;->d:Landroidx/fragment/app/Fragment;

    .line 187170881
    .line 187170882
    iput-object p3, p0, Lb42/e;->e:Lald/a;

    .line 187170883
    .line 187170884
    iput-object p4, p0, Lb42/e;->f:Lykd/s;

    .line 187170885
    .line 187170886
    iput-object p5, p0, Lb42/e;->g:Lio/reactivex/subjects/PublishSubject;

    .line 187170887
    .line 187170888
    iput-object v0, p0, Lb42/e;->i:Lqpc/b;

    .line 187170889
    .line 187170890
    iput-object p7, p0, Lb42/e;->j:Lb42/i;

    .line 187170891
    .line 187170892
    iput-object p8, p0, Lb42/e;->k:Ljava/lang/Boolean;

    .line 187170893
    .line 187170894
    iput-object v0, p0, Lb42/e;->l:Lxkd/d;

    .line 187170895
    .line 187170896
    const p1, 0x43d75a86

    .line 187170897
    .line 187170898
    .line 187170899
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 187170900
    .line 187170901
    .line 187170902
    move-result-object p1

    .line 187170903
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 187170904
    .line 187170905
    iput-object p1, p0, Lb42/e;->h:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 187170906
    .line 187170907
    iput-boolean p9, p0, Lb42/e;->x:Z

    .line 187170908
    .line 187170909
    invoke-virtual {p11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187170910
    .line 187170911
    .line 187170912
    move-result p1

    .line 187170913
    if-eqz p1, :cond_1

    .line 187170914
    .line 187170915
    iget-object p1, p0, Lb42/e;->t:Landroid/widget/ImageView;

    .line 187170916
    .line 187170917
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 187170918
    .line 187170919
    iget-object p3, p0, Lb42/e;->o:Landroid/view/View;

    .line 187170920
    .line 187170921
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187170922
    .line 187170923
    .line 187170924
    move-result-object p3

    .line 187170925
    const p4, 0x7f051bff

    .line 187170926
    .line 187170927
    .line 187170928
    invoke-static {p3, p4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 187170929
    .line 187170930
    .line 187170931
    move-result p3

    .line 187170932
    iget-object p4, p0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 187170933
    .line 187170934
    iget-object p4, p4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 187170935
    .line 187170936
    invoke-static {p4}, Luy/p4;->k2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 187170937
    .line 187170938
    .line 187170939
    move-result p4

    .line 187170940
    invoke-static {p3, p4}, Lue9/k;->n(II)I

    .line 187170941
    .line 187170942
    .line 187170943
    move-result p3

    .line 187170944
    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 187170945
    .line 187170946
    .line 187170947
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 187170948
    .line 187170949
    .line 187170950
    :cond_1
    iget-object p1, p0, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 187170951
    .line 187170952
    iget-object p2, p0, Lb42/e;->A:Ljava/lang/Runnable;

    .line 187170953
    .line 187170954
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 187170955
    .line 187170956
    .line 187170957
    iget-object p1, p0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 187170958
    .line 187170959
    iget-object p2, p0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 187170960
    .line 187170961
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 187170962
    .line 187170963
    .line 187170964
    move-result-object p2

    .line 187170965
    invoke-static {p1, p1, p2}, Lykd/x;->g(Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 187170966
    .line 187170967
    .line 187170968
    iget-object p1, p0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 187170969
    .line 187170970
    iget-object p2, p0, Lb42/e;->C:Lxkd/i;

    .line 187170971
    .line 187170972
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->q(Lxkd/i;)V

    .line 187170973
    .line 187170974
    .line 187170975
    iget-object p1, p0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 187170976
    .line 187170977
    iget-object p2, p0, Lb42/e;->D:Lxkd/d;

    .line 187170978
    .line 187170979
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->J(Lxkd/d;)V

    .line 187170980
    .line 187170981
    .line 187170982
    iget-object p1, p0, Lb42/e;->f:Lykd/s;

    .line 187170983
    .line 187170984
    iget-object p2, p0, Lb42/e;->p:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 187170985
    .line 187170986
    invoke-virtual {p1, p2}, Lykd/s;->w0(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 187170987
    .line 187170988
    .line 187170989
    iget-object p1, p0, Lb42/e;->f:Lykd/s;

    .line 187170990
    .line 187170991
    iget-object p2, p0, Lb42/e;->E:Lykd/z;

    .line 187170992
    .line 187170993
    invoke-virtual {p1, p2}, Lykd/s;->Z(Lykd/z;)V

    .line 187170994
    .line 187170995
    .line 187170996
    iget-object p1, p0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 187170997
    .line 187170998
    iget-object p2, p0, Lb42/e;->f:Lykd/s;

    .line 187170999
    .line 187171000
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->setAutoPlayModule(Lbld/h;)V

    .line 187171001
    .line 187171002
    .line 187171003
    iget-object p1, p0, Lb42/e;->e:Lald/a;

    .line 187171004
    .line 187171005
    iget-object p2, p0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 187171006
    .line 187171007
    invoke-virtual {p1, p2}, Lald/a;->a(Lgld/b;)V

    .line 187171008
    .line 187171009
    .line 187171010
    const-string p1, "bindFragment"

    .line 187171011
    .line 187171012
    invoke-virtual {p0, p1}, Lb42/e;->j(Ljava/lang/String;)V

    .line 187171013
    .line 187171014
    .line 187171015
    iget-object p1, p0, Lb42/e;->h:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 187171016
    .line 187171017
    iget-object p2, p0, Lb42/e;->F:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 187171018
    .line 187171019
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->a(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 187171020
    .line 187171021
    .line 187171022
    invoke-virtual {p0}, Lb42/e;->a()V

    .line 187171023
    .line 187171024
    .line 187171025
    return-void
.end method

.method public d(Landroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102825984
    const-class v0, Lb42/e;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p2, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p3, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x3

    .line 102826005
    aput-object p4, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x4

    .line 102826008
    aput-object p5, v1, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x5

    .line 102826011
    aput-object p6, v1, v2

    .line 102826012
    .line 102826013
    const-string v2, "2"

    .line 102826014
    .line 102826015
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826016
    .line 102826017
    .line 102826018
    move-result v0

    .line 102826019
    if-eqz v0, :cond_0

    .line 102826020
    .line 102826021
    return-void

    .line 102826022
    :cond_0
    iput-object p1, p0, Lb42/e;->o:Landroid/view/View;

    .line 102826023
    .line 102826024
    iput-object p2, p0, Lb42/e;->p:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 102826025
    .line 102826026
    iput-object p3, p0, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 102826027
    .line 102826028
    iput-object p4, p0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 102826029
    .line 102826030
    iput-object p5, p0, Lb42/e;->t:Landroid/widget/ImageView;

    .line 102826031
    .line 102826032
    iput-object p6, p0, Lb42/e;->u:Landroid/widget/ImageView;

    .line 102826033
    .line 102826034
    iget-object p1, p0, Lb42/e;->G:Landroid/view/TextureView$SurfaceTextureListener;

    .line 102826035
    .line 102826036
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->c(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 102826037
    .line 102826038
    .line 102826039
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lb42/e;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lb42/e;->p:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 262156
    .line 262157
    iget-object v1, p0, Lb42/e;->G:Landroid/view/TextureView$SurfaceTextureListener;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->n(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public f()V
    .locals 6

    .line 720896
    const-class v0, Lb42/e;

    .line 720897
    .line 720898
    const-string v1, "12"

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
    iget-boolean v0, p0, Lb42/e;->w:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_2

    .line 720910
    .line 720911
    new-instance v0, Landroid/graphics/Rect;

    .line 720912
    .line 720913
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    new-instance v1, Landroid/graphics/Rect;

    .line 720917
    .line 720918
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    iget-object v2, p0, Lb42/e;->o:Landroid/view/View;

    .line 720922
    .line 720923
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 720924
    .line 720925
    .line 720926
    iget-object v2, p0, Lb42/e;->o:Landroid/view/View;

    .line 720927
    .line 720928
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 720929
    .line 720930
    .line 720931
    iget-object v2, p0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720932
    .line 720933
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720934
    .line 720935
    instance-of v3, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720936
    .line 720937
    if-eqz v3, :cond_1

    .line 720938
    .line 720939
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720940
    .line 720941
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 720942
    .line 720943
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    goto :goto_0

    .line 720948
    :cond_1
    const-string v2, ""

    .line 720949
    .line 720950
    :goto_0
    iget-object v3, p0, Lb42/e;->a:Ljava/lang/String;

    .line 720951
    .line 720952
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    const-string v5, "playChecker autoplay param "

    .line 720958
    .line 720959
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    const-string v2, ", getLeft = "

    .line 720966
    .line 720967
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    iget-object v2, p0, Lb42/e;->o:Landroid/view/View;

    .line 720971
    .line 720972
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 720973
    .line 720974
    .line 720975
    move-result v2

    .line 720976
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    const-string v2, ", getTop = "

    .line 720980
    .line 720981
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    iget-object v2, p0, Lb42/e;->o:Landroid/view/View;

    .line 720985
    .line 720986
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 720987
    .line 720988
    .line 720989
    move-result v2

    .line 720990
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    const-string v2, ", getRight = "

    .line 720994
    .line 720995
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    .line 720998
    iget-object v2, p0, Lb42/e;->o:Landroid/view/View;

    .line 720999
    .line 721000
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 721001
    .line 721002
    .line 721003
    move-result v2

    .line 721004
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    const-string v2, ", getBottom = "

    .line 721008
    .line 721009
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    iget-object v2, p0, Lb42/e;->o:Landroid/view/View;

    .line 721013
    .line 721014
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 721015
    .line 721016
    .line 721017
    move-result v2

    .line 721018
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    const-string v2, ", getWidth = "

    .line 721022
    .line 721023
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    iget-object v2, p0, Lb42/e;->o:Landroid/view/View;

    .line 721027
    .line 721028
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 721029
    .line 721030
    .line 721031
    move-result v2

    .line 721032
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    const-string v2, ", getHeight = "

    .line 721036
    .line 721037
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721038
    .line 721039
    .line 721040
    iget-object v2, p0, Lb42/e;->o:Landroid/view/View;

    .line 721041
    .line 721042
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 721043
    .line 721044
    .line 721045
    move-result v2

    .line 721046
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    .line 721049
    const-string v2, ", playLine = "

    .line 721050
    .line 721051
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721052
    .line 721053
    .line 721054
    iget-object v2, p0, Lb42/e;->o:Landroid/view/View;

    .line 721055
    .line 721056
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 721057
    .line 721058
    .line 721059
    move-result v2

    .line 721060
    iget-object v5, p0, Lb42/e;->o:Landroid/view/View;

    .line 721061
    .line 721062
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 721063
    .line 721064
    .line 721065
    move-result v5

    .line 721066
    div-int/lit8 v5, v5, 0x2

    .line 721067
    .line 721068
    add-int/2addr v2, v5

    .line 721069
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721070
    .line 721071
    .line 721072
    const-string v2, ", mRootView#localRect#rectWidth = "

    .line 721073
    .line 721074
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721075
    .line 721076
    .line 721077
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 721078
    .line 721079
    .line 721080
    move-result v2

    .line 721081
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721082
    .line 721083
    .line 721084
    const-string v2, ", mRootView#localRect#rectHeight = "

    .line 721085
    .line 721086
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721087
    .line 721088
    .line 721089
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 721090
    .line 721091
    .line 721092
    move-result v2

    .line 721093
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721094
    .line 721095
    .line 721096
    const-string v2, ", rectHeight/getHeight = "

    .line 721097
    .line 721098
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721099
    .line 721100
    .line 721101
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 721102
    .line 721103
    .line 721104
    move-result v0

    .line 721105
    int-to-float v0, v0

    .line 721106
    const/high16 v2, 0x3f800000    # 1.0f

    .line 721107
    .line 721108
    mul-float v0, v0, v2

    .line 721109
    .line 721110
    iget-object v2, p0, Lb42/e;->o:Landroid/view/View;

    .line 721111
    .line 721112
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 721113
    .line 721114
    .line 721115
    move-result v2

    .line 721116
    int-to-float v2, v2

    .line 721117
    div-float/2addr v0, v2

    .line 721118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721119
    .line 721120
    .line 721121
    const-string v0, ", globalRect#rectWidth = "

    .line 721122
    .line 721123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721124
    .line 721125
    .line 721126
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 721127
    .line 721128
    .line 721129
    move-result v0

    .line 721130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721131
    .line 721132
    .line 721133
    const-string v0, ", globalRect#rectHeight = "

    .line 721134
    .line 721135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721136
    .line 721137
    .line 721138
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 721139
    .line 721140
    .line 721141
    move-result v0

    .line 721142
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721143
    .line 721144
    .line 721145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721146
    .line 721147
    .line 721148
    move-result-object v0

    .line 721149
    invoke-static {v3, v0}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 721150
    .line 721151
    .line 721152
    :cond_2
    return-void
.end method

.method public g(I)Ljava/lang/Boolean;
    .locals 2

    .line 16908288
    const-class v0, Lb42/e;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    iget-object p1, p0, Lb42/e;->b:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lb42/e;->o:Landroid/view/View;

    .line 16908306
    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    invoke-virtual {p1, v1, v1, v0}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->checkPlay(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public h(IIILcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 7

    .line 103153664
    const-class v0, Lb42/e;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153677
    .line 103153678
    .line 103153679
    move-result-object v3

    .line 103153680
    aput-object v3, v1, v2

    .line 103153681
    .line 103153682
    const/4 v2, 0x1

    .line 103153683
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153684
    .line 103153685
    .line 103153686
    move-result-object v3

    .line 103153687
    aput-object v3, v1, v2

    .line 103153688
    .line 103153689
    const/4 v2, 0x2

    .line 103153690
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153691
    .line 103153692
    .line 103153693
    move-result-object p3

    .line 103153694
    aput-object p3, v1, v2

    .line 103153695
    .line 103153696
    const/4 p3, 0x3

    .line 103153697
    aput-object p4, v1, p3

    .line 103153698
    .line 103153699
    const/4 p3, 0x4

    .line 103153700
    aput-object p5, v1, p3

    .line 103153701
    .line 103153702
    const/4 p3, 0x5

    .line 103153703
    aput-object p6, v1, p3

    .line 103153704
    .line 103153705
    const-string p3, "10"

    .line 103153706
    .line 103153707
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153708
    .line 103153709
    .line 103153710
    move-result p3

    .line 103153711
    if-eqz p3, :cond_0

    .line 103153712
    .line 103153713
    return-void

    .line 103153714
    :cond_0
    iput p1, p0, Lb42/e;->y:I

    .line 103153715
    .line 103153716
    iput p2, p0, Lb42/e;->z:I

    .line 103153717
    .line 103153718
    iget-object v5, p0, Lb42/e;->u:Landroid/widget/ImageView;

    .line 103153719
    .line 103153720
    iget-object v6, p0, Lb42/e;->t:Landroid/widget/ImageView;

    .line 103153721
    .line 103153722
    move v0, p1

    .line 103153723
    move v1, p2

    .line 103153724
    move-object v2, p4

    .line 103153725
    move-object v3, p5

    .line 103153726
    move-object v4, p6

    .line 103153727
    invoke-static/range {v0 .. v6}, Lykd/x;->f(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 103153728
    .line 103153729
    .line 103153730
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lb42/e;->w:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lb42/e;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    iget-object v0, p0, Lb42/e;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973840
    .line 16973841
    iget-object v2, p0, Lb42/e;->f:Lykd/s;

    .line 16973842
    .line 16973843
    iget-object v3, p0, Lb42/e;->d:Landroidx/fragment/app/Fragment;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const-string v4, "source"

    .line 16973850
    .line 16973851
    invoke-static {v1, v2, v3, v4, p1}, Lzkd/d;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const-string v1, "showCoverView"

    .line 16973856
    .line 16973857
    invoke-static {v0, v1, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    new-array v0, p1, [Landroid/view/View;

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973864
    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    aput-object v1, v0, v2

    .line 16973867
    .line 16973868
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973869
    .line 16973870
    .line 16973871
    new-array v0, p1, [Landroid/view/View;

    .line 16973872
    .line 16973873
    iget-object v1, p0, Lb42/e;->u:Landroid/widget/ImageView;

    .line 16973874
    .line 16973875
    aput-object v1, v0, v2

    .line 16973876
    .line 16973877
    const/16 v1, 0x8

    .line 16973878
    .line 16973879
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-array p1, p1, [Landroid/view/View;

    .line 16973883
    .line 16973884
    iget-object v0, p0, Lb42/e;->v:Landroid/widget/ImageView;

    .line 16973885
    .line 16973886
    aput-object v0, p1, v2

    .line 16973887
    .line 16973888
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lb42/e;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    iget-object v0, p0, Lb42/e;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973840
    .line 16973841
    iget-object v2, p0, Lb42/e;->f:Lykd/s;

    .line 16973842
    .line 16973843
    iget-object v3, p0, Lb42/e;->d:Landroidx/fragment/app/Fragment;

    .line 16973844
    .line 16973845
    const-string v4, "reason"

    .line 16973846
    .line 16973847
    invoke-static {v1, v2, v3, v4, p1}, Lzkd/d;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const-string v2, "stopPlay"

    .line 16973852
    .line 16973853
    invoke-static {v0, v2, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v0, p0, Lb42/e;->e:Lald/a;

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1, v1}, Lald/a;->y(Ljava/lang/String;Lgld/b;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public l()V
    .locals 3

    .line 393216
    const-class v0, Lb42/e;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Lb42/e;->a:Ljava/lang/String;

    .line 393228
    .line 393229
    const-string v2, "onUnbind"

    .line 393230
    .line 393231
    invoke-static {v1, v2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v1, p0, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393235
    .line 393236
    iget-object v2, p0, Lb42/e;->A:Ljava/lang/Runnable;

    .line 393237
    .line 393238
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 393239
    .line 393240
    .line 393241
    const-string v1, "unbind"

    .line 393242
    .line 393243
    invoke-virtual {p0, v1}, Lb42/e;->k(Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 393247
    .line 393248
    iget-object v2, p0, Lb42/e;->D:Lxkd/d;

    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->U(Lxkd/d;)V

    .line 393251
    .line 393252
    .line 393253
    iget-object v1, p0, Lb42/e;->f:Lykd/s;

    .line 393254
    .line 393255
    iget-object v2, p0, Lb42/e;->E:Lykd/z;

    .line 393256
    .line 393257
    invoke-virtual {v1, v2}, Lykd/s;->s0(Lykd/z;)V

    .line 393258
    .line 393259
    .line 393260
    iget-object v1, p0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 393261
    .line 393262
    iget-object v2, p0, Lb42/e;->C:Lxkd/i;

    .line 393263
    .line 393264
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->z(Lxkd/i;)V

    .line 393265
    .line 393266
    .line 393267
    iget-object v1, p0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 393268
    .line 393269
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->w()V

    .line 393270
    .line 393271
    .line 393272
    iget-object v1, p0, Lb42/e;->e:Lald/a;

    .line 393273
    .line 393274
    iget-object v2, p0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 393275
    .line 393276
    invoke-virtual {v1, v2}, Lald/a;->q(Lgld/b;)V

    .line 393277
    .line 393278
    .line 393279
    iget-object v1, p0, Lb42/e;->h:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 393280
    .line 393281
    iget-object v2, p0, Lb42/e;->F:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 393282
    .line 393283
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->c(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 393284
    .line 393285
    .line 393286
    const-string v1, "18"

    .line 393287
    .line 393288
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393289
    .line 393290
    .line 393291
    move-result v0

    .line 393292
    if-eqz v0, :cond_1

    .line 393293
    .line 393294
    goto :goto_0

    .line 393295
    :cond_1
    iget-boolean v0, p0, Lb42/e;->x:Z

    .line 393296
    .line 393297
    if-eqz v0, :cond_2

    .line 393298
    .line 393299
    invoke-static {}, Ly62/b;->a()Z

    .line 393300
    .line 393301
    .line 393302
    move-result v0

    .line 393303
    if-eqz v0, :cond_2

    .line 393304
    .line 393305
    iget-object v0, p0, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393306
    .line 393307
    iget-object v1, p0, Lb42/e;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 393308
    .line 393309
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 393310
    .line 393311
    .line 393312
    :cond_2
    :goto_0
    return-void
.end method
