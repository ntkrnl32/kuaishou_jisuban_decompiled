.class public final Lrpf/e0;
.super Lrpf/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrpf/e0$a;
    }
.end annotation


# static fields
.field public static final U:Lrpf/e0$a;

.field public static V:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/ProgressBar;

.field public D:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public F:Le5i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5i/j<",
            "Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public L:Ljava/lang/String;

.field public final M:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public final N:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public final O:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

.field public final P:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

.field public final Q:Landroid/view/View$OnClickListener;

.field public final R:Lrpf/e0$i;

.field public final S:Ltek/u;

.field public final T:Lrpf/e0$d;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lrpf/e0$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lrpf/e0$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrpf/e0;->U:Lrpf/e0$a;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lrpf/e0;->V:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lrpf/q;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrpf/e0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "create<Boolean>()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lrpf/e0;->H:Lio/reactivex/subjects/PublishSubject;

    .line 65560
    .line 65561
    const-string v0, ""

    .line 65562
    .line 65563
    iput-object v0, p0, Lrpf/e0;->L:Ljava/lang/String;

    .line 65564
    .line 65565
    new-instance v0, Lrpf/e0$f;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lrpf/e0$f;-><init>(Lrpf/e0;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lrpf/e0;->M:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 65571
    .line 65572
    new-instance v0, Lrpf/e0$j;

    .line 65573
    .line 65574
    invoke-direct {v0, p0}, Lrpf/e0$j;-><init>(Lrpf/e0;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lrpf/e0;->N:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 65578
    .line 65579
    new-instance v0, Lrpf/e0$h;

    .line 65580
    .line 65581
    invoke-direct {v0, p0}, Lrpf/e0$h;-><init>(Lrpf/e0;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v0, p0, Lrpf/e0;->O:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 65585
    .line 65586
    new-instance v0, Lrpf/e0$g;

    .line 65587
    .line 65588
    invoke-direct {v0, p0}, Lrpf/e0$g;-><init>(Lrpf/e0;)V

    .line 65589
    .line 65590
    .line 65591
    iput-object v0, p0, Lrpf/e0;->P:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 65592
    .line 65593
    new-instance v0, Lrpf/e0$k;

    .line 65594
    .line 65595
    invoke-direct {v0, p0}, Lrpf/e0$k;-><init>(Lrpf/e0;)V

    .line 65596
    .line 65597
    .line 65598
    iput-object v0, p0, Lrpf/e0;->Q:Landroid/view/View$OnClickListener;

    .line 65599
    .line 65600
    new-instance v0, Lrpf/e0$i;

    .line 65601
    .line 65602
    invoke-direct {v0, p0}, Lrpf/e0$i;-><init>(Lrpf/e0;)V

    .line 65603
    .line 65604
    .line 65605
    iput-object v0, p0, Lrpf/e0;->R:Lrpf/e0$i;

    .line 65606
    .line 65607
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65608
    .line 65609
    new-instance v1, Lrpf/c0;

    .line 65610
    .line 65611
    invoke-direct {v1, p0}, Lrpf/c0;-><init>(Lrpf/e0;)V

    .line 65612
    .line 65613
    .line 65614
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    iput-object v0, p0, Lrpf/e0;->S:Ltek/u;

    .line 65619
    .line 65620
    new-instance v0, Lrpf/e0$d;

    .line 65621
    .line 65622
    invoke-direct {v0, p0}, Lrpf/e0$d;-><init>(Lrpf/e0;)V

    .line 65623
    .line 65624
    .line 65625
    iput-object v0, p0, Lrpf/e0;->T:Lrpf/e0$d;

    .line 65626
    .line 65627
    return-void
.end method

.method public static synthetic Ye(Lrpf/e0;ZZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 117702656
    const-class p6, Lrpf/e0;

    .line 117702657
    .line 117702658
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result v0

    .line 117702662
    const/4 v1, 0x0

    .line 117702663
    const/4 v2, 0x1

    .line 117702664
    const/4 v3, 0x4

    .line 117702665
    if-eqz v0, :cond_0

    .line 117702666
    .line 117702667
    const/4 v0, 0x7

    .line 117702668
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    aput-object p0, v0, v1

    .line 117702671
    .line 117702672
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702673
    .line 117702674
    .line 117702675
    move-result-object v4

    .line 117702676
    aput-object v4, v0, v2

    .line 117702677
    .line 117702678
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702679
    .line 117702680
    .line 117702681
    move-result-object v4

    .line 117702682
    const/4 v5, 0x2

    .line 117702683
    aput-object v4, v0, v5

    .line 117702684
    .line 117702685
    const/4 v4, 0x3

    .line 117702686
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702687
    .line 117702688
    .line 117702689
    move-result-object v5

    .line 117702690
    aput-object v5, v0, v4

    .line 117702691
    .line 117702692
    aput-object p4, v0, v3

    .line 117702693
    .line 117702694
    const/4 v4, 0x5

    .line 117702695
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702696
    .line 117702697
    .line 117702698
    move-result-object v5

    .line 117702699
    aput-object v5, v0, v4

    .line 117702700
    .line 117702701
    const/4 v4, 0x6

    .line 117702702
    const/4 v5, 0x0

    .line 117702703
    aput-object v5, v0, v4

    .line 117702704
    .line 117702705
    const-string v4, "15"

    .line 117702706
    .line 117702707
    invoke-static {v0, v5, p6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702708
    .line 117702709
    .line 117702710
    move-result p6

    .line 117702711
    if-eqz p6, :cond_0

    .line 117702712
    .line 117702713
    return-void

    .line 117702714
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 117702715
    .line 117702716
    if-eqz p6, :cond_1

    .line 117702717
    .line 117702718
    const/4 p2, 0x1

    .line 117702719
    :cond_1
    and-int/2addr p5, v3

    .line 117702720
    if-eqz p5, :cond_2

    .line 117702721
    .line 117702722
    const/4 p3, 0x0

    .line 117702723
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lrpf/e0;->Xe(ZZZLjava/lang/String;)V

    .line 117702724
    .line 117702725
    .line 117702726
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 7

    .line 2162688
    const-class v0, Lrpf/e0;

    .line 2162689
    .line 2162690
    const-string v1, "7"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162700
    .line 2162701
    invoke-virtual {p0}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v1

    .line 2162705
    const/4 v2, 0x0

    .line 2162706
    if-eqz v1, :cond_1

    .line 2162707
    .line 2162708
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v1

    .line 2162712
    goto :goto_0

    .line 2162713
    :cond_1
    move-object v1, v2

    .line 2162714
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v1

    .line 2162718
    if-nez v1, :cond_2

    .line 2162719
    .line 2162720
    invoke-virtual {p0}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v1

    .line 2162724
    if-eqz v1, :cond_3

    .line 2162725
    .line 2162726
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v1

    .line 2162730
    goto :goto_1

    .line 2162731
    :cond_2
    invoke-virtual {p0}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v1

    .line 2162735
    if-eqz v1, :cond_3

    .line 2162736
    .line 2162737
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaptionTitle()Ljava/lang/String;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v1

    .line 2162741
    goto :goto_1

    .line 2162742
    :cond_3
    move-object v1, v2

    .line 2162743
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v3

    .line 2162747
    const-string v4, "NEW_RETURN_PLAY_TIME"

    .line 2162748
    .line 2162749
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162750
    .line 2162751
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162752
    .line 2162753
    .line 2162754
    const-string v6, "changeVideoPlayStatus() onUnbind() caption = "

    .line 2162755
    .line 2162756
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162757
    .line 2162758
    .line 2162759
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162760
    .line 2162761
    .line 2162762
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v1

    .line 2162766
    const/4 v5, 0x0

    .line 2162767
    new-array v5, v5, [Ljava/lang/Object;

    .line 2162768
    .line 2162769
    invoke-virtual {v3, v4, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162770
    .line 2162771
    .line 2162772
    iget-object v1, p0, Lrpf/e0;->z:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 2162773
    .line 2162774
    if-eqz v1, :cond_4

    .line 2162775
    .line 2162776
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v1

    .line 2162780
    if-eqz v1, :cond_4

    .line 2162781
    .line 2162782
    invoke-virtual {p0}, Lrpf/e0;->df()Lrpf/e0$e;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v3

    .line 2162786
    invoke-static {v1, v3}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2162787
    .line 2162788
    .line 2162789
    :cond_4
    iput-object v2, p0, Lrpf/e0;->D:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162790
    .line 2162791
    const-string v1, "24"

    .line 2162792
    .line 2162793
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162794
    .line 2162795
    .line 2162796
    move-result v1

    .line 2162797
    if-eqz v1, :cond_5

    .line 2162798
    .line 2162799
    goto :goto_2

    .line 2162800
    :cond_5
    invoke-virtual {p0}, Lrpf/e0;->cf()Leek/m;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v1

    .line 2162804
    if-eqz v1, :cond_6

    .line 2162805
    .line 2162806
    new-instance v3, Lrpf/m0;

    .line 2162807
    .line 2162808
    invoke-direct {v3, p0}, Lrpf/m0;-><init>(Lrpf/e0;)V

    .line 2162809
    .line 2162810
    .line 2162811
    invoke-virtual {v1, v3}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 2162812
    .line 2162813
    .line 2162814
    :cond_6
    :goto_2
    iget-object v1, p0, Lrpf/e0;->z:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 2162815
    .line 2162816
    if-eqz v1, :cond_8

    .line 2162817
    .line 2162818
    iget-object v3, p0, Lrpf/e0;->Q:Landroid/view/View$OnClickListener;

    .line 2162819
    .line 2162820
    const-class v4, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 2162821
    .line 2162822
    const-string v5, "8"

    .line 2162823
    .line 2162824
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162825
    .line 2162826
    .line 2162827
    move-result v4

    .line 2162828
    if-eqz v4, :cond_7

    .line 2162829
    .line 2162830
    goto :goto_3

    .line 2162831
    :cond_7
    const-string v4, "listener"

    .line 2162832
    .line 2162833
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162834
    .line 2162835
    .line 2162836
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;->d:Ljava/util/List;

    .line 2162837
    .line 2162838
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2162839
    .line 2162840
    .line 2162841
    :cond_8
    :goto_3
    const-string v1, "9"

    .line 2162842
    .line 2162843
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162844
    .line 2162845
    .line 2162846
    move-result v0

    .line 2162847
    if-eqz v0, :cond_9

    .line 2162848
    .line 2162849
    goto :goto_4

    .line 2162850
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v0

    .line 2162854
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 2162855
    .line 2162856
    if-eqz v1, :cond_a

    .line 2162857
    .line 2162858
    move-object v2, v0

    .line 2162859
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 2162860
    .line 2162861
    :cond_a
    if-eqz v2, :cond_b

    .line 2162862
    .line 2162863
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v0

    .line 2162867
    iget-object v1, p0, Lrpf/e0;->T:Lrpf/e0$d;

    .line 2162868
    .line 2162869
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->f1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 2162870
    .line 2162871
    .line 2162872
    :cond_b
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2162873
    .line 2162874
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162875
    .line 2162876
    .line 2162877
    goto :goto_5

    .line 2162878
    :catchall_0
    move-exception v0

    .line 2162879
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162880
    .line 2162881
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v0

    .line 2162885
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162886
    .line 2162887
    .line 2162888
    :goto_5
    return-void
.end method

.method public Re(I)V
    .locals 7

    .line 17367040
    const-class v0, Lrpf/e0;

    .line 17367041
    .line 17367042
    const-string v1, "27"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    iget-object p1, p0, Lrpf/e0;->D:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p0, p1}, Lrpf/e0;->Ve(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    const/4 v3, 0x0

    .line 17367063
    const/4 v5, 0x4

    .line 17367064
    const/4 v6, 0x0

    .line 17367065
    const-string v4, "Network ReConnect"

    .line 17367066
    .line 17367067
    move-object v0, p0

    .line 17367068
    invoke-static/range {v0 .. v6}, Lrpf/e0;->Ye(Lrpf/e0;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    return-void
.end method

.method public final Ve(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V
    .locals 7

    .line 17563648
    const-class v0, Lopf/e;

    .line 17563649
    .line 17563650
    const-class v1, Lrpf/e0;

    .line 17563651
    .line 17563652
    const-string v2, "11"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v2

    .line 17563658
    if-eqz v2, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    invoke-virtual {p0}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v2

    .line 17563665
    if-eqz v2, :cond_a

    .line 17563666
    .line 17563667
    const-string v3, "12"

    .line 17563668
    .line 17563669
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563674
    .line 17563675
    if-eq v1, v3, :cond_1

    .line 17563676
    .line 17563677
    check-cast v1, Lwue/a;

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    invoke-static {v2}, Ltfe/f5;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    new-instance v3, Lwue/a$b;

    .line 17563685
    .line 17563686
    invoke-direct {v3, v2}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563687
    .line 17563688
    .line 17563689
    new-instance v4, Lrpf/d0;

    .line 17563690
    .line 17563691
    invoke-direct {v4, v1}, Lrpf/d0;-><init>(I)V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v3, v4}, Lwue/a$b;->b(Lqfk/l;)Lwue/a$b;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v3}, Lwue/a$b;->a()Lwue/a;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    const-string v3, "playerBuildDataBuilder.build()"

    .line 17563702
    .line 17563703
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    :goto_0
    invoke-static {v1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 17563711
    .line 17563712
    .line 17563713
    const-string v3, "dataSource"

    .line 17563714
    .line 17563715
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v3

    .line 17563722
    invoke-virtual {v3}, Lwue/a;->a()Lqfk/l;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v3

    .line 17563726
    invoke-virtual {p1, v1, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    const/4 v1, 0x0

    .line 17563738
    if-eqz p1, :cond_8

    .line 17563739
    .line 17563740
    new-instance v3, Lopf/e;

    .line 17563741
    .line 17563742
    const-string v4, "1436"

    .line 17563743
    .line 17563744
    iget-object v5, p0, Lrpf/e0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563745
    .line 17563746
    if-nez v5, :cond_2

    .line 17563747
    .line 17563748
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v5

    .line 17563752
    :cond_2
    instance-of v6, v5, Lkbg/o0;

    .line 17563753
    .line 17563754
    if-eqz v6, :cond_3

    .line 17563755
    .line 17563756
    check-cast v5, Lkbg/o0;

    .line 17563757
    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_3
    move-object v5, v1

    .line 17563760
    :goto_1
    invoke-direct {v3, v4, v5}, Lopf/e;-><init>(Ljava/lang/String;Lkbg/o0;)V

    .line 17563761
    .line 17563762
    .line 17563763
    sget-object v4, Ltpf/a;->a:Ltpf/a;

    .line 17563764
    .line 17563765
    invoke-virtual {v4, v3}, Ltpf/a;->b(Lopf/e;)V

    .line 17563766
    .line 17563767
    .line 17563768
    const/4 v4, 0x1

    .line 17563769
    invoke-virtual {p1, v4}, Loaa/i;->b(Z)V

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object v4, p0, Lrpf/e0;->L:Ljava/lang/String;

    .line 17563773
    .line 17563774
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v4

    .line 17563778
    if-nez v4, :cond_5

    .line 17563779
    .line 17563780
    iget-object v4, p0, Lrpf/e0;->L:Ljava/lang/String;

    .line 17563781
    .line 17563782
    const-string v5, "1"

    .line 17563783
    .line 17563784
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v5

    .line 17563788
    if-eqz v5, :cond_4

    .line 17563789
    .line 17563790
    goto :goto_2

    .line 17563791
    :cond_4
    const-string v5, "<set-?>"

    .line 17563792
    .line 17563793
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    iput-object v4, v3, Lopf/e;->b:Ljava/lang/String;

    .line 17563797
    .line 17563798
    :cond_5
    :goto_2
    monitor-enter v3

    .line 17563799
    :try_start_0
    const-string v4, "2"

    .line 17563800
    .line 17563801
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563802
    .line 17563803
    .line 17563804
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563805
    if-eqz v0, :cond_6

    .line 17563806
    .line 17563807
    monitor-exit v3

    .line 17563808
    goto :goto_3

    .line 17563809
    :cond_6
    :try_start_1
    iget-object v0, v3, Lopf/e;->c:Ljava/lang/ref/WeakReference;

    .line 17563810
    .line 17563811
    if-eqz v0, :cond_7

    .line 17563812
    .line 17563813
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 17563814
    .line 17563815
    .line 17563816
    :cond_7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17563817
    .line 17563818
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17563819
    .line 17563820
    .line 17563821
    iput-object v0, v3, Lopf/e;->c:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563822
    .line 17563823
    monitor-exit v3

    .line 17563824
    :goto_3
    invoke-virtual {p1, v3}, Loaa/i;->l(Loaa/i$b;)V

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-wide v2

    .line 17563831
    invoke-virtual {p1, v2, v3}, Loaa/i;->h(J)V

    .line 17563832
    .line 17563833
    .line 17563834
    goto :goto_4

    .line 17563835
    :catchall_0
    move-exception p1

    .line 17563836
    monitor-exit v3

    .line 17563837
    throw p1

    .line 17563838
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lrpf/e0;->cf()Leek/m;

    .line 17563839
    .line 17563840
    .line 17563841
    move-result-object p1

    .line 17563842
    if-eqz p1, :cond_9

    .line 17563843
    .line 17563844
    sget-object v0, Lrpf/e0$b;->b:Lrpf/e0$b;

    .line 17563845
    .line 17563846
    invoke-virtual {p1, v0}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 17563847
    .line 17563848
    .line 17563849
    move-result-object v1

    .line 17563850
    :cond_9
    if-nez v1, :cond_b

    .line 17563851
    .line 17563852
    :cond_a
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563853
    .line 17563854
    .line 17563855
    move-result-object p1

    .line 17563856
    const-string v0, "NEW_RETURN_PLAY_TIME"

    .line 17563857
    .line 17563858
    const-string v1, "current photo is null"

    .line 17563859
    .line 17563860
    const/4 v2, 0x0

    .line 17563861
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563862
    .line 17563863
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563864
    .line 17563865
    .line 17563866
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563867
    .line 17563868
    :cond_b
    return-void
.end method

.method public final We(Landroid/view/View;II)V
    .locals 6

    .line 51445760
    const-class v0, Lrpf/e0;

    .line 51445761
    .line 51445762
    const-string v1, "19"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    if-nez p1, :cond_1

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_1
    int-to-float p2, p2

    .line 51445779
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 51445780
    .line 51445781
    div-float/2addr p2, v0

    .line 51445782
    float-to-int p2, p2

    .line 51445783
    invoke-virtual {p0, p1, p2, p3}, Lrpf/e0;->ef(Landroid/view/View;II)V

    .line 51445784
    .line 51445785
    .line 51445786
    sput p2, Lrpf/e0;->V:I

    .line 51445787
    .line 51445788
    return-void
.end method

.method public final Xe(ZZZLjava/lang/String;)V
    .locals 8

    .line 68943872
    const-class v0, Lrpf/e0;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v2

    .line 68943888
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v3

    .line 68943892
    const-class v6, Lrpf/e0;

    .line 68943893
    .line 68943894
    const-string v7, "14"

    .line 68943895
    .line 68943896
    move-object v4, p4

    .line 68943897
    move-object v5, p0

    .line 68943898
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943899
    .line 68943900
    .line 68943901
    move-result v0

    .line 68943902
    if-eqz v0, :cond_0

    .line 68943903
    .line 68943904
    return-void

    .line 68943905
    :cond_0
    invoke-virtual {p0}, Lrpf/e0;->af()Z

    .line 68943906
    .line 68943907
    .line 68943908
    move-result v0

    .line 68943909
    if-nez v0, :cond_1

    .line 68943910
    .line 68943911
    return-void

    .line 68943912
    :cond_1
    if-eqz p3, :cond_2

    .line 68943913
    .line 68943914
    iput-boolean p2, p0, Lrpf/e0;->K:Z

    .line 68943915
    .line 68943916
    :cond_2
    invoke-virtual {p0}, Lrpf/e0;->cf()Leek/m;

    .line 68943917
    .line 68943918
    .line 68943919
    move-result-object v0

    .line 68943920
    if-eqz v0, :cond_3

    .line 68943921
    .line 68943922
    new-instance v7, Lrpf/e0$c;

    .line 68943923
    .line 68943924
    move-object v1, v7

    .line 68943925
    move-object v2, p0

    .line 68943926
    move v3, p1

    .line 68943927
    move v4, p2

    .line 68943928
    move-object v5, p4

    .line 68943929
    move v6, p3

    .line 68943930
    invoke-direct/range {v1 .. v6}, Lrpf/e0$c;-><init>(Lrpf/e0;ZZLjava/lang/String;Z)V

    .line 68943931
    .line 68943932
    .line 68943933
    invoke-virtual {v0, v7}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 68943934
    .line 68943935
    .line 68943936
    move-result-object p1

    .line 68943937
    goto :goto_0

    .line 68943938
    :cond_3
    const/4 p1, 0x0

    .line 68943939
    :goto_0
    if-nez p1, :cond_4

    .line 68943940
    .line 68943941
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 68943942
    .line 68943943
    .line 68943944
    move-result-object p1

    .line 68943945
    const/4 p2, 0x0

    .line 68943946
    new-array p2, p2, [Ljava/lang/Object;

    .line 68943947
    .line 68943948
    const-string p3, "NEW_RETURN_PLAY_TIME"

    .line 68943949
    .line 68943950
    const-string p4, "getPlayer is null"

    .line 68943951
    .line 68943952
    invoke-virtual {p1, p3, p4, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68943953
    .line 68943954
    .line 68943955
    :cond_4
    return-void
.end method

.method public final af()Z
    .locals 2

    .line 65536
    const-class v0, Lrpf/e0;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lrpf/q;->Ne()Lydi/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-interface {v0}, Lydi/d;->get()I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    :cond_1
    return v1
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lrpf/e0;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lrpf/q;->be()V

    .line 131084
    .line 131085
    .line 131086
    const-string v0, "FRAGMENT"

    .line 131087
    .line 131088
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131093
    .line 131094
    iput-object v0, p0, Lrpf/e0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    const-string v0, "ADAPTER"

    .line 131097
    .line 131098
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    const-string v1, "inject(AccessIds.ADAPTER)"

    .line 131103
    .line 131104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    check-cast v0, Lydi/g;

    .line 131108
    .line 131109
    iput-object v0, p0, Lrpf/e0;->y:Lydi/g;

    .line 131110
    .line 131111
    const-string v0, "NewReturnAccessIds_CARD_WATCHED_PUBLISHER"

    .line 131112
    .line 131113
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v0

    .line 131117
    const-string v1, "inject(NewReturnAccessIds.CARD_WATCHED_PUBLISHER)"

    .line 131118
    .line 131119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131120
    .line 131121
    .line 131122
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 131123
    .line 131124
    iput-object v0, p0, Lrpf/e0;->E:Lio/reactivex/subjects/PublishSubject;

    .line 131125
    .line 131126
    const-string v0, "NewReturnAccessIds_PLAYER_VIEW_GETTER"

    .line 131127
    .line 131128
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v0

    .line 131132
    const-string v1, "inject(NewReturnAccessIds.PLAYER_VIEW_GETTER)"

    .line 131133
    .line 131134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131135
    .line 131136
    .line 131137
    check-cast v0, Le5i/j;

    .line 131138
    .line 131139
    iput-object v0, p0, Lrpf/e0;->F:Le5i/j;

    .line 131140
    .line 131141
    const-string v0, "NewReturnAccessIds_PLAYER_PAUSE_EVENT_PUBLISHER"

    .line 131142
    .line 131143
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131144
    .line 131145
    .line 131146
    move-result-object v0

    .line 131147
    const-string v1, "inject(NewReturnAccessId\u2026ER_PAUSE_EVENT_PUBLISHER)"

    .line 131148
    .line 131149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131150
    .line 131151
    .line 131152
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 131153
    .line 131154
    iput-object v0, p0, Lrpf/e0;->H:Lio/reactivex/subjects/PublishSubject;

    .line 131155
    .line 131156
    const-string v0, "NewReturnAccessIds_LIKE_DISLIKE_EVENT_PUBLISHER"

    .line 131157
    .line 131158
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v0

    .line 131162
    const-string v1, "inject(NewReturnAccessId\u2026_DISLIKE_EVENT_PUBLISHER)"

    .line 131163
    .line 131164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131165
    .line 131166
    .line 131167
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 131168
    .line 131169
    iput-object v0, p0, Lrpf/e0;->I:Lio/reactivex/subjects/PublishSubject;

    .line 131170
    .line 131171
    const-string v0, "NewReturnAccessIds_APPEAR_DISAPPEAR_EVENT_PUBLISHER"

    .line 131172
    .line 131173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131174
    .line 131175
    .line 131176
    move-result-object v0

    .line 131177
    const-string v1, "inject(NewReturnAccessId\u2026ISAPPEAR_EVENT_PUBLISHER)"

    .line 131178
    .line 131179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131180
    .line 131181
    .line 131182
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 131183
    .line 131184
    iput-object v0, p0, Lrpf/e0;->J:Lio/reactivex/subjects/PublishSubject;

    .line 131185
    .line 131186
    const-string v0, "NewReturnAccessIds_CARD_ID"

    .line 131187
    .line 131188
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131189
    .line 131190
    .line 131191
    move-result-object v0

    .line 131192
    check-cast v0, Ljava/lang/String;

    .line 131193
    .line 131194
    iput-object v0, p0, Lrpf/e0;->L:Ljava/lang/String;

    .line 131195
    .line 131196
    return-void
.end method

.method public final bf()V
    .locals 7

    .line 2162688
    const-class v0, Lrpf/e0;

    .line 2162689
    .line 2162690
    const-string v1, "22"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lrpf/e0;->af()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v1

    .line 2162703
    if-eqz v1, :cond_9

    .line 2162704
    .line 2162705
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v1

    .line 2162709
    const/4 v2, 0x0

    .line 2162710
    new-array v3, v2, [Ljava/lang/Object;

    .line 2162711
    .line 2162712
    const-string v4, "NEW_RETURN_PLAY_TIME"

    .line 2162713
    .line 2162714
    const-string v5, "[NewReturnPlayTimeVideoItemPlayPresenter] first card"

    .line 2162715
    .line 2162716
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162717
    .line 2162718
    .line 2162719
    const-string v1, "17"

    .line 2162720
    .line 2162721
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v1

    .line 2162725
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162726
    .line 2162727
    if-eq v1, v3, :cond_1

    .line 2162728
    .line 2162729
    goto/16 :goto_2

    .line 2162730
    .line 2162731
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162732
    .line 2162733
    iget-object v1, p0, Lrpf/e0;->F:Le5i/j;

    .line 2162734
    .line 2162735
    const/4 v3, 0x0

    .line 2162736
    if-nez v1, :cond_2

    .line 2162737
    .line 2162738
    const-string v1, "playerViewGetter"

    .line 2162739
    .line 2162740
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162741
    .line 2162742
    .line 2162743
    move-object v1, v3

    .line 2162744
    :cond_2
    invoke-interface {v1}, Le5i/j;->getValue()Ljava/lang/Object;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v1

    .line 2162748
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162749
    .line 2162750
    if-eqz v1, :cond_6

    .line 2162751
    .line 2162752
    const-string v5, "value"

    .line 2162753
    .line 2162754
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162755
    .line 2162756
    .line 2162757
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v5

    .line 2162761
    instance-of v5, v5, Landroid/view/ViewGroup;

    .line 2162762
    .line 2162763
    if-eqz v5, :cond_3

    .line 2162764
    .line 2162765
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v5

    .line 2162769
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 2162770
    .line 2162771
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162772
    .line 2162773
    .line 2162774
    check-cast v5, Landroid/view/ViewGroup;

    .line 2162775
    .line 2162776
    invoke-static {v5, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2162777
    .line 2162778
    .line 2162779
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v5

    .line 2162783
    const-string v6, "[NewReturnPlayTimeVideoItemPlayPresenter] video view prepare"

    .line 2162784
    .line 2162785
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162786
    .line 2162787
    invoke-virtual {v5, v4, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162788
    .line 2162789
    .line 2162790
    sget v2, Lrpf/e0;->V:I

    .line 2162791
    .line 2162792
    const/4 v5, -0x1

    .line 2162793
    if-lez v2, :cond_4

    .line 2162794
    .line 2162795
    goto :goto_0

    .line 2162796
    :cond_4
    const/4 v2, -0x1

    .line 2162797
    :goto_0
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 2162798
    .line 2162799
    invoke-direct {v6, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2162800
    .line 2162801
    .line 2162802
    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162803
    .line 2162804
    .line 2162805
    iput-object v1, p0, Lrpf/e0;->D:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162806
    .line 2162807
    iget-object v2, p0, Lrpf/e0;->z:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 2162808
    .line 2162809
    if-eqz v2, :cond_5

    .line 2162810
    .line 2162811
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 2162812
    .line 2162813
    .line 2162814
    :cond_5
    iget-object v1, p0, Lrpf/e0;->D:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162815
    .line 2162816
    if-eqz v1, :cond_6

    .line 2162817
    .line 2162818
    invoke-virtual {p0, v1}, Lrpf/e0;->Ve(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 2162819
    .line 2162820
    .line 2162821
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 2162822
    .line 2162823
    :cond_6
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162827
    goto :goto_1

    .line 2162828
    :catchall_0
    move-exception v1

    .line 2162829
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162830
    .line 2162831
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v1

    .line 2162835
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v1

    .line 2162839
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v1

    .line 2162843
    if-eqz v1, :cond_7

    .line 2162844
    .line 2162845
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v2

    .line 2162849
    const-string v3, "prepareVideoView error"

    .line 2162850
    .line 2162851
    invoke-virtual {v2, v4, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162852
    .line 2162853
    .line 2162854
    :cond_7
    :goto_2
    const-string v1, "23"

    .line 2162855
    .line 2162856
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162857
    .line 2162858
    .line 2162859
    move-result v0

    .line 2162860
    if-eqz v0, :cond_8

    .line 2162861
    .line 2162862
    goto :goto_3

    .line 2162863
    :cond_8
    invoke-virtual {p0}, Lrpf/e0;->cf()Leek/m;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v0

    .line 2162867
    if-eqz v0, :cond_9

    .line 2162868
    .line 2162869
    new-instance v1, Lrpf/l0;

    .line 2162870
    .line 2162871
    invoke-direct {v1, p0}, Lrpf/l0;-><init>(Lrpf/e0;)V

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-virtual {v0, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 2162875
    .line 2162876
    .line 2162877
    :cond_9
    :goto_3
    return-void
.end method

.method public final cf()Leek/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/m<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lrpf/e0;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Leek/m;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lrpf/e0;->D:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const-class v1, Lbaa/a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lbaa/a;

    .line 65568
    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    :goto_0
    return-object v0
.end method

.method public final df()Lrpf/e0$e;
    .locals 2

    .line 0
    const-class v0, Lrpf/e0;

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
    check-cast v0, Lrpf/e0$e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lrpf/e0;->S:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrpf/e0$e;

    .line 22
    .line 23
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lrpf/e0;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f092b71

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lrpf/e0;->z:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    sget-object v1, Lppf/z;->a:Lppf/z;

    .line 17367065
    .line 17367066
    invoke-virtual {v1}, Lppf/z;->c()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    invoke-static {v0, v1}, Ltxf/j;->a(Landroid/view/View;I)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    const v0, 0x7f092b8e

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    check-cast v0, Landroid/widget/ProgressBar;

    .line 17367081
    .line 17367082
    iput-object v0, p0, Lrpf/e0;->C:Landroid/widget/ProgressBar;

    .line 17367083
    .line 17367084
    const v0, 0x7f092b5b

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367092
    .line 17367093
    iput-object v0, p0, Lrpf/e0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367094
    .line 17367095
    const v0, 0x7f092b4a

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    iput-object v0, p0, Lrpf/e0;->B:Landroid/view/View;

    .line 17367103
    .line 17367104
    const v0, 0x7f091563

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    iput-object p1, p0, Lrpf/e0;->A:Landroid/view/View;

    .line 17367112
    .line 17367113
    return-void
.end method

.method public final ef(Landroid/view/View;II)V
    .locals 6

    .line 51773440
    const-class v0, Lrpf/e0;

    .line 51773441
    .line 51773442
    const-string v1, "20"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    if-eqz p1, :cond_3

    .line 51773456
    .line 51773457
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51773458
    .line 51773459
    .line 51773460
    move-result-object v0

    .line 51773461
    if-eqz v0, :cond_3

    .line 51773462
    .line 51773463
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51773464
    .line 51773465
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51773466
    .line 51773467
    if-eqz v1, :cond_1

    .line 51773468
    .line 51773469
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51773470
    .line 51773471
    goto :goto_0

    .line 51773472
    :cond_1
    const/4 v0, 0x0

    .line 51773473
    :goto_0
    if-nez v0, :cond_2

    .line 51773474
    .line 51773475
    goto :goto_1

    .line 51773476
    :cond_2
    const/16 v1, 0x11

    .line 51773477
    .line 51773478
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51773479
    .line 51773480
    :cond_3
    :goto_1
    if-lez p3, :cond_5

    .line 51773481
    .line 51773482
    if-lez p2, :cond_5

    .line 51773483
    .line 51773484
    sub-int/2addr p3, p2

    .line 51773485
    div-int/lit8 p3, p3, 0x2

    .line 51773486
    .line 51773487
    if-nez p1, :cond_4

    .line 51773488
    .line 51773489
    goto :goto_2

    .line 51773490
    :cond_4
    int-to-float p2, p3

    .line 51773491
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 51773492
    .line 51773493
    .line 51773494
    :cond_5
    :goto_2
    return-void
.end method

.method public final ff()V
    .locals 2

    .line 0
    const-class v0, Lrpf/e0;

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
    iget-object v0, p0, Lrpf/e0;->B:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x4

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2621440
    const-class v0, Lrpf/e0;

    .line 2621441
    .line 2621442
    const-string v1, "6"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-super {p0}, Lrpf/q;->xe()V

    .line 2621452
    .line 2621453
    .line 2621454
    iget-object v1, p0, Lrpf/e0;->z:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 2621455
    .line 2621456
    const-string v2, "18"

    .line 2621457
    .line 2621458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621459
    .line 2621460
    .line 2621461
    move-result v2

    .line 2621462
    const/4 v3, 0x0

    .line 2621463
    if-eqz v2, :cond_1

    .line 2621464
    .line 2621465
    goto :goto_0

    .line 2621466
    :cond_1
    invoke-virtual {p0}, Lrpf/e0;->af()Z

    .line 2621467
    .line 2621468
    .line 2621469
    move-result v2

    .line 2621470
    if-nez v2, :cond_2

    .line 2621471
    .line 2621472
    goto :goto_0

    .line 2621473
    :cond_2
    if-nez v1, :cond_3

    .line 2621474
    .line 2621475
    goto :goto_0

    .line 2621476
    :cond_3
    iget-object v2, p0, Lrpf/e0;->F:Le5i/j;

    .line 2621477
    .line 2621478
    if-nez v2, :cond_4

    .line 2621479
    .line 2621480
    const-string v2, "playerViewGetter"

    .line 2621481
    .line 2621482
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621483
    .line 2621484
    .line 2621485
    move-object v2, v3

    .line 2621486
    :cond_4
    invoke-interface {v2}, Le5i/j;->getValue()Ljava/lang/Object;

    .line 2621487
    .line 2621488
    .line 2621489
    move-result-object v2

    .line 2621490
    check-cast v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2621491
    .line 2621492
    sget v4, Lrpf/e0;->V:I

    .line 2621493
    .line 2621494
    if-lez v4, :cond_5

    .line 2621495
    .line 2621496
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2621497
    .line 2621498
    .line 2621499
    move-result v1

    .line 2621500
    invoke-virtual {p0, v2, v4, v1}, Lrpf/e0;->ef(Landroid/view/View;II)V

    .line 2621501
    .line 2621502
    .line 2621503
    goto :goto_0

    .line 2621504
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2621505
    .line 2621506
    .line 2621507
    move-result v4

    .line 2621508
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v5

    .line 2621512
    if-lez v4, :cond_6

    .line 2621513
    .line 2621514
    if-lez v5, :cond_6

    .line 2621515
    .line 2621516
    invoke-virtual {p0, v2, v4, v5}, Lrpf/e0;->We(Landroid/view/View;II)V

    .line 2621517
    .line 2621518
    .line 2621519
    goto :goto_0

    .line 2621520
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v1

    .line 2621524
    invoke-virtual {p0}, Lrpf/e0;->df()Lrpf/e0$e;

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-object v2

    .line 2621528
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2621529
    .line 2621530
    .line 2621531
    :goto_0
    const-string v1, "21"

    .line 2621532
    .line 2621533
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621534
    .line 2621535
    .line 2621536
    move-result v1

    .line 2621537
    if-eqz v1, :cond_7

    .line 2621538
    .line 2621539
    goto/16 :goto_1

    .line 2621540
    .line 2621541
    :cond_7
    iget-object v1, p0, Lrpf/e0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621542
    .line 2621543
    if-eqz v1, :cond_8

    .line 2621544
    .line 2621545
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v1

    .line 2621549
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v1

    .line 2621553
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2621554
    .line 2621555
    .line 2621556
    move-result-object v2

    .line 2621557
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621558
    .line 2621559
    .line 2621560
    move-result-object v1

    .line 2621561
    new-instance v2, Lrpf/f0;

    .line 2621562
    .line 2621563
    invoke-direct {v2, p0}, Lrpf/f0;-><init>(Lrpf/e0;)V

    .line 2621564
    .line 2621565
    .line 2621566
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621567
    .line 2621568
    .line 2621569
    move-result-object v1

    .line 2621570
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621571
    .line 2621572
    .line 2621573
    :cond_8
    iget-object v1, p0, Lrpf/e0;->E:Lio/reactivex/subjects/PublishSubject;

    .line 2621574
    .line 2621575
    if-nez v1, :cond_9

    .line 2621576
    .line 2621577
    const-string v1, "cardWatchedPublisher"

    .line 2621578
    .line 2621579
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621580
    .line 2621581
    .line 2621582
    move-object v1, v3

    .line 2621583
    :cond_9
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v2

    .line 2621587
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621588
    .line 2621589
    .line 2621590
    move-result-object v1

    .line 2621591
    new-instance v2, Lrpf/g0;

    .line 2621592
    .line 2621593
    invoke-direct {v2, p0}, Lrpf/g0;-><init>(Lrpf/e0;)V

    .line 2621594
    .line 2621595
    .line 2621596
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621597
    .line 2621598
    .line 2621599
    move-result-object v1

    .line 2621600
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621601
    .line 2621602
    .line 2621603
    iget-object v1, p0, Lrpf/e0;->H:Lio/reactivex/subjects/PublishSubject;

    .line 2621604
    .line 2621605
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2621606
    .line 2621607
    .line 2621608
    move-result-object v2

    .line 2621609
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v1

    .line 2621613
    new-instance v2, Lrpf/i0;

    .line 2621614
    .line 2621615
    invoke-direct {v2, p0}, Lrpf/i0;-><init>(Lrpf/e0;)V

    .line 2621616
    .line 2621617
    .line 2621618
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v1

    .line 2621622
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621623
    .line 2621624
    .line 2621625
    iget-object v1, p0, Lrpf/e0;->I:Lio/reactivex/subjects/PublishSubject;

    .line 2621626
    .line 2621627
    if-nez v1, :cond_a

    .line 2621628
    .line 2621629
    const-string v1, "likeDislikeEventPublisher"

    .line 2621630
    .line 2621631
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621632
    .line 2621633
    .line 2621634
    move-object v1, v3

    .line 2621635
    :cond_a
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v2

    .line 2621639
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v1

    .line 2621643
    new-instance v2, Lrpf/j0;

    .line 2621644
    .line 2621645
    invoke-direct {v2, p0}, Lrpf/j0;-><init>(Lrpf/e0;)V

    .line 2621646
    .line 2621647
    .line 2621648
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-object v1

    .line 2621652
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621653
    .line 2621654
    .line 2621655
    iget-object v1, p0, Lrpf/e0;->J:Lio/reactivex/subjects/PublishSubject;

    .line 2621656
    .line 2621657
    if-nez v1, :cond_b

    .line 2621658
    .line 2621659
    const-string v1, "appearDisappearEventPublisher"

    .line 2621660
    .line 2621661
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621662
    .line 2621663
    .line 2621664
    move-object v1, v3

    .line 2621665
    :cond_b
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v2

    .line 2621669
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v1

    .line 2621673
    new-instance v2, Lrpf/k0;

    .line 2621674
    .line 2621675
    invoke-direct {v2, p0}, Lrpf/k0;-><init>(Lrpf/e0;)V

    .line 2621676
    .line 2621677
    .line 2621678
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621679
    .line 2621680
    .line 2621681
    move-result-object v1

    .line 2621682
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621683
    .line 2621684
    .line 2621685
    :goto_1
    const-string v1, "10"

    .line 2621686
    .line 2621687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621688
    .line 2621689
    .line 2621690
    move-result v1

    .line 2621691
    if-eqz v1, :cond_c

    .line 2621692
    .line 2621693
    goto :goto_2

    .line 2621694
    :cond_c
    invoke-virtual {p0}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v1

    .line 2621698
    if-eqz v1, :cond_d

    .line 2621699
    .line 2621700
    iget-object v1, p0, Lrpf/e0;->C:Landroid/widget/ProgressBar;

    .line 2621701
    .line 2621702
    if-eqz v1, :cond_d

    .line 2621703
    .line 2621704
    const/16 v2, 0x64

    .line 2621705
    .line 2621706
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 2621707
    .line 2621708
    .line 2621709
    const/4 v2, 0x0

    .line 2621710
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2621711
    .line 2621712
    .line 2621713
    :cond_d
    :goto_2
    const-string v1, "26"

    .line 2621714
    .line 2621715
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621716
    .line 2621717
    .line 2621718
    move-result v1

    .line 2621719
    if-eqz v1, :cond_e

    .line 2621720
    .line 2621721
    goto :goto_3

    .line 2621722
    :cond_e
    iget-object v1, p0, Lrpf/e0;->z:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 2621723
    .line 2621724
    if-eqz v1, :cond_10

    .line 2621725
    .line 2621726
    iget-object v2, p0, Lrpf/e0;->Q:Landroid/view/View$OnClickListener;

    .line 2621727
    .line 2621728
    const-class v4, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 2621729
    .line 2621730
    const-string v5, "7"

    .line 2621731
    .line 2621732
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621733
    .line 2621734
    .line 2621735
    move-result v4

    .line 2621736
    if-eqz v4, :cond_f

    .line 2621737
    .line 2621738
    goto :goto_3

    .line 2621739
    :cond_f
    const-string v4, "listener"

    .line 2621740
    .line 2621741
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621742
    .line 2621743
    .line 2621744
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;->d:Ljava/util/List;

    .line 2621745
    .line 2621746
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621747
    .line 2621748
    .line 2621749
    :cond_10
    :goto_3
    const-string v1, "8"

    .line 2621750
    .line 2621751
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621752
    .line 2621753
    .line 2621754
    move-result v0

    .line 2621755
    if-eqz v0, :cond_11

    .line 2621756
    .line 2621757
    goto :goto_4

    .line 2621758
    :cond_11
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621759
    .line 2621760
    .line 2621761
    move-result-object v0

    .line 2621762
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 2621763
    .line 2621764
    if-eqz v1, :cond_12

    .line 2621765
    .line 2621766
    move-object v3, v0

    .line 2621767
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 2621768
    .line 2621769
    :cond_12
    if-eqz v3, :cond_13

    .line 2621770
    .line 2621771
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 2621772
    .line 2621773
    .line 2621774
    move-result-object v0

    .line 2621775
    iget-object v1, p0, Lrpf/e0;->T:Lrpf/e0$d;

    .line 2621776
    .line 2621777
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 2621778
    .line 2621779
    .line 2621780
    :cond_13
    :goto_4
    return-void
.end method
