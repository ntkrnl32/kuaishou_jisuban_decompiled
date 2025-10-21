.class public final Lt85/a;
.super Lcom/kuaishou/live/viewcontroller/ViewController;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt85/a$a;
    }
.end annotation


# static fields
.field public static final y:Lt85/a$a;


# instance fields
.field public final j:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public t:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/ImageView;

.field public final w:Lb42/e;

.field public x:Lykd/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt85/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt85/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt85/a;->y:Lt85/a$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LiveData;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lald/a;Lio/reactivex/subjects/PublishSubject;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    const-string v0, "dataProvider"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "fragment"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "playManager"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "playerInterceptLogPublisher"

    .line 85065744
    .line 85065745
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    const-string v0, "feedClickCallback"

    .line 85065749
    .line 85065750
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065751
    .line 85065752
    .line 85065753
    invoke-direct {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;-><init>()V

    .line 85065754
    .line 85065755
    .line 85065756
    iput-object p1, p0, Lt85/a;->j:Landroidx/lifecycle/LiveData;

    .line 85065757
    .line 85065758
    iput-object p2, p0, Lt85/a;->k:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 85065759
    .line 85065760
    iput-object p3, p0, Lt85/a;->l:Lald/a;

    .line 85065761
    .line 85065762
    iput-object p4, p0, Lt85/a;->m:Lio/reactivex/subjects/PublishSubject;

    .line 85065763
    .line 85065764
    iput-object p5, p0, Lt85/a;->n:Lqfk/p;

    .line 85065765
    .line 85065766
    new-instance p1, Lb42/e;

    .line 85065767
    .line 85065768
    const-string p2, "LivePreviewBackFlowItemViewController"

    .line 85065769
    .line 85065770
    invoke-direct {p1, p2}, Lb42/e;-><init>(Ljava/lang/String;)V

    .line 85065771
    .line 85065772
    .line 85065773
    iput-object p1, p0, Lt85/a;->w:Lb42/e;

    .line 85065774
    .line 85065775
    return-void
.end method


# virtual methods
.method public K4()V
    .locals 3

    .line 65536
    const-class v0, Lt85/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const v1, 0x7f0c070d

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/viewcontroller/ViewController;->R4(I)V

    .line 65551
    .line 65552
    .line 65553
    const-string v1, "3"

    .line 65554
    .line 65555
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    goto/16 :goto_0

    .line 65562
    .line 65563
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const/high16 v2, 0x40800000    # 4.0f

    .line 65568
    .line 65569
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    int-to-float v2, v2

    .line 65574
    invoke-static {v1, v2}, Lw62/r0;->a(Landroid/view/View;F)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    const v2, 0x7f090fb0

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    const-string v2, "requireContentView().fin\u2026ack_flow_feed_cover_view)"

    .line 65589
    .line 65590
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65594
    .line 65595
    iput-object v1, p0, Lt85/a;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65596
    .line 65597
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    const v2, 0x7f090fb1

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    const-string v2, "requireContentView().fin\u2026back_flow_feed_icon_view)"

    .line 65609
    .line 65610
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    check-cast v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 65614
    .line 65615
    iput-object v1, p0, Lt85/a;->p:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 65616
    .line 65617
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    const v2, 0x7f090faf

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    const-string v2, "requireContentView().fin\u2026feed_audience_count_view)"

    .line 65629
    .line 65630
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    check-cast v1, Landroid/widget/TextView;

    .line 65634
    .line 65635
    iput-object v1, p0, Lt85/a;->q:Landroid/widget/TextView;

    .line 65636
    .line 65637
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    const v2, 0x7f090fb3

    .line 65642
    .line 65643
    .line 65644
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v1

    .line 65648
    const-string v2, "requireContentView().fin\u2026ack_flow_feed_title_view)"

    .line 65649
    .line 65650
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65651
    .line 65652
    .line 65653
    check-cast v1, Landroid/widget/TextView;

    .line 65654
    .line 65655
    iput-object v1, p0, Lt85/a;->r:Landroid/widget/TextView;

    .line 65656
    .line 65657
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 65658
    .line 65659
    .line 65660
    move-result-object v1

    .line 65661
    const v2, 0x7f0910f2

    .line 65662
    .line 65663
    .line 65664
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v1

    .line 65668
    const-string v2, "requireContentView().fin\u2026ewById(R.id.live_surface)"

    .line 65669
    .line 65670
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65671
    .line 65672
    .line 65673
    check-cast v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65674
    .line 65675
    iput-object v1, p0, Lt85/a;->s:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65676
    .line 65677
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v1

    .line 65681
    const v2, 0x7f0915ca

    .line 65682
    .line 65683
    .line 65684
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65685
    .line 65686
    .line 65687
    move-result-object v1

    .line 65688
    const-string v2, "requireContentView().fin\u2026R.id.play_view_container)"

    .line 65689
    .line 65690
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65691
    .line 65692
    .line 65693
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 65694
    .line 65695
    iput-object v1, p0, Lt85/a;->t:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 65696
    .line 65697
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 65698
    .line 65699
    .line 65700
    move-result-object v1

    .line 65701
    const v2, 0x7f090fbb

    .line 65702
    .line 65703
    .line 65704
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65705
    .line 65706
    .line 65707
    move-result-object v1

    .line 65708
    const-string v2, "requireContentView().fin\u2026.id.live_background_view)"

    .line 65709
    .line 65710
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65711
    .line 65712
    .line 65713
    check-cast v1, Landroid/widget/ImageView;

    .line 65714
    .line 65715
    iput-object v1, p0, Lt85/a;->u:Landroid/widget/ImageView;

    .line 65716
    .line 65717
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->Q4()Landroid/view/View;

    .line 65718
    .line 65719
    .line 65720
    move-result-object v1

    .line 65721
    const v2, 0x7f091043

    .line 65722
    .line 65723
    .line 65724
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65725
    .line 65726
    .line 65727
    move-result-object v1

    .line 65728
    const-string v2, "requireContentView().fin\u2026yId(R.id.live_last_frame)"

    .line 65729
    .line 65730
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65731
    .line 65732
    .line 65733
    check-cast v1, Landroid/widget/ImageView;

    .line 65734
    .line 65735
    iput-object v1, p0, Lt85/a;->v:Landroid/widget/ImageView;

    .line 65736
    .line 65737
    :goto_0
    const-string v1, "4"

    .line 65738
    .line 65739
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65740
    .line 65741
    .line 65742
    move-result v0

    .line 65743
    if-eqz v0, :cond_2

    .line 65744
    .line 65745
    goto :goto_1

    .line 65746
    :cond_2
    iget-object v0, p0, Lt85/a;->j:Landroidx/lifecycle/LiveData;

    .line 65747
    .line 65748
    new-instance v1, Lt85/d;

    .line 65749
    .line 65750
    invoke-direct {v1, p0}, Lt85/d;-><init>(Lt85/a;)V

    .line 65751
    .line 65752
    .line 65753
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65754
    .line 65755
    .line 65756
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lt85/a;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lt85/a;->w:Lb42/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lb42/e;->l()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lt85/a;->w:Lb42/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lb42/e;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
