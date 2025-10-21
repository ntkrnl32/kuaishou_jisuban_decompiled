.class public final Le9j/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Landroid/view/View;

.field public H:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/j;",
            ">;"
        }
    .end annotation
.end field

.field public I:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/p;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ldld/k;

.field public K:J

.field public L:J

.field public final M:Ltek/u;

.field public N:Lbld/f;

.field public O:Lgld/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgld/b<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public Q:Z

.field public R:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final S:Ltek/u;

.field public final T:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public final U:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

.field public final V:Le9j/j$b;

.field public final W:Ltek/u;

.field public final X:Ltek/u;

.field public final Y:Ltek/u;

.field public final Z:Lfld/f;

.field public final t:Ljava/lang/Integer;

.field public final u:I

.field public v:Lfld/b;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Le9j/j;-><init>(Ljava/lang/Integer;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Le9j/j;-><init>(Ljava/lang/Integer;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 34537472
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    const-class v0, Le9j/j;

    .line 34537476
    .line 34537477
    const-string v1, "1"

    .line 34537478
    .line 34537479
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    iput-object p1, p0, Le9j/j;->t:Ljava/lang/Integer;

    .line 34537487
    .line 34537488
    iput p2, p0, Le9j/j;->u:I

    .line 34537489
    .line 34537490
    sget-object p1, Le9j/g;->b:Le9j/g;

    .line 34537491
    .line 34537492
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    iput-object p1, p0, Le9j/j;->M:Ltek/u;

    .line 34537497
    .line 34537498
    sget-object p1, Le9j/h;->b:Le9j/h;

    .line 34537499
    .line 34537500
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object p1

    .line 34537504
    iput-object p1, p0, Le9j/j;->S:Ltek/u;

    .line 34537505
    .line 34537506
    new-instance p1, Le9j/j$d;

    .line 34537507
    .line 34537508
    invoke-direct {p1, p0}, Le9j/j$d;-><init>(Le9j/j;)V

    .line 34537509
    .line 34537510
    .line 34537511
    iput-object p1, p0, Le9j/j;->T:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 34537512
    .line 34537513
    new-instance p1, Le9j/j$c;

    .line 34537514
    .line 34537515
    invoke-direct {p1, p0}, Le9j/j$c;-><init>(Le9j/j;)V

    .line 34537516
    .line 34537517
    .line 34537518
    iput-object p1, p0, Le9j/j;->U:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 34537519
    .line 34537520
    new-instance p1, Le9j/j$b;

    .line 34537521
    .line 34537522
    invoke-direct {p1, p0}, Le9j/j$b;-><init>(Le9j/j;)V

    .line 34537523
    .line 34537524
    .line 34537525
    iput-object p1, p0, Le9j/j;->V:Le9j/j$b;

    .line 34537526
    .line 34537527
    new-instance p1, Le9j/d;

    .line 34537528
    .line 34537529
    invoke-direct {p1, p0}, Le9j/d;-><init>(Le9j/j;)V

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p1

    .line 34537536
    iput-object p1, p0, Le9j/j;->W:Ltek/u;

    .line 34537537
    .line 34537538
    new-instance p1, Le9j/e;

    .line 34537539
    .line 34537540
    invoke-direct {p1, p0}, Le9j/e;-><init>(Le9j/j;)V

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p1

    .line 34537547
    iput-object p1, p0, Le9j/j;->X:Ltek/u;

    .line 34537548
    .line 34537549
    new-instance p1, Le9j/f;

    .line 34537550
    .line 34537551
    invoke-direct {p1, p0}, Le9j/f;-><init>(Le9j/j;)V

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p1

    .line 34537558
    iput-object p1, p0, Le9j/j;->Y:Ltek/u;

    .line 34537559
    .line 34537560
    new-instance p1, Le9j/j$e;

    .line 34537561
    .line 34537562
    invoke-direct {p1, p0}, Le9j/j$e;-><init>(Le9j/j;)V

    .line 34537563
    .line 34537564
    .line 34537565
    iput-object p1, p0, Le9j/j;->Z:Lfld/f;

    .line 34537566
    .line 34537567
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;IILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764230
    .line 67764231
    if-eqz p3, :cond_1

    .line 67764232
    .line 67764233
    const p2, 0x7f0915ca

    .line 67764234
    .line 67764235
    .line 67764236
    :cond_1
    invoke-direct {p0, p1, p2}, Le9j/j;-><init>(Ljava/lang/Integer;I)V

    .line 67764237
    .line 67764238
    .line 67764239
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 1179648
    const-class v0, Le9j/j;

    .line 1179649
    .line 1179650
    const-string v1, "8"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Le9j/j;->Se()V

    .line 1179660
    .line 1179661
    .line 1179662
    iget-object v0, p0, Le9j/j;->v:Lfld/b;

    .line 1179663
    .line 1179664
    const-string v1, "mPlayModule"

    .line 1179665
    .line 1179666
    const/4 v2, 0x0

    .line 1179667
    if-nez v0, :cond_1

    .line 1179668
    .line 1179669
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179670
    .line 1179671
    .line 1179672
    move-object v0, v2

    .line 1179673
    :cond_1
    iget-object v3, p0, Le9j/j;->Z:Lfld/f;

    .line 1179674
    .line 1179675
    invoke-virtual {v0, v3}, Lfld/b;->v(Lfld/f;)V

    .line 1179676
    .line 1179677
    .line 1179678
    iget-object v0, p0, Le9j/j;->v:Lfld/b;

    .line 1179679
    .line 1179680
    if-nez v0, :cond_2

    .line 1179681
    .line 1179682
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179683
    .line 1179684
    .line 1179685
    move-object v0, v2

    .line 1179686
    :cond_2
    invoke-virtual {v0}, Lfld/b;->y()V

    .line 1179687
    .line 1179688
    .line 1179689
    iget-object v0, p0, Le9j/j;->O:Lgld/b;

    .line 1179690
    .line 1179691
    const-string v1, "mFeedCard"

    .line 1179692
    .line 1179693
    if-nez v0, :cond_3

    .line 1179694
    .line 1179695
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179696
    .line 1179697
    .line 1179698
    move-object v0, v2

    .line 1179699
    :cond_3
    invoke-virtual {p0}, Le9j/j;->Je()Lxkd/i;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v3

    .line 1179703
    invoke-interface {v0, v3}, Lgld/b;->z(Lxkd/i;)V

    .line 1179704
    .line 1179705
    .line 1179706
    iget-object v0, p0, Le9j/j;->O:Lgld/b;

    .line 1179707
    .line 1179708
    if-nez v0, :cond_4

    .line 1179709
    .line 1179710
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179711
    .line 1179712
    .line 1179713
    move-object v0, v2

    .line 1179714
    :cond_4
    invoke-virtual {p0}, Le9j/j;->Me()Lxkd/d;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v3

    .line 1179718
    invoke-interface {v0, v3}, Lgld/b;->U(Lxkd/d;)V

    .line 1179719
    .line 1179720
    .line 1179721
    iget-object v0, p0, Le9j/j;->A:Lald/a;

    .line 1179722
    .line 1179723
    const-string v3, "mPlayerManager"

    .line 1179724
    .line 1179725
    if-nez v0, :cond_5

    .line 1179726
    .line 1179727
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179728
    .line 1179729
    .line 1179730
    move-object v0, v2

    .line 1179731
    :cond_5
    invoke-virtual {p0}, Le9j/j;->Le()Le9j/j$f;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v4

    .line 1179735
    invoke-virtual {v0, v4}, Lald/a;->s(Lald/a$a;)V

    .line 1179736
    .line 1179737
    .line 1179738
    iget-object v0, p0, Le9j/j;->A:Lald/a;

    .line 1179739
    .line 1179740
    if-nez v0, :cond_6

    .line 1179741
    .line 1179742
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179743
    .line 1179744
    .line 1179745
    move-object v0, v2

    .line 1179746
    :cond_6
    iget-object v3, p0, Le9j/j;->O:Lgld/b;

    .line 1179747
    .line 1179748
    if-nez v3, :cond_7

    .line 1179749
    .line 1179750
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179751
    .line 1179752
    .line 1179753
    move-object v3, v2

    .line 1179754
    :cond_7
    invoke-virtual {v0, v3}, Lald/a;->q(Lgld/b;)V

    .line 1179755
    .line 1179756
    .line 1179757
    iget-object v0, p0, Le9j/j;->N:Lbld/f;

    .line 1179758
    .line 1179759
    if-eqz v0, :cond_8

    .line 1179760
    .line 1179761
    iget-object v1, p0, Le9j/j;->V:Le9j/j$b;

    .line 1179762
    .line 1179763
    invoke-virtual {v0, v1}, Lbld/f;->f(Lbld/f$a;)V

    .line 1179764
    .line 1179765
    .line 1179766
    :cond_8
    iget-object v0, p0, Le9j/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179767
    .line 1179768
    if-nez v0, :cond_9

    .line 1179769
    .line 1179770
    const-string v0, "mFragment"

    .line 1179771
    .line 1179772
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179773
    .line 1179774
    .line 1179775
    goto :goto_0

    .line 1179776
    :cond_9
    move-object v2, v0

    .line 1179777
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1179778
    .line 1179779
    .line 1179780
    move-result-object v0

    .line 1179781
    if-eqz v0, :cond_a

    .line 1179782
    .line 1179783
    iget-object v1, p0, Le9j/j;->T:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 1179784
    .line 1179785
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 1179786
    .line 1179787
    .line 1179788
    :cond_a
    invoke-virtual {p0}, Le9j/j;->Ke()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 1179789
    .line 1179790
    .line 1179791
    move-result-object v0

    .line 1179792
    iget-object v1, p0, Le9j/j;->U:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 1179793
    .line 1179794
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->c(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 1179795
    .line 1179796
    .line 1179797
    iget-object v0, p0, Le9j/j;->B:Landroid/view/View;

    .line 1179798
    .line 1179799
    if-nez v0, :cond_b

    .line 1179800
    .line 1179801
    goto :goto_1

    .line 1179802
    :cond_b
    const/16 v1, 0x8

    .line 1179803
    .line 1179804
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1179805
    .line 1179806
    .line 1179807
    :goto_1
    return-void
.end method

.method public final Je()Lxkd/i;
    .locals 2

    .line 327680
    const-class v0, Le9j/j;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxkd/i;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Le9j/j;->Y:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lxkd/i;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;
    .locals 2

    .line 327680
    const-class v0, Le9j/j;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Le9j/j;->M:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-mNetworkState>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final Le()Le9j/j$f;
    .locals 2

    .line 327680
    const-class v0, Le9j/j;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Le9j/j$f;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Le9j/j;->W:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Le9j/j$f;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final Me()Lxkd/d;
    .locals 2

    .line 327680
    const-class v0, Le9j/j;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxkd/d;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Le9j/j;->X:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lxkd/d;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final Ne()Lcom/kwai/framework/player/helper/m;
    .locals 2

    .line 327680
    const-class v0, Le9j/j;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/framework/player/helper/m;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Le9j/j;->S:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/framework/player/helper/m;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final Oe(I)Z
    .locals 3

    .line 17235968
    const-class v0, Le9j/j;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Le9j/j;->I:Leqc/f;

    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lxkd/p;

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {v0, p1}, Lxkd/p;->b(I)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-ne p1, v1, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 v1, 0x0

    .line 17236009
    :goto_0
    return v1
.end method

.method public final Qe()V
    .locals 3

    .line 327680
    const-class v0, Le9j/j;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Le9j/j;->Q:Z

    .line 327693
    .line 327694
    const/4 v1, 0x1

    .line 327695
    new-array v1, v1, [Landroid/view/View;

    .line 327696
    .line 327697
    iget-object v2, p0, Le9j/j;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327698
    .line 327699
    aput-object v2, v1, v0

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public final Re()V
    .locals 5

    .line 917504
    const-class v0, Le9j/j;

    .line 917505
    .line 917506
    const-string v1, "16"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Le9j/j;->B:Landroid/view/View;

    .line 917516
    .line 917517
    if-nez v0, :cond_1

    .line 917518
    .line 917519
    goto :goto_0

    .line 917520
    :cond_1
    const/4 v1, 0x0

    .line 917521
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 917522
    .line 917523
    .line 917524
    :goto_0
    iget-object v0, p0, Le9j/j;->I:Leqc/f;

    .line 917525
    .line 917526
    if-eqz v0, :cond_2

    .line 917527
    .line 917528
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 917529
    .line 917530
    .line 917531
    move-result-object v0

    .line 917532
    check-cast v0, Lxkd/p;

    .line 917533
    .line 917534
    if-eqz v0, :cond_2

    .line 917535
    .line 917536
    invoke-interface {v0}, Lxkd/p;->c()V

    .line 917537
    .line 917538
    .line 917539
    :cond_2
    iget-wide v0, p0, Le9j/j;->K:J

    .line 917540
    .line 917541
    const-wide/16 v2, 0x0

    .line 917542
    .line 917543
    cmp-long v4, v0, v2

    .line 917544
    .line 917545
    if-nez v4, :cond_3

    .line 917546
    .line 917547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 917548
    .line 917549
    .line 917550
    move-result-wide v0

    .line 917551
    iput-wide v0, p0, Le9j/j;->K:J

    .line 917552
    .line 917553
    :cond_3
    return-void
.end method

.method public final Se()V
    .locals 18

    .line 1310720
    move-object/from16 v0, p0

    .line 1310721
    .line 1310722
    const-class v1, Le9j/j;

    .line 1310723
    .line 1310724
    const-string v2, "17"

    .line 1310725
    .line 1310726
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310727
    .line 1310728
    .line 1310729
    move-result v1

    .line 1310730
    if-eqz v1, :cond_0

    .line 1310731
    .line 1310732
    return-void

    .line 1310733
    :cond_0
    iget-object v1, v0, Le9j/j;->B:Landroid/view/View;

    .line 1310734
    .line 1310735
    if-nez v1, :cond_1

    .line 1310736
    .line 1310737
    goto :goto_0

    .line 1310738
    :cond_1
    const/16 v2, 0x8

    .line 1310739
    .line 1310740
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1310741
    .line 1310742
    .line 1310743
    :goto_0
    invoke-virtual/range {p0 .. p0}, Le9j/j;->Qe()V

    .line 1310744
    .line 1310745
    .line 1310746
    iget-object v1, v0, Le9j/j;->I:Leqc/f;

    .line 1310747
    .line 1310748
    if-eqz v1, :cond_2

    .line 1310749
    .line 1310750
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310751
    .line 1310752
    .line 1310753
    move-result-object v1

    .line 1310754
    check-cast v1, Lxkd/p;

    .line 1310755
    .line 1310756
    if-eqz v1, :cond_2

    .line 1310757
    .line 1310758
    invoke-interface {v1}, Lxkd/p;->a()V

    .line 1310759
    .line 1310760
    .line 1310761
    :cond_2
    iget-wide v1, v0, Le9j/j;->K:J

    .line 1310762
    .line 1310763
    const-wide/16 v3, 0x0

    .line 1310764
    .line 1310765
    cmp-long v5, v1, v3

    .line 1310766
    .line 1310767
    if-lez v5, :cond_7

    .line 1310768
    .line 1310769
    iget-wide v1, v0, Le9j/j;->L:J

    .line 1310770
    .line 1310771
    cmp-long v5, v1, v3

    .line 1310772
    .line 1310773
    if-lez v5, :cond_7

    .line 1310774
    .line 1310775
    sget-object v10, Lkbg/k4;->a:Lkbg/k4;

    .line 1310776
    .line 1310777
    iget-object v1, v0, Le9j/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1310778
    .line 1310779
    const/4 v2, 0x0

    .line 1310780
    if-nez v1, :cond_3

    .line 1310781
    .line 1310782
    const-string v1, "mFragment"

    .line 1310783
    .line 1310784
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310785
    .line 1310786
    .line 1310787
    move-object v1, v2

    .line 1310788
    :cond_3
    iget-object v5, v0, Le9j/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1310789
    .line 1310790
    if-nez v5, :cond_4

    .line 1310791
    .line 1310792
    const-string v5, "mPhoto"

    .line 1310793
    .line 1310794
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310795
    .line 1310796
    .line 1310797
    goto :goto_1

    .line 1310798
    :cond_4
    move-object v2, v5

    .line 1310799
    :goto_1
    iget-wide v13, v0, Le9j/j;->K:J

    .line 1310800
    .line 1310801
    iget-wide v11, v0, Le9j/j;->L:J

    .line 1310802
    .line 1310803
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310804
    .line 1310805
    .line 1310806
    const-class v5, Lkbg/k4;

    .line 1310807
    .line 1310808
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1310809
    .line 1310810
    .line 1310811
    move-result v5

    .line 1310812
    if-eqz v5, :cond_5

    .line 1310813
    .line 1310814
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1310815
    .line 1310816
    .line 1310817
    move-result-object v8

    .line 1310818
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1310819
    .line 1310820
    .line 1310821
    move-result-object v9

    .line 1310822
    const-class v5, Lkbg/k4;

    .line 1310823
    .line 1310824
    const-string v15, "1"

    .line 1310825
    .line 1310826
    move-object v6, v1

    .line 1310827
    move-object v7, v2

    .line 1310828
    move-wide/from16 v16, v11

    .line 1310829
    .line 1310830
    move-object v11, v5

    .line 1310831
    move-object v12, v15

    .line 1310832
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310833
    .line 1310834
    .line 1310835
    move-result v5

    .line 1310836
    if-eqz v5, :cond_6

    .line 1310837
    .line 1310838
    goto :goto_2

    .line 1310839
    :cond_5
    move-wide/from16 v16, v11

    .line 1310840
    .line 1310841
    :cond_6
    const-string v5, "photo"

    .line 1310842
    .line 1310843
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310844
    .line 1310845
    .line 1310846
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1310847
    .line 1310848
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1310849
    .line 1310850
    .line 1310851
    const-string v6, "COVER_AUTO_PLAY"

    .line 1310852
    .line 1310853
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1310854
    .line 1310855
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1310856
    .line 1310857
    .line 1310858
    move-result-object v7

    .line 1310859
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310860
    .line 1310861
    .line 1310862
    move-result-wide v8

    .line 1310863
    sub-long/2addr v8, v13

    .line 1310864
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1310865
    .line 1310866
    .line 1310867
    move-result-object v8

    .line 1310868
    const-string v9, "portrait_duration"

    .line 1310869
    .line 1310870
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1310871
    .line 1310872
    .line 1310873
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1310874
    .line 1310875
    .line 1310876
    move-result-object v8

    .line 1310877
    invoke-static {v8}, Luy/p4;->F4(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 1310878
    .line 1310879
    .line 1310880
    move-result v8

    .line 1310881
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1310882
    .line 1310883
    .line 1310884
    move-result-object v8

    .line 1310885
    const-string v9, "autoPlayWeight"

    .line 1310886
    .line 1310887
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1310888
    .line 1310889
    .line 1310890
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1310891
    .line 1310892
    .line 1310893
    move-result-object v8

    .line 1310894
    const-string v9, "photo_duration"

    .line 1310895
    .line 1310896
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1310897
    .line 1310898
    .line 1310899
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1310900
    .line 1310901
    .line 1310902
    move-result-object v7

    .line 1310903
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1310904
    .line 1310905
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1310906
    .line 1310907
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1310908
    .line 1310909
    .line 1310910
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1310911
    .line 1310912
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1310913
    .line 1310914
    .line 1310915
    move-result-object v2

    .line 1310916
    iput-object v2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1310917
    .line 1310918
    const/16 v2, 0xa

    .line 1310919
    .line 1310920
    invoke-static {v2, v6}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1310921
    .line 1310922
    .line 1310923
    move-result-object v2

    .line 1310924
    invoke-virtual {v2, v7}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 1310925
    .line 1310926
    .line 1310927
    invoke-virtual {v2, v5}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1310928
    .line 1310929
    .line 1310930
    const-string v5, "2683201"

    .line 1310931
    .line 1310932
    invoke-static {v5, v1, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1310933
    .line 1310934
    .line 1310935
    :cond_7
    :goto_2
    iput-wide v3, v0, Le9j/j;->K:J

    .line 1310936
    .line 1310937
    return-void
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Le9j/j;

    .line 1179649
    .line 1179650
    const-string v1, "6"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v0, "FRAGMENT"

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 1179666
    .line 1179667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179668
    .line 1179669
    .line 1179670
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179671
    .line 1179672
    iput-object v0, p0, Le9j/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179673
    .line 1179674
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179675
    .line 1179676
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    const-string v1, "inject(QPhoto::class.java)"

    .line 1179681
    .line 1179682
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179683
    .line 1179684
    .line 1179685
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179686
    .line 1179687
    iput-object v0, p0, Le9j/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179688
    .line 1179689
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1179690
    .line 1179691
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    const-string v1, "inject(CoverMeta::class.java)"

    .line 1179696
    .line 1179697
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179698
    .line 1179699
    .line 1179700
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1179701
    .line 1179702
    iput-object v0, p0, Le9j/j;->y:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1179703
    .line 1179704
    const-string v0, "ADAPTER_POSITION"

    .line 1179705
    .line 1179706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v0

    .line 1179710
    const-string v1, "injectRef(PageAccessIds.ADAPTER_POSITION)"

    .line 1179711
    .line 1179712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179713
    .line 1179714
    .line 1179715
    iput-object v0, p0, Le9j/j;->z:Leqc/f;

    .line 1179716
    .line 1179717
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 1179718
    .line 1179719
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v0

    .line 1179723
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_MANAGER)"

    .line 1179724
    .line 1179725
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179726
    .line 1179727
    .line 1179728
    check-cast v0, Lald/a;

    .line 1179729
    .line 1179730
    iput-object v0, p0, Le9j/j;->A:Lald/a;

    .line 1179731
    .line 1179732
    const-string v0, "AUTO_PLAY_VIDEO_MODULE"

    .line 1179733
    .line 1179734
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v0

    .line 1179738
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_VIDEO_MODULE)"

    .line 1179739
    .line 1179740
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179741
    .line 1179742
    .line 1179743
    check-cast v0, Lfld/b;

    .line 1179744
    .line 1179745
    iput-object v0, p0, Le9j/j;->v:Lfld/b;

    .line 1179746
    .line 1179747
    const-string v0, "PLAY_PLAYER_INTERCEPT"

    .line 1179748
    .line 1179749
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v0

    .line 1179753
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179754
    .line 1179755
    iput-object v0, p0, Le9j/j;->D:Lio/reactivex/subjects/PublishSubject;

    .line 1179756
    .line 1179757
    const-string v0, "AUTO_PLAY_DETAIL_CALLBACK"

    .line 1179758
    .line 1179759
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179760
    .line 1179761
    .line 1179762
    move-result-object v0

    .line 1179763
    check-cast v0, Lbld/f;

    .line 1179764
    .line 1179765
    iput-object v0, p0, Le9j/j;->N:Lbld/f;

    .line 1179766
    .line 1179767
    const-string v0, "AUTO_PLAY_NETWORK_INTERCEPTOR"

    .line 1179768
    .line 1179769
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v0

    .line 1179773
    iput-object v0, p0, Le9j/j;->H:Leqc/f;

    .line 1179774
    .line 1179775
    const-string v0, "AUTO_PLAY_BIZ_TYPE"

    .line 1179776
    .line 1179777
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179778
    .line 1179779
    .line 1179780
    move-result-object v0

    .line 1179781
    check-cast v0, Ljava/lang/Integer;

    .line 1179782
    .line 1179783
    if-nez v0, :cond_1

    .line 1179784
    .line 1179785
    const/4 v0, 0x0

    .line 1179786
    goto :goto_0

    .line 1179787
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1179788
    .line 1179789
    .line 1179790
    move-result v0

    .line 1179791
    :goto_0
    iput v0, p0, Le9j/j;->R:I

    .line 1179792
    .line 1179793
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 1179794
    .line 1179795
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179796
    .line 1179797
    .line 1179798
    move-result-object v0

    .line 1179799
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 1179800
    .line 1179801
    iput-object v0, p0, Le9j/j;->E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 1179802
    .line 1179803
    const-string v0, "AUTO_PLAY_VIDEO_CONFIG"

    .line 1179804
    .line 1179805
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1179806
    .line 1179807
    .line 1179808
    move-result-object v0

    .line 1179809
    iput-object v0, p0, Le9j/j;->I:Leqc/f;

    .line 1179810
    .line 1179811
    const-string v0, "AUTO_PLAY_DISPATCH_FOCUS_STATE"

    .line 1179812
    .line 1179813
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179814
    .line 1179815
    .line 1179816
    move-result-object v0

    .line 1179817
    const-string v1, "inject(AutoPlayAccessIds\u2026LAY_DISPATCH_FOCUS_STATE)"

    .line 1179818
    .line 1179819
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179820
    .line 1179821
    .line 1179822
    check-cast v0, Ldld/k;

    .line 1179823
    .line 1179824
    iput-object v0, p0, Le9j/j;->J:Ldld/k;

    .line 1179825
    .line 1179826
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Le9j/j;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Le9j/j;->t:Ljava/lang/Integer;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17235994
    .line 17235995
    iput-object v0, p0, Le9j/j;->P:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17235996
    .line 17235997
    :cond_1
    iget v0, p0, Le9j/j;->u:I

    .line 17235998
    .line 17235999
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    const-string v1, "bindWidget(view, playCardId)"

    .line 17236004
    .line 17236005
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    check-cast v0, Lgld/b;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Le9j/j;->O:Lgld/b;

    .line 17236011
    .line 17236012
    const v0, 0x7f0915e6

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236020
    .line 17236021
    iput-object v0, p0, Le9j/j;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236022
    .line 17236023
    const v0, 0x7f0915ca

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    iput-object v0, p0, Le9j/j;->B:Landroid/view/View;

    .line 17236031
    .line 17236032
    const v0, 0x7f092124

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    iput-object v0, p0, Le9j/j;->G:Landroid/view/View;

    .line 17236040
    .line 17236041
    const v0, 0x7f092108

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236049
    .line 17236050
    iput-object p1, p0, Le9j/j;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236051
    .line 17236052
    return-void
.end method

.method public xe()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 1507328
    const-class v0, Le9j/j;

    .line 1507329
    .line 1507330
    const-string v1, "7"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v1

    .line 1507336
    if-eqz v1, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v1, p0, Le9j/j;->O:Lgld/b;

    .line 1507340
    .line 1507341
    const-string v2, "mFeedCard"

    .line 1507342
    .line 1507343
    const/4 v3, 0x0

    .line 1507344
    if-nez v1, :cond_1

    .line 1507345
    .line 1507346
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507347
    .line 1507348
    .line 1507349
    move-object v1, v3

    .line 1507350
    :cond_1
    invoke-virtual {p0}, Le9j/j;->Je()Lxkd/i;

    .line 1507351
    .line 1507352
    .line 1507353
    move-result-object v4

    .line 1507354
    invoke-interface {v1, v4}, Lgld/b;->q(Lxkd/i;)V

    .line 1507355
    .line 1507356
    .line 1507357
    iget-object v1, p0, Le9j/j;->O:Lgld/b;

    .line 1507358
    .line 1507359
    if-nez v1, :cond_2

    .line 1507360
    .line 1507361
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507362
    .line 1507363
    .line 1507364
    move-object v1, v3

    .line 1507365
    :cond_2
    invoke-virtual {p0}, Le9j/j;->Me()Lxkd/d;

    .line 1507366
    .line 1507367
    .line 1507368
    move-result-object v4

    .line 1507369
    invoke-interface {v1, v4}, Lgld/b;->J(Lxkd/d;)V

    .line 1507370
    .line 1507371
    .line 1507372
    iget-object v1, p0, Le9j/j;->v:Lfld/b;

    .line 1507373
    .line 1507374
    const-string v4, "mPlayModule"

    .line 1507375
    .line 1507376
    if-nez v1, :cond_3

    .line 1507377
    .line 1507378
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507379
    .line 1507380
    .line 1507381
    move-object v1, v3

    .line 1507382
    :cond_3
    iget-object v5, p0, Le9j/j;->Z:Lfld/f;

    .line 1507383
    .line 1507384
    invoke-virtual {v1, v5}, Lfld/b;->a(Lfld/f;)V

    .line 1507385
    .line 1507386
    .line 1507387
    iget-object v1, p0, Le9j/j;->v:Lfld/b;

    .line 1507388
    .line 1507389
    if-nez v1, :cond_4

    .line 1507390
    .line 1507391
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507392
    .line 1507393
    .line 1507394
    move-object v1, v3

    .line 1507395
    :cond_4
    invoke-virtual {v1}, Lfld/b;->t()V

    .line 1507396
    .line 1507397
    .line 1507398
    iget-object v1, p0, Le9j/j;->A:Lald/a;

    .line 1507399
    .line 1507400
    const-string v5, "mPlayerManager"

    .line 1507401
    .line 1507402
    if-nez v1, :cond_5

    .line 1507403
    .line 1507404
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507405
    .line 1507406
    .line 1507407
    move-object v1, v3

    .line 1507408
    :cond_5
    invoke-virtual {p0}, Le9j/j;->Le()Le9j/j$f;

    .line 1507409
    .line 1507410
    .line 1507411
    move-result-object v6

    .line 1507412
    invoke-virtual {v1, v6}, Lald/a;->c(Lald/a$a;)V

    .line 1507413
    .line 1507414
    .line 1507415
    iget-object v1, p0, Le9j/j;->A:Lald/a;

    .line 1507416
    .line 1507417
    if-nez v1, :cond_6

    .line 1507418
    .line 1507419
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507420
    .line 1507421
    .line 1507422
    move-object v1, v3

    .line 1507423
    :cond_6
    iget-object v5, p0, Le9j/j;->O:Lgld/b;

    .line 1507424
    .line 1507425
    if-nez v5, :cond_7

    .line 1507426
    .line 1507427
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507428
    .line 1507429
    .line 1507430
    move-object v5, v3

    .line 1507431
    :cond_7
    invoke-virtual {v1, v5}, Lald/a;->a(Lgld/b;)V

    .line 1507432
    .line 1507433
    .line 1507434
    iget-object v1, p0, Le9j/j;->N:Lbld/f;

    .line 1507435
    .line 1507436
    if-eqz v1, :cond_8

    .line 1507437
    .line 1507438
    iget-object v2, p0, Le9j/j;->V:Le9j/j$b;

    .line 1507439
    .line 1507440
    invoke-virtual {v1, v2}, Lbld/f;->a(Lbld/f$a;)V

    .line 1507441
    .line 1507442
    .line 1507443
    :cond_8
    iget-object v1, p0, Le9j/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1507444
    .line 1507445
    const-string v2, "mFragment"

    .line 1507446
    .line 1507447
    if-nez v1, :cond_9

    .line 1507448
    .line 1507449
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507450
    .line 1507451
    .line 1507452
    move-object v1, v3

    .line 1507453
    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1507454
    .line 1507455
    .line 1507456
    move-result-object v1

    .line 1507457
    if-eqz v1, :cond_a

    .line 1507458
    .line 1507459
    iget-object v5, p0, Le9j/j;->T:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 1507460
    .line 1507461
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 1507462
    .line 1507463
    .line 1507464
    :cond_a
    invoke-virtual {p0}, Le9j/j;->Qe()V

    .line 1507465
    .line 1507466
    .line 1507467
    invoke-virtual {p0}, Le9j/j;->Ne()Lcom/kwai/framework/player/helper/m;

    .line 1507468
    .line 1507469
    .line 1507470
    move-result-object v1

    .line 1507471
    iget-object v5, p0, Le9j/j;->v:Lfld/b;

    .line 1507472
    .line 1507473
    if-nez v5, :cond_b

    .line 1507474
    .line 1507475
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507476
    .line 1507477
    .line 1507478
    move-object v5, v3

    .line 1507479
    :cond_b
    invoke-virtual {v5}, Lfld/b;->h()Lwue/g;

    .line 1507480
    .line 1507481
    .line 1507482
    move-result-object v4

    .line 1507483
    invoke-virtual {v1, v4}, Lcom/kwai/framework/player/helper/m;->d(Lcom/kwai/framework/player/core/b;)V

    .line 1507484
    .line 1507485
    .line 1507486
    const-string v1, "9"

    .line 1507487
    .line 1507488
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507489
    .line 1507490
    .line 1507491
    move-result v0

    .line 1507492
    if-eqz v0, :cond_c

    .line 1507493
    .line 1507494
    goto :goto_1

    .line 1507495
    :cond_c
    iget-object v0, p0, Le9j/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1507496
    .line 1507497
    if-nez v0, :cond_d

    .line 1507498
    .line 1507499
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1507500
    .line 1507501
    .line 1507502
    goto :goto_0

    .line 1507503
    :cond_d
    move-object v3, v0

    .line 1507504
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1507505
    .line 1507506
    .line 1507507
    move-result-object v0

    .line 1507508
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1507509
    .line 1507510
    .line 1507511
    move-result-object v0

    .line 1507512
    new-instance v1, Le9j/i;

    .line 1507513
    .line 1507514
    invoke-direct {v1, p0}, Le9j/i;-><init>(Le9j/j;)V

    .line 1507515
    .line 1507516
    .line 1507517
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507518
    .line 1507519
    .line 1507520
    move-result-object v0

    .line 1507521
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507522
    .line 1507523
    .line 1507524
    :goto_1
    invoke-virtual {p0}, Le9j/j;->Ne()Lcom/kwai/framework/player/helper/m;

    .line 1507525
    .line 1507526
    .line 1507527
    move-result-object v0

    .line 1507528
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/m;->a()Lio/reactivex/Observable;

    .line 1507529
    .line 1507530
    .line 1507531
    move-result-object v0

    .line 1507532
    new-instance v1, Le9j/j$h;

    .line 1507533
    .line 1507534
    invoke-direct {v1, p0}, Le9j/j$h;-><init>(Le9j/j;)V

    .line 1507535
    .line 1507536
    .line 1507537
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507538
    .line 1507539
    .line 1507540
    move-result-object v0

    .line 1507541
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507542
    .line 1507543
    .line 1507544
    const v0, -0x58fbc50f

    .line 1507545
    .line 1507546
    .line 1507547
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1507548
    .line 1507549
    .line 1507550
    move-result-object v0

    .line 1507551
    check-cast v0, Lli8/r;

    .line 1507552
    .line 1507553
    invoke-interface {v0}, Lli8/r;->js0()Lio/reactivex/Observable;

    .line 1507554
    .line 1507555
    .line 1507556
    move-result-object v0

    .line 1507557
    new-instance v1, Le9j/j$i;

    .line 1507558
    .line 1507559
    invoke-direct {v1, p0}, Le9j/j$i;-><init>(Le9j/j;)V

    .line 1507560
    .line 1507561
    .line 1507562
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507563
    .line 1507564
    .line 1507565
    move-result-object v0

    .line 1507566
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507567
    .line 1507568
    .line 1507569
    invoke-virtual {p0}, Le9j/j;->Ke()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 1507570
    .line 1507571
    .line 1507572
    move-result-object v0

    .line 1507573
    iget-object v1, p0, Le9j/j;->U:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 1507574
    .line 1507575
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->a(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 1507576
    .line 1507577
    .line 1507578
    return-void
.end method

.method public ze()V
    .locals 2

    .line 327680
    const-class v0, Le9j/j;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Le9j/j;->P:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableUseCoverWhenPause(Z)V

    .line 327697
    .line 327698
    .line 327699
    :cond_1
    return-void
.end method
