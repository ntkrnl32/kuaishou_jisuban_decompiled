.class public final Le9j/c;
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

.field public K:Lbld/f;

.field public L:Lgld/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgld/b<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public N:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final O:Ltek/u;

.field public final P:Ljava/lang/Runnable;

.field public final Q:Le9j/c$a;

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

    invoke-direct {p0, v0, v1, v2, v0}, Le9j/c;-><init>(Ljava/lang/Integer;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Le9j/c;-><init>(Ljava/lang/Integer;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Le9j/c;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Le9j/c;->t:Ljava/lang/Integer;

    .line 33751055
    .line 33751056
    iput p2, p0, Le9j/c;->u:I

    .line 33751057
    .line 33751058
    sget-object p1, Le9j/b;->b:Le9j/b;

    .line 33751059
    .line 33751060
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    iput-object p1, p0, Le9j/c;->O:Ltek/u;

    .line 33751065
    .line 33751066
    new-instance p1, Le9j/c$b;

    .line 33751067
    .line 33751068
    invoke-direct {p1, p0}, Le9j/c$b;-><init>(Le9j/c;)V

    .line 33751069
    .line 33751070
    .line 33751071
    iput-object p1, p0, Le9j/c;->P:Ljava/lang/Runnable;

    .line 33751072
    .line 33751073
    new-instance p1, Le9j/c$a;

    .line 33751074
    .line 33751075
    invoke-direct {p1, p0}, Le9j/c$a;-><init>(Le9j/c;)V

    .line 33751076
    .line 33751077
    .line 33751078
    iput-object p1, p0, Le9j/c;->Q:Le9j/c$a;

    .line 33751079
    .line 33751080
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
    invoke-direct {p0, p1, p2}, Le9j/c;-><init>(Ljava/lang/Integer;I)V

    .line 67764237
    .line 67764238
    .line 67764239
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 917504
    const-class v0, Le9j/c;

    .line 917505
    .line 917506
    const-string v1, "7"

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
    invoke-virtual {p0}, Le9j/c;->Je()V

    .line 917516
    .line 917517
    .line 917518
    iget-object v0, p0, Le9j/c;->v:Lfld/b;

    .line 917519
    .line 917520
    const/4 v1, 0x0

    .line 917521
    if-nez v0, :cond_1

    .line 917522
    .line 917523
    const-string v0, "mPlayModule"

    .line 917524
    .line 917525
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917526
    .line 917527
    .line 917528
    move-object v0, v1

    .line 917529
    :cond_1
    invoke-virtual {v0}, Lfld/b;->y()V

    .line 917530
    .line 917531
    .line 917532
    iget-object v0, p0, Le9j/c;->M:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 917533
    .line 917534
    if-eqz v0, :cond_2

    .line 917535
    .line 917536
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 917537
    .line 917538
    .line 917539
    :cond_2
    iget-object v0, p0, Le9j/c;->A:Lald/a;

    .line 917540
    .line 917541
    if-nez v0, :cond_3

    .line 917542
    .line 917543
    const-string v0, "mPlayerManager"

    .line 917544
    .line 917545
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917546
    .line 917547
    .line 917548
    move-object v0, v1

    .line 917549
    :cond_3
    iget-object v2, p0, Le9j/c;->L:Lgld/b;

    .line 917550
    .line 917551
    if-nez v2, :cond_4

    .line 917552
    .line 917553
    const-string v2, "mFeedCard"

    .line 917554
    .line 917555
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917556
    .line 917557
    .line 917558
    goto :goto_0

    .line 917559
    :cond_4
    move-object v1, v2

    .line 917560
    :goto_0
    invoke-virtual {v0, v1}, Lald/a;->q(Lgld/b;)V

    .line 917561
    .line 917562
    .line 917563
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 327680
    const-class v0, Le9j/c;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    iget-object v0, p0, Le9j/c;->A:Lald/a;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    if-nez v0, :cond_1

    .line 327695
    .line 327696
    const-string v0, "mPlayerManager"

    .line 327697
    .line 327698
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    move-object v0, v1

    .line 327702
    :cond_1
    iget-object v2, p0, Le9j/c;->L:Lgld/b;

    .line 327703
    .line 327704
    if-nez v2, :cond_2

    .line 327705
    .line 327706
    const-string v2, "mFeedCard"

    .line 327707
    .line 327708
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_2
    move-object v1, v2

    .line 327713
    :goto_0
    invoke-virtual {v0, v1}, Lald/a;->p(Lgld/b;)V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Le9j/c;

    .line 1179649
    .line 1179650
    const-string v1, "5"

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
    iput-object v0, p0, Le9j/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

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
    iput-object v0, p0, Le9j/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Le9j/c;->y:Lcom/kuaishou/android/model/mix/CoverMeta;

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
    iput-object v0, p0, Le9j/c;->z:Leqc/f;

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
    iput-object v0, p0, Le9j/c;->A:Lald/a;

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
    iput-object v0, p0, Le9j/c;->v:Lfld/b;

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
    iput-object v0, p0, Le9j/c;->D:Lio/reactivex/subjects/PublishSubject;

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
    iput-object v0, p0, Le9j/c;->K:Lbld/f;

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
    iput-object v0, p0, Le9j/c;->H:Leqc/f;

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
    iput v0, p0, Le9j/c;->N:I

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
    iput-object v0, p0, Le9j/c;->E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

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
    iput-object v0, p0, Le9j/c;->I:Leqc/f;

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
    iput-object v0, p0, Le9j/c;->J:Ldld/k;

    .line 1179825
    .line 1179826
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Le9j/c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object v0, p0, Le9j/c;->t:Ljava/lang/Integer;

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
    iput-object v0, p0, Le9j/c;->M:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17235996
    .line 17235997
    :cond_1
    iget v0, p0, Le9j/c;->u:I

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
    iput-object v0, p0, Le9j/c;->L:Lgld/b;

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
    iput-object v0, p0, Le9j/c;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    iput-object v0, p0, Le9j/c;->B:Landroid/view/View;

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
    iput-object v0, p0, Le9j/c;->G:Landroid/view/View;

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
    iput-object p1, p0, Le9j/c;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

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

    .line 2490368
    const-class v0, Le9j/c;

    .line 2490369
    .line 2490370
    const-string v1, "6"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v1

    .line 2490376
    if-eqz v1, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v1, p0, Le9j/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490380
    .line 2490381
    const-string v2, "mPhoto"

    .line 2490382
    .line 2490383
    const/4 v3, 0x0

    .line 2490384
    if-nez v1, :cond_1

    .line 2490385
    .line 2490386
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490387
    .line 2490388
    .line 2490389
    move-object v1, v3

    .line 2490390
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 2490391
    .line 2490392
    .line 2490393
    move-result v1

    .line 2490394
    if-eqz v1, :cond_3

    .line 2490395
    .line 2490396
    iget-object v1, p0, Le9j/c;->M:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 2490397
    .line 2490398
    if-nez v1, :cond_2

    .line 2490399
    .line 2490400
    goto :goto_0

    .line 2490401
    :cond_2
    const/4 v4, 0x2

    .line 2490402
    invoke-virtual {v1, v4}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 2490403
    .line 2490404
    .line 2490405
    goto :goto_0

    .line 2490406
    :cond_3
    iget-object v1, p0, Le9j/c;->M:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 2490407
    .line 2490408
    if-nez v1, :cond_4

    .line 2490409
    .line 2490410
    goto :goto_0

    .line 2490411
    :cond_4
    const/4 v4, 0x0

    .line 2490412
    invoke-virtual {v1, v4}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 2490413
    .line 2490414
    .line 2490415
    :goto_0
    iget-object v1, p0, Le9j/c;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490416
    .line 2490417
    if-eqz v1, :cond_5

    .line 2490418
    .line 2490419
    iget-object v4, p0, Le9j/c;->P:Ljava/lang/Runnable;

    .line 2490420
    .line 2490421
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 2490422
    .line 2490423
    .line 2490424
    :cond_5
    iget-object v1, p0, Le9j/c;->L:Lgld/b;

    .line 2490425
    .line 2490426
    const-string v4, "mFeedCard"

    .line 2490427
    .line 2490428
    if-nez v1, :cond_6

    .line 2490429
    .line 2490430
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490431
    .line 2490432
    .line 2490433
    move-object v1, v3

    .line 2490434
    :cond_6
    iget-object v5, p0, Le9j/c;->v:Lfld/b;

    .line 2490435
    .line 2490436
    const-string v6, "mPlayModule"

    .line 2490437
    .line 2490438
    if-nez v5, :cond_7

    .line 2490439
    .line 2490440
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490441
    .line 2490442
    .line 2490443
    move-object v5, v3

    .line 2490444
    :cond_7
    invoke-interface {v1, v5}, Lgld/b;->setAutoPlayModule(Lbld/h;)V

    .line 2490445
    .line 2490446
    .line 2490447
    iget-object v1, p0, Le9j/c;->L:Lgld/b;

    .line 2490448
    .line 2490449
    if-nez v1, :cond_8

    .line 2490450
    .line 2490451
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490452
    .line 2490453
    .line 2490454
    move-object v1, v3

    .line 2490455
    :cond_8
    iget-object v5, p0, Le9j/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490456
    .line 2490457
    if-nez v5, :cond_9

    .line 2490458
    .line 2490459
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490460
    .line 2490461
    .line 2490462
    move-object v5, v3

    .line 2490463
    :cond_9
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2490464
    .line 2490465
    invoke-static {v5}, Luy/p4;->F4(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 2490466
    .line 2490467
    .line 2490468
    move-result v5

    .line 2490469
    invoke-interface {v1, v5}, Lgld/b;->setItemWeight(F)V

    .line 2490470
    .line 2490471
    .line 2490472
    iget-object v1, p0, Le9j/c;->v:Lfld/b;

    .line 2490473
    .line 2490474
    if-nez v1, :cond_a

    .line 2490475
    .line 2490476
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490477
    .line 2490478
    .line 2490479
    move-object v1, v3

    .line 2490480
    :cond_a
    invoke-virtual {v1}, Lfld/b;->t()V

    .line 2490481
    .line 2490482
    .line 2490483
    iget-object v1, p0, Le9j/c;->A:Lald/a;

    .line 2490484
    .line 2490485
    if-nez v1, :cond_b

    .line 2490486
    .line 2490487
    const-string v1, "mPlayerManager"

    .line 2490488
    .line 2490489
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490490
    .line 2490491
    .line 2490492
    move-object v1, v3

    .line 2490493
    :cond_b
    iget-object v5, p0, Le9j/c;->L:Lgld/b;

    .line 2490494
    .line 2490495
    if-nez v5, :cond_c

    .line 2490496
    .line 2490497
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490498
    .line 2490499
    .line 2490500
    move-object v5, v3

    .line 2490501
    :cond_c
    invoke-virtual {v1, v5}, Lald/a;->a(Lgld/b;)V

    .line 2490502
    .line 2490503
    .line 2490504
    const-string v1, "8"

    .line 2490505
    .line 2490506
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490507
    .line 2490508
    .line 2490509
    move-result v1

    .line 2490510
    if-eqz v1, :cond_d

    .line 2490511
    .line 2490512
    goto :goto_1

    .line 2490513
    :cond_d
    iget-object v1, p0, Le9j/c;->M:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 2490514
    .line 2490515
    if-eqz v1, :cond_f

    .line 2490516
    .line 2490517
    iget-object v4, p0, Le9j/c;->v:Lfld/b;

    .line 2490518
    .line 2490519
    if-nez v4, :cond_e

    .line 2490520
    .line 2490521
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490522
    .line 2490523
    .line 2490524
    move-object v4, v3

    .line 2490525
    :cond_e
    invoke-virtual {v4}, Lfld/b;->h()Lwue/g;

    .line 2490526
    .line 2490527
    .line 2490528
    move-result-object v4

    .line 2490529
    invoke-virtual {v1, v4}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 2490530
    .line 2490531
    .line 2490532
    :cond_f
    :goto_1
    const-string v1, "2"

    .line 2490533
    .line 2490534
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490535
    .line 2490536
    .line 2490537
    move-result-object v0

    .line 2490538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490539
    .line 2490540
    if-eq v0, v1, :cond_10

    .line 2490541
    .line 2490542
    goto :goto_2

    .line 2490543
    :cond_10
    iget-object v0, p0, Le9j/c;->O:Ltek/u;

    .line 2490544
    .line 2490545
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2490546
    .line 2490547
    .line 2490548
    move-result-object v0

    .line 2490549
    :goto_2
    check-cast v0, Lcom/kwai/framework/player/helper/m;

    .line 2490550
    .line 2490551
    iget-object v1, p0, Le9j/c;->v:Lfld/b;

    .line 2490552
    .line 2490553
    if-nez v1, :cond_11

    .line 2490554
    .line 2490555
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490556
    .line 2490557
    .line 2490558
    move-object v1, v3

    .line 2490559
    :cond_11
    invoke-virtual {v1}, Lfld/b;->h()Lwue/g;

    .line 2490560
    .line 2490561
    .line 2490562
    move-result-object v1

    .line 2490563
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/helper/m;->d(Lcom/kwai/framework/player/core/b;)V

    .line 2490564
    .line 2490565
    .line 2490566
    iget-object v0, p0, Le9j/c;->I:Leqc/f;

    .line 2490567
    .line 2490568
    if-eqz v0, :cond_12

    .line 2490569
    .line 2490570
    iget-object v1, p0, Le9j/c;->Q:Le9j/c$a;

    .line 2490571
    .line 2490572
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2490573
    .line 2490574
    .line 2490575
    :cond_12
    iget-object v0, p0, Le9j/c;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490576
    .line 2490577
    if-nez v0, :cond_13

    .line 2490578
    .line 2490579
    goto :goto_3

    .line 2490580
    :cond_13
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 2490581
    .line 2490582
    const v4, 0x7f051bff

    .line 2490583
    .line 2490584
    .line 2490585
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 2490586
    .line 2490587
    .line 2490588
    move-result v4

    .line 2490589
    iget-object v5, p0, Le9j/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490590
    .line 2490591
    if-nez v5, :cond_14

    .line 2490592
    .line 2490593
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490594
    .line 2490595
    .line 2490596
    move-object v5, v3

    .line 2490597
    :cond_14
    iget-object v2, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2490598
    .line 2490599
    invoke-static {v2}, Luy/p4;->k2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 2490600
    .line 2490601
    .line 2490602
    move-result v2

    .line 2490603
    invoke-static {v4, v2}, Lue9/k;->n(II)I

    .line 2490604
    .line 2490605
    .line 2490606
    move-result v2

    .line 2490607
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2490608
    .line 2490609
    .line 2490610
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2490611
    .line 2490612
    .line 2490613
    :goto_3
    iget-object v0, p0, Le9j/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2490614
    .line 2490615
    const-string v1, "mFragment"

    .line 2490616
    .line 2490617
    if-nez v0, :cond_15

    .line 2490618
    .line 2490619
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490620
    .line 2490621
    .line 2490622
    move-object v0, v3

    .line 2490623
    :cond_15
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2490624
    .line 2490625
    .line 2490626
    move-result-object v0

    .line 2490627
    new-instance v2, Le9j/c$c;

    .line 2490628
    .line 2490629
    invoke-direct {v2, p0}, Le9j/c$c;-><init>(Le9j/c;)V

    .line 2490630
    .line 2490631
    .line 2490632
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490633
    .line 2490634
    .line 2490635
    move-result-object v0

    .line 2490636
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490637
    .line 2490638
    .line 2490639
    iget-object v0, p0, Le9j/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2490640
    .line 2490641
    if-nez v0, :cond_16

    .line 2490642
    .line 2490643
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490644
    .line 2490645
    .line 2490646
    goto :goto_4

    .line 2490647
    :cond_16
    move-object v3, v0

    .line 2490648
    :goto_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2490649
    .line 2490650
    .line 2490651
    move-result-object v0

    .line 2490652
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2490653
    .line 2490654
    .line 2490655
    move-result-object v0

    .line 2490656
    new-instance v1, Le9j/c$d;

    .line 2490657
    .line 2490658
    invoke-direct {v1, p0}, Le9j/c$d;-><init>(Le9j/c;)V

    .line 2490659
    .line 2490660
    .line 2490661
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490662
    .line 2490663
    .line 2490664
    move-result-object v0

    .line 2490665
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490666
    .line 2490667
    .line 2490668
    return-void
.end method

.method public ze()V
    .locals 2

    .line 327680
    const-class v0, Le9j/c;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Le9j/c;->M:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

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
