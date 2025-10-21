.class public Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;
.super Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final I:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final J:Lgfd/d2;

.field public final K:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

.field public L:Lcom/yxcorp/gifshow/ad/webview/n;

.field public M:Lkbg/f3;

.field public N:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public P:Lkfd/a;

.field public Q:F

.field public final R:Lkfd/b;

.field public S:Z

.field public T:I

.field public U:I

.field public V:Lt9j/a;

.field public W:Lnjf/a;

.field public X:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21823488
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;-><init>()V

    .line 21823489
    .line 21823490
    .line 21823491
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 21823492
    .line 21823493
    const-string v1, "1"

    .line 21823494
    .line 21823495
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823496
    .line 21823497
    .line 21823498
    move-result v0

    .line 21823499
    if-eqz v0, :cond_0

    .line 21823500
    .line 21823501
    return-void

    .line 21823502
    :cond_0
    new-instance v0, Lgfd/w2;

    .line 21823503
    .line 21823504
    invoke-direct {v0}, Lgfd/w2;-><init>()V

    .line 21823505
    .line 21823506
    .line 21823507
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->J:Lgfd/d2;

    .line 21823508
    .line 21823509
    new-instance v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 21823510
    .line 21823511
    invoke-direct {v1}, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;-><init>()V

    .line 21823512
    .line 21823513
    .line 21823514
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->K:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 21823515
    .line 21823516
    const v2, 0x3f4ccccd    # 0.8f

    .line 21823517
    .line 21823518
    .line 21823519
    iput v2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->Q:F

    .line 21823520
    .line 21823521
    new-instance v3, Lkfd/b;

    .line 21823522
    .line 21823523
    invoke-direct {v3}, Lkfd/b;-><init>()V

    .line 21823524
    .line 21823525
    .line 21823526
    iput-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->R:Lkfd/b;

    .line 21823527
    .line 21823528
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->I:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;

    .line 21823529
    .line 21823530
    const-class v3, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 21823531
    .line 21823532
    const-string v4, "15"

    .line 21823533
    .line 21823534
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823535
    .line 21823536
    .line 21823537
    move-result v3

    .line 21823538
    if-eqz v3, :cond_1

    .line 21823539
    .line 21823540
    goto :goto_0

    .line 21823541
    :cond_1
    iget-object v3, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->b:Ljava/lang/String;

    .line 21823542
    .line 21823543
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object v3

    .line 21823547
    const-string v4, "heightRatio"

    .line 21823548
    .line 21823549
    const-string v5, "-1"

    .line 21823550
    .line 21823551
    invoke-static {v3, v4, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823552
    .line 21823553
    .line 21823554
    move-result-object v3

    .line 21823555
    const/high16 v4, -0x40800000    # -1.0f

    .line 21823556
    .line 21823557
    invoke-static {v3, v4}, Lsvi/g8;->b(Ljava/lang/String;F)F

    .line 21823558
    .line 21823559
    .line 21823560
    move-result v3

    .line 21823561
    iput v3, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->Q:F

    .line 21823562
    .line 21823563
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21823564
    .line 21823565
    const/4 v6, 0x0

    .line 21823566
    cmpl-float v4, v3, v4

    .line 21823567
    .line 21823568
    if-eqz v4, :cond_3

    .line 21823569
    .line 21823570
    cmpl-float v4, v3, v6

    .line 21823571
    .line 21823572
    if-lez v4, :cond_2

    .line 21823573
    .line 21823574
    cmpg-float v4, v3, v5

    .line 21823575
    .line 21823576
    if-gtz v4, :cond_2

    .line 21823577
    .line 21823578
    move v2, v3

    .line 21823579
    :cond_2
    iput v2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->Q:F

    .line 21823580
    .line 21823581
    goto :goto_0

    .line 21823582
    :cond_3
    iget v3, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->i:F

    .line 21823583
    .line 21823584
    cmpl-float v4, v3, v6

    .line 21823585
    .line 21823586
    if-lez v4, :cond_4

    .line 21823587
    .line 21823588
    cmpg-float v4, v3, v5

    .line 21823589
    .line 21823590
    if-gtz v4, :cond_4

    .line 21823591
    .line 21823592
    iput v3, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->Q:F

    .line 21823593
    .line 21823594
    goto :goto_0

    .line 21823595
    :cond_4
    iput v2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->Q:F

    .line 21823596
    .line 21823597
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 21823598
    .line 21823599
    const-string v3, "14"

    .line 21823600
    .line 21823601
    invoke-static {v1, p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823602
    .line 21823603
    .line 21823604
    move-result v2

    .line 21823605
    if-eqz v2, :cond_5

    .line 21823606
    .line 21823607
    goto :goto_1

    .line 21823608
    :cond_5
    iget-object v2, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823609
    .line 21823610
    iput-object v2, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823611
    .line 21823612
    iget-object v2, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->a:Ljava/lang/String;

    .line 21823613
    .line 21823614
    iput-object v2, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mUrl:Ljava/lang/String;

    .line 21823615
    .line 21823616
    iget-object v2, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->j:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 21823617
    .line 21823618
    iput-object v2, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mLogParamAppender:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 21823619
    .line 21823620
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->h:Z

    .line 21823621
    .line 21823622
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mIsPreload:Z

    .line 21823623
    .line 21823624
    iget v2, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->g:I

    .line 21823625
    .line 21823626
    iput v2, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdPosition:I

    .line 21823627
    .line 21823628
    const/4 v2, 0x1

    .line 21823629
    iput v2, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mWebSource:I

    .line 21823630
    .line 21823631
    const/4 v3, 0x2

    .line 21823632
    iput v3, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mWebViewType:I

    .line 21823633
    .line 21823634
    iput v2, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mEntrySource:I

    .line 21823635
    .line 21823636
    invoke-static {}, Ly4k/j1;->j()J

    .line 21823637
    .line 21823638
    .line 21823639
    move-result-wide v2

    .line 21823640
    iput-wide v2, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdClickTime:J

    .line 21823641
    .line 21823642
    invoke-static {}, Ly4k/j1;->j()J

    .line 21823643
    .line 21823644
    .line 21823645
    move-result-wide v2

    .line 21823646
    iput-wide v2, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mEnterTime:J

    .line 21823647
    .line 21823648
    const/4 v2, 0x0

    .line 21823649
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAutoRegisterFragmentLifecycle:Z

    .line 21823650
    .line 21823651
    new-instance v2, Ljava/util/HashMap;

    .line 21823652
    .line 21823653
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21823654
    .line 21823655
    .line 21823656
    iget v3, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->Q:F

    .line 21823657
    .line 21823658
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823659
    .line 21823660
    .line 21823661
    move-result-object v3

    .line 21823662
    const-string v4, "screen_height_rate"

    .line 21823663
    .line 21823664
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823665
    .line 21823666
    .line 21823667
    iput-object v2, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mClientExtData:Ljava/util/Map;

    .line 21823668
    .line 21823669
    :goto_1
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 21823670
    .line 21823671
    const-string v2, "13"

    .line 21823672
    .line 21823673
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823674
    .line 21823675
    .line 21823676
    move-result v1

    .line 21823677
    if-eqz v1, :cond_6

    .line 21823678
    .line 21823679
    goto :goto_2

    .line 21823680
    :cond_6
    if-eqz p1, :cond_8

    .line 21823681
    .line 21823682
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823683
    .line 21823684
    iget-object v2, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823685
    .line 21823686
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 21823687
    .line 21823688
    .line 21823689
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823690
    .line 21823691
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->h:Z

    .line 21823692
    .line 21823693
    if-eqz v1, :cond_7

    .line 21823694
    .line 21823695
    invoke-interface {v0}, Lgfd/d2;->l()V

    .line 21823696
    .line 21823697
    .line 21823698
    :cond_7
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->d:Z

    .line 21823699
    .line 21823700
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Ao(Z)V

    .line 21823701
    .line 21823702
    .line 21823703
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/half/a;

    .line 21823704
    .line 21823705
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/ad/webview/half/a;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;)V

    .line 21823706
    .line 21823707
    .line 21823708
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 21823709
    .line 21823710
    .line 21823711
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->c:Landroidx/fragment/app/c;

    .line 21823712
    .line 21823713
    const-string v1, "AdHalfDialogWeb"

    .line 21823714
    .line 21823715
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 21823716
    .line 21823717
    .line 21823718
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823719
    .line 21823720
    if-eqz p1, :cond_8

    .line 21823721
    .line 21823722
    iget v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->Q:F

    .line 21823723
    .line 21823724
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823725
    .line 21823726
    .line 21823727
    move-result-object v0

    .line 21823728
    const-string v1, "HALF_WEB_FRAGMENT_HEIGHT_RATIO"

    .line 21823729
    .line 21823730
    invoke-virtual {p1, v1, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21823731
    .line 21823732
    .line 21823733
    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public final ap()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->X:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->V:Lt9j/a;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-interface {v0}, Lt9j/a;->a()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262181
    :goto_1
    return v0
.end method

.method public bp()Lgfd/d2;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->J:Lgfd/d2;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public cp()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    const/4 v0, 0x1

    .line 262156
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->dp(Z)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->L:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/n;->i()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public final dp(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    const/4 v1, 0x0

    .line 22282256
    if-eqz v0, :cond_1

    .line 22282257
    .line 22282258
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object v0

    .line 22282262
    goto :goto_0

    .line 22282263
    :cond_1
    move-object v0, v1

    .line 22282264
    :goto_0
    if-eqz v0, :cond_2

    .line 22282265
    .line 22282266
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object v1

    .line 22282270
    :cond_2
    new-instance v0, Lkfd/e;

    .line 22282271
    .line 22282272
    invoke-direct {v0, p1}, Lkfd/e;-><init>(Z)V

    .line 22282273
    .line 22282274
    .line 22282275
    invoke-static {v1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0f2d

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->X:Z

    .line 22675471
    .line 22675472
    if-eqz p1, :cond_1

    .line 22675473
    .line 22675474
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p1

    .line 22675478
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/half/b;

    .line 22675479
    .line 22675480
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/webview/half/b;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V

    .line 22675481
    .line 22675482
    .line 22675483
    invoke-static {p1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 22675484
    .line 22675485
    .line 22675486
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 589836
    .line 589837
    .line 589838
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 589839
    .line 589840
    const-string v1, "11"

    .line 589841
    .line 589842
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    if-eqz v0, :cond_1

    .line 589847
    .line 589848
    goto :goto_0

    .line 589849
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->M:Lkbg/f3;

    .line 589850
    .line 589851
    const-string v1, "AdHalfDialogWeb"

    .line 589852
    .line 589853
    if-nez v0, :cond_2

    .line 589854
    .line 589855
    const/4 v0, 0x0

    .line 589856
    new-array v0, v0, [Ljava/lang/Object;

    .line 589857
    .line 589858
    const-string v2, "mPageRecord is null"

    .line 589859
    .line 589860
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589861
    .line 589862
    .line 589863
    goto :goto_0

    .line 589864
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lkbg/f3;->d()Ltbg/k;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    invoke-virtual {v0}, Ltbg/k;->p()Ljava/lang/String;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v2

    .line 589872
    const-string v3, "UNKNOWN2"

    .line 589873
    .line 589874
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589875
    .line 589876
    .line 589877
    move-result v2

    .line 589878
    if-nez v2, :cond_3

    .line 589879
    .line 589880
    invoke-virtual {v0}, Ltbg/k;->b()I

    .line 589881
    .line 589882
    .line 589883
    move-result v0

    .line 589884
    if-eqz v0, :cond_3

    .line 589885
    .line 589886
    const v0, 0x4b316083    # 1.1624579E7f

    .line 589887
    .line 589888
    .line 589889
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 589894
    .line 589895
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->M:Lkbg/f3;

    .line 589896
    .line 589897
    invoke-virtual {v2}, Lkbg/f3;->d()Ltbg/k;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v2

    .line 589901
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589902
    .line 589903
    .line 589904
    goto :goto_0

    .line 589905
    :catch_0
    move-exception v0

    .line 589906
    const-string v2, "setCurrentPage error"

    .line 589907
    .line 589908
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589909
    .line 589910
    .line 589911
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->I:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;

    .line 589912
    .line 589913
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->h:Z

    .line 589914
    .line 589915
    if-eqz v0, :cond_4

    .line 589916
    .line 589917
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->J:Lgfd/d2;

    .line 589918
    .line 589919
    new-instance v1, Lkfd/h;

    .line 589920
    .line 589921
    invoke-direct {v1, p0}, Lkfd/h;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V

    .line 589922
    .line 589923
    .line 589924
    invoke-interface {v0, v1}, Lgfd/d2;->f(Lqfk/a;)V

    .line 589925
    .line 589926
    .line 589927
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->J:Lgfd/d2;

    .line 589928
    .line 589929
    invoke-interface {v0}, Lgfd/d2;->h()V

    .line 589930
    .line 589931
    .line 589932
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->L:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 589933
    .line 589934
    if-eqz v0, :cond_5

    .line 589935
    .line 589936
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/n;->b()V

    .line 589937
    .line 589938
    .line 589939
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589940
    .line 589941
    if-eqz v0, :cond_6

    .line 589942
    .line 589943
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 589944
    .line 589945
    .line 589946
    :cond_6
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->S:Z

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->R:Lkfd/b;

    .line 22675472
    .line 22675473
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675474
    .line 22675475
    iget v3, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->U:I

    .line 22675476
    .line 22675477
    iget v4, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->T:I

    .line 22675478
    .line 22675479
    const-wide/16 v5, 0xc8

    .line 22675480
    .line 22675481
    const/4 v7, 0x0

    .line 22675482
    invoke-virtual/range {v1 .. v7}, Lkfd/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;IIJZ)V

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 22675486
    .line 22675487
    .line 22675488
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->L:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/n;->d()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->onStart()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->J:Lgfd/d2;

    .line 262159
    .line 262160
    invoke-interface {v0}, Lgfd/d2;->c()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->dp(Z)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object p2

    .line 34603026
    instance-of p2, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603027
    .line 34603028
    if-eqz p2, :cond_1

    .line 34603029
    .line 34603030
    const p2, 0x4b316083    # 1.1624579E7f

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p2

    .line 34603037
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 34603038
    .line 34603039
    invoke-interface {p2}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p2

    .line 34603043
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->M:Lkbg/f3;

    .line 34603044
    .line 34603045
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->I:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;

    .line 34603046
    .line 34603047
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 34603048
    .line 34603049
    const-string v1, "16"

    .line 34603050
    .line 34603051
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v0

    .line 34603055
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603056
    .line 34603057
    if-eq v0, v1, :cond_2

    .line 34603058
    .line 34603059
    check-cast v0, Ljava/lang/Number;

    .line 34603060
    .line 34603061
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34603062
    .line 34603063
    .line 34603064
    move-result p2

    .line 34603065
    goto :goto_0

    .line 34603066
    :cond_2
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->f:Landroid/app/Activity;

    .line 34603067
    .line 34603068
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 34603069
    .line 34603070
    .line 34603071
    move-result p2

    .line 34603072
    iput p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->U:I

    .line 34603073
    .line 34603074
    int-to-float p2, p2

    .line 34603075
    iget v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->Q:F

    .line 34603076
    .line 34603077
    mul-float p2, p2, v0

    .line 34603078
    .line 34603079
    float-to-int p2, p2

    .line 34603080
    :goto_0
    iput p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->T:I

    .line 34603081
    .line 34603082
    new-instance p2, Lkfd/d;

    .line 34603083
    .line 34603084
    invoke-direct {p2, p0}, Lkfd/d;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603088
    .line 34603089
    .line 34603090
    const p2, 0x7f09071c

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p1

    .line 34603097
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p1

    .line 34603101
    if-eqz p1, :cond_3

    .line 34603102
    .line 34603103
    iget p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->T:I

    .line 34603104
    .line 34603105
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603106
    .line 34603107
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->R:Lkfd/b;

    .line 34603108
    .line 34603109
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603110
    .line 34603111
    invoke-virtual {p1, p2}, Lkfd/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result p1

    .line 34603115
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->S:Z

    .line 34603116
    .line 34603117
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->R:Lkfd/b;

    .line 34603118
    .line 34603119
    invoke-virtual {p1}, Lkfd/b;->b()Z

    .line 34603120
    .line 34603121
    .line 34603122
    move-result p1

    .line 34603123
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->X:Z

    .line 34603124
    .line 34603125
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->S:Z

    .line 34603126
    .line 34603127
    if-eqz p1, :cond_4

    .line 34603128
    .line 34603129
    const/4 p1, 0x0

    .line 34603130
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Zo(F)V

    .line 34603131
    .line 34603132
    .line 34603133
    goto :goto_1

    .line 34603134
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->I:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;

    .line 34603135
    .line 34603136
    iget p1, p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->k:F

    .line 34603137
    .line 34603138
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Zo(F)V

    .line 34603139
    .line 34603140
    .line 34603141
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603142
    .line 34603143
    if-eqz p1, :cond_9

    .line 34603144
    .line 34603145
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603146
    .line 34603147
    if-nez p1, :cond_5

    .line 34603148
    .line 34603149
    goto :goto_4

    .line 34603150
    :cond_5
    const-class p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 34603151
    .line 34603152
    const-string p2, "7"

    .line 34603153
    .line 34603154
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603155
    .line 34603156
    .line 34603157
    move-result p1

    .line 34603158
    if-eqz p1, :cond_6

    .line 34603159
    .line 34603160
    goto :goto_2

    .line 34603161
    :cond_6
    new-instance p1, Lkfd/a;

    .line 34603162
    .line 34603163
    invoke-direct {p1}, Lkfd/a;-><init>()V

    .line 34603164
    .line 34603165
    .line 34603166
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->P:Lkfd/a;

    .line 34603167
    .line 34603168
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 34603169
    .line 34603170
    const-string p2, "8"

    .line 34603171
    .line 34603172
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603173
    .line 34603174
    .line 34603175
    move-result p1

    .line 34603176
    if-eqz p1, :cond_7

    .line 34603177
    .line 34603178
    goto :goto_3

    .line 34603179
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603180
    .line 34603181
    if-eqz p1, :cond_8

    .line 34603182
    .line 34603183
    goto :goto_3

    .line 34603184
    :cond_8
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603185
    .line 34603186
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603187
    .line 34603188
    .line 34603189
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603190
    .line 34603191
    new-instance p2, Lcom/yxcorp/gifshow/ad/webview/half/f;

    .line 34603192
    .line 34603193
    invoke-direct {p2}, Lcom/yxcorp/gifshow/ad/webview/half/f;-><init>()V

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603197
    .line 34603198
    .line 34603199
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603200
    .line 34603201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object p2

    .line 34603205
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603206
    .line 34603207
    .line 34603208
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->O:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603209
    .line 34603210
    const/4 p2, 0x4

    .line 34603211
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603212
    .line 34603213
    const/4 v0, 0x0

    .line 34603214
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->N:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603215
    .line 34603216
    aput-object v1, p2, v0

    .line 34603217
    .line 34603218
    const/4 v0, 0x1

    .line 34603219
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->P:Lkfd/a;

    .line 34603220
    .line 34603221
    aput-object v1, p2, v0

    .line 34603222
    .line 34603223
    const/4 v0, 0x2

    .line 34603224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object v1

    .line 34603228
    aput-object v1, p2, v0

    .line 34603229
    .line 34603230
    const/4 v0, 0x3

    .line 34603231
    aput-object p0, p2, v0

    .line 34603232
    .line 34603233
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603234
    .line 34603235
    .line 34603236
    :cond_9
    :goto_4
    return-void
.end method
