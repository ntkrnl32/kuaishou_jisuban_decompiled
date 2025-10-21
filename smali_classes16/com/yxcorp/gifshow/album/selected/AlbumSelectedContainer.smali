.class public final Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyhd/a0$c;
.implements Lyhd/a0$b;
.implements Ljgk/a;
.implements Lwhd/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$c;,
        Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;,
        Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$d;
    }
.end annotation


# static fields
.field public static final c0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;

.field public static final d0:I

.field public static final e0:I

.field public static final f0:I

.field public static final g0:I

.field public static final h0:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

.field public B:Lxra/b;

.field public final C:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$c;

.field public D:Z

.field public final E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public final M:Landroid/content/SharedPreferences;

.field public N:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public O:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public P:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public final T:Ltek/u;

.field public U:Lwhd/d;

.field public final V:Ljava/lang/Runnable;

.field public final W:Ljava/lang/String;

.field public final X:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lnld/b<",
            "Lfid/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final Y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lfid/c;",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/Map<",
            "Lfid/c;",
            "Lfid/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public a0:I

.field public final b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

.field public b0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public final l:Ltek/u;

.field public final m:Ltek/u;

.field public final n:Ltek/u;

.field public final o:Ltek/u;

.field public final p:Ltek/u;

.field public final q:Ltek/u;

.field public final r:Ltek/u;

.field public final s:Ltek/u;

.field public final t:Ltek/u;

.field public final u:Ltek/u;

.field public final v:Ltek/u;

.field public w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public x:Lyhd/a0;

.field public y:Z

.field public z:Lcid/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;

    .line 262151
    .line 262152
    const v0, 0x7f060482

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Lbid/j;->c(I)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    sput v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->d0:I

    .line 262160
    .line 262161
    const v0, 0x7f060481

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lbid/j;->c(I)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    sput v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->e0:I

    .line 262169
    .line 262170
    const v0, 0x7f060474

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v0}, Lbid/j;->c(I)I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    sput v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->f0:I

    .line 262178
    .line 262179
    const v1, 0x7f0604c1

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v1}, Lbid/j;->c(I)I

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    sput v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->g0:I

    .line 262187
    .line 262188
    add-int/lit8 v0, v0, -0x6

    .line 262189
    .line 262190
    sput v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->h0:I

    .line 262191
    .line 262192
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;)V
    .locals 31

    .line 40304640
    move-object/from16 v0, p0

    .line 40304641
    .line 40304642
    move-object/from16 v10, p1

    .line 40304643
    .line 40304644
    move-object/from16 v1, p2

    .line 40304645
    .line 40304646
    const-class v11, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 40304647
    .line 40304648
    const-string v2, "mAlbumFragment"

    .line 40304649
    .line 40304650
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40304651
    .line 40304652
    .line 40304653
    const-string v2, "mViewBinder"

    .line 40304654
    .line 40304655
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40304656
    .line 40304657
    .line 40304658
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 40304659
    .line 40304660
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40304661
    .line 40304662
    .line 40304663
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b0:Ljava/util/Map;

    .line 40304664
    .line 40304665
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 40304666
    .line 40304667
    .line 40304668
    iput-object v10, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 40304669
    .line 40304670
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c:Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    .line 40304671
    .line 40304672
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mClockIcon$2;

    .line 40304673
    .line 40304674
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mClockIcon$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304675
    .line 40304676
    .line 40304677
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304678
    .line 40304679
    .line 40304680
    move-result-object v1

    .line 40304681
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->d:Ltek/u;

    .line 40304682
    .line 40304683
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickLayout$2;

    .line 40304684
    .line 40304685
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickLayout$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304686
    .line 40304687
    .line 40304688
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304689
    .line 40304690
    .line 40304691
    move-result-object v1

    .line 40304692
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->e:Ltek/u;

    .line 40304693
    .line 40304694
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickGroundLayout$2;

    .line 40304695
    .line 40304696
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickGroundLayout$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304697
    .line 40304698
    .line 40304699
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304700
    .line 40304701
    .line 40304702
    move-result-object v1

    .line 40304703
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->f:Ltek/u;

    .line 40304704
    .line 40304705
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickRecyclerView$2;

    .line 40304706
    .line 40304707
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickRecyclerView$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304708
    .line 40304709
    .line 40304710
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304711
    .line 40304712
    .line 40304713
    move-result-object v1

    .line 40304714
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->g:Ltek/u;

    .line 40304715
    .line 40304716
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedDuration$2;

    .line 40304717
    .line 40304718
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedDuration$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304719
    .line 40304720
    .line 40304721
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304722
    .line 40304723
    .line 40304724
    move-result-object v1

    .line 40304725
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->h:Ltek/u;

    .line 40304726
    .line 40304727
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedDes$2;

    .line 40304728
    .line 40304729
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSelectedDes$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304730
    .line 40304731
    .line 40304732
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304733
    .line 40304734
    .line 40304735
    move-result-object v1

    .line 40304736
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->i:Ltek/u;

    .line 40304737
    .line 40304738
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mNextStep$2;

    .line 40304739
    .line 40304740
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mNextStep$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304741
    .line 40304742
    .line 40304743
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304744
    .line 40304745
    .line 40304746
    move-result-object v1

    .line 40304747
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->j:Ltek/u;

    .line 40304748
    .line 40304749
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mCustomTitleArea$2;

    .line 40304750
    .line 40304751
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mCustomTitleArea$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304752
    .line 40304753
    .line 40304754
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304755
    .line 40304756
    .line 40304757
    move-result-object v1

    .line 40304758
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->k:Ltek/u;

    .line 40304759
    .line 40304760
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mChoiceLayout$2;

    .line 40304761
    .line 40304762
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mChoiceLayout$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304763
    .line 40304764
    .line 40304765
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304766
    .line 40304767
    .line 40304768
    move-result-object v1

    .line 40304769
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->l:Ltek/u;

    .line 40304770
    .line 40304771
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mChoiceText$2;

    .line 40304772
    .line 40304773
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mChoiceText$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304774
    .line 40304775
    .line 40304776
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304777
    .line 40304778
    .line 40304779
    move-result-object v1

    .line 40304780
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->m:Ltek/u;

    .line 40304781
    .line 40304782
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mChoiceTextLabel$2;

    .line 40304783
    .line 40304784
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mChoiceTextLabel$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304785
    .line 40304786
    .line 40304787
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304788
    .line 40304789
    .line 40304790
    move-result-object v1

    .line 40304791
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->n:Ltek/u;

    .line 40304792
    .line 40304793
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mDivider$2;

    .line 40304794
    .line 40304795
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mDivider$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304796
    .line 40304797
    .line 40304798
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304799
    .line 40304800
    .line 40304801
    move-result-object v1

    .line 40304802
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->o:Ltek/u;

    .line 40304803
    .line 40304804
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mRightHeightContainerBg$2;

    .line 40304805
    .line 40304806
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mRightHeightContainerBg$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304807
    .line 40304808
    .line 40304809
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304810
    .line 40304811
    .line 40304812
    move-result-object v1

    .line 40304813
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->p:Ltek/u;

    .line 40304814
    .line 40304815
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mRightHeightContainer$2;

    .line 40304816
    .line 40304817
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mRightHeightContainer$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304818
    .line 40304819
    .line 40304820
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304821
    .line 40304822
    .line 40304823
    move-result-object v1

    .line 40304824
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->q:Ltek/u;

    .line 40304825
    .line 40304826
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSingleMultiSelectSwitchLayout$2;

    .line 40304827
    .line 40304828
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSingleMultiSelectSwitchLayout$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304829
    .line 40304830
    .line 40304831
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304832
    .line 40304833
    .line 40304834
    move-result-object v1

    .line 40304835
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->r:Ltek/u;

    .line 40304836
    .line 40304837
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSingleMultiSelectSwitcher$2;

    .line 40304838
    .line 40304839
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSingleMultiSelectSwitcher$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304840
    .line 40304841
    .line 40304842
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304843
    .line 40304844
    .line 40304845
    move-result-object v1

    .line 40304846
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->s:Ltek/u;

    .line 40304847
    .line 40304848
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSingleMultiSelectTextView$2;

    .line 40304849
    .line 40304850
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mSingleMultiSelectTextView$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304851
    .line 40304852
    .line 40304853
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304854
    .line 40304855
    .line 40304856
    move-result-object v1

    .line 40304857
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t:Ltek/u;

    .line 40304858
    .line 40304859
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mContainerButton$2;

    .line 40304860
    .line 40304861
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mContainerButton$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304862
    .line 40304863
    .line 40304864
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304865
    .line 40304866
    .line 40304867
    move-result-object v1

    .line 40304868
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->u:Ltek/u;

    .line 40304869
    .line 40304870
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mContainerButtonClickView$2;

    .line 40304871
    .line 40304872
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mContainerButtonClickView$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304873
    .line 40304874
    .line 40304875
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304876
    .line 40304877
    .line 40304878
    move-result-object v1

    .line 40304879
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->v:Ltek/u;

    .line 40304880
    .line 40304881
    new-instance v12, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$c;

    .line 40304882
    .line 40304883
    invoke-direct {v12, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$c;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304884
    .line 40304885
    .line 40304886
    iput-object v12, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$c;

    .line 40304887
    .line 40304888
    const/4 v13, 0x1

    .line 40304889
    iput-boolean v13, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D:Z

    .line 40304890
    .line 40304891
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 40304892
    .line 40304893
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40304894
    .line 40304895
    .line 40304896
    iput-object v6, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E:Ljava/util/Set;

    .line 40304897
    .line 40304898
    new-instance v1, Ljava/util/ArrayList;

    .line 40304899
    .line 40304900
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40304901
    .line 40304902
    .line 40304903
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F:Ljava/util/List;

    .line 40304904
    .line 40304905
    iput-boolean v13, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H:Z

    .line 40304906
    .line 40304907
    iput-boolean v13, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K:Z

    .line 40304908
    .line 40304909
    sget-object v14, Luhd/a;->a:Luhd/a;

    .line 40304910
    .line 40304911
    invoke-virtual {v14}, Luhd/a;->m()Lmhd/u0;

    .line 40304912
    .line 40304913
    .line 40304914
    move-result-object v1

    .line 40304915
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40304916
    .line 40304917
    .line 40304918
    move-result-object v2

    .line 40304919
    const-string v3, "mAlbumFragment.requireContext()"

    .line 40304920
    .line 40304921
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40304922
    .line 40304923
    .line 40304924
    const-string v3, "MediaSelectManager"

    .line 40304925
    .line 40304926
    const/4 v15, 0x0

    .line 40304927
    invoke-interface {v1, v2, v3, v15}, Lmhd/u0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40304928
    .line 40304929
    .line 40304930
    move-result-object v9

    .line 40304931
    iput-object v9, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->M:Landroid/content/SharedPreferences;

    .line 40304932
    .line 40304933
    sget-object v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$enableUpdateNextStepDrawable$2;->INSTANCE:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$enableUpdateNextStepDrawable$2;

    .line 40304934
    .line 40304935
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 40304936
    .line 40304937
    .line 40304938
    move-result-object v1

    .line 40304939
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->T:Ltek/u;

    .line 40304940
    .line 40304941
    new-instance v8, Lcom/yxcorp/gifshow/album/selected/a;

    .line 40304942
    .line 40304943
    invoke-direct {v8, v0}, Lcom/yxcorp/gifshow/album/selected/a;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304944
    .line 40304945
    .line 40304946
    iput-object v8, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->V:Ljava/lang/Runnable;

    .line 40304947
    .line 40304948
    const-string v1, "PHOTO_PREVIEW"

    .line 40304949
    .line 40304950
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->W:Ljava/lang/String;

    .line 40304951
    .line 40304952
    new-instance v7, Lcom/yxcorp/gifshow/album/selected/b;

    .line 40304953
    .line 40304954
    invoke-direct {v7, v0}, Lcom/yxcorp/gifshow/album/selected/b;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304955
    .line 40304956
    .line 40304957
    iput-object v7, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->X:Landroidx/lifecycle/Observer;

    .line 40304958
    .line 40304959
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 40304960
    .line 40304961
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40304962
    .line 40304963
    .line 40304964
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Y:Ljava/util/Map;

    .line 40304965
    .line 40304966
    new-instance v5, Lyhd/u;

    .line 40304967
    .line 40304968
    invoke-direct {v5, v0}, Lyhd/u;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40304969
    .line 40304970
    .line 40304971
    iput-object v5, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Z:Landroidx/lifecycle/Observer;

    .line 40304972
    .line 40304973
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40304974
    .line 40304975
    .line 40304976
    move-result-object v1

    .line 40304977
    const-string v16, "mViewModel"

    .line 40304978
    .line 40304979
    const/16 v17, 0x0

    .line 40304980
    .line 40304981
    if-eqz v1, :cond_1

    .line 40304982
    .line 40304983
    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 40304984
    .line 40304985
    .line 40304986
    move-result-object v1

    .line 40304987
    const-class v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40304988
    .line 40304989
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 40304990
    .line 40304991
    .line 40304992
    move-result-object v1

    .line 40304993
    const-string v2, "of(it).get(AlbumAssetViewModel::class.java)"

    .line 40304994
    .line 40304995
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40304996
    .line 40304997
    .line 40304998
    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40304999
    .line 40305000
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305001
    .line 40305002
    if-nez v1, :cond_0

    .line 40305003
    .line 40305004
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305005
    .line 40305006
    .line 40305007
    move-object/from16 v1, v17

    .line 40305008
    .line 40305009
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40305010
    .line 40305011
    .line 40305012
    move-result-object v1

    .line 40305013
    invoke-virtual {v1}, Lfid/a;->i()Lwhd/a;

    .line 40305014
    .line 40305015
    .line 40305016
    move-result-object v1

    .line 40305017
    invoke-virtual {v1}, Lwhd/a;->f()Z

    .line 40305018
    .line 40305019
    .line 40305020
    move-result v1

    .line 40305021
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I:Z

    .line 40305022
    .line 40305023
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Xo()Z

    .line 40305024
    .line 40305025
    .line 40305026
    move-result v1

    .line 40305027
    if-nez v1, :cond_4

    .line 40305028
    .line 40305029
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 40305030
    .line 40305031
    .line 40305032
    move-result-object v1

    .line 40305033
    const/16 v2, 0x8

    .line 40305034
    .line 40305035
    if-nez v1, :cond_2

    .line 40305036
    .line 40305037
    goto :goto_0

    .line 40305038
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40305039
    .line 40305040
    .line 40305041
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 40305042
    .line 40305043
    .line 40305044
    move-result-object v1

    .line 40305045
    if-nez v1, :cond_3

    .line 40305046
    .line 40305047
    goto :goto_1

    .line 40305048
    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40305049
    .line 40305050
    .line 40305051
    :cond_4
    :goto_1
    const-string v1, "67"

    .line 40305052
    .line 40305053
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40305054
    .line 40305055
    .line 40305056
    move-result v1

    .line 40305057
    if-eqz v1, :cond_6

    .line 40305058
    .line 40305059
    move-object/from16 v27, v5

    .line 40305060
    .line 40305061
    move-object/from16 v30, v7

    .line 40305062
    .line 40305063
    :cond_5
    const-wide/16 v5, 0xbb8

    .line 40305064
    .line 40305065
    goto/16 :goto_b

    .line 40305066
    .line 40305067
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305068
    .line 40305069
    if-nez v1, :cond_7

    .line 40305070
    .line 40305071
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305072
    .line 40305073
    .line 40305074
    move-object/from16 v1, v17

    .line 40305075
    .line 40305076
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40305077
    .line 40305078
    .line 40305079
    move-result-object v1

    .line 40305080
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 40305081
    .line 40305082
    .line 40305083
    move-result-object v1

    .line 40305084
    invoke-virtual {v1}, Lmhd/g;->d()Z

    .line 40305085
    .line 40305086
    .line 40305087
    move-result v1

    .line 40305088
    move-object/from16 p2, v9

    .line 40305089
    .line 40305090
    const-wide/16 v9, 0x12c

    .line 40305091
    .line 40305092
    const v2, 0x7f0604c1

    .line 40305093
    .line 40305094
    .line 40305095
    const-string v18, "mSelectedAdapter"

    .line 40305096
    .line 40305097
    const/high16 v19, 0x41200000    # 10.0f

    .line 40305098
    .line 40305099
    const/high16 v20, 0x42700000    # 60.0f

    .line 40305100
    .line 40305101
    move-object/from16 v21, v8

    .line 40305102
    .line 40305103
    move-object/from16 v22, v7

    .line 40305104
    .line 40305105
    const-wide/16 v7, 0x0

    .line 40305106
    .line 40305107
    if-eqz v1, :cond_d

    .line 40305108
    .line 40305109
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumMultiSelectedLayoutManager;

    .line 40305110
    .line 40305111
    invoke-virtual {v14}, Luhd/a;->b()Landroid/app/Application;

    .line 40305112
    .line 40305113
    .line 40305114
    move-result-object v3

    .line 40305115
    invoke-direct {v1, v3, v15, v15}, Lcom/yxcorp/gifshow/album/selected/AlbumMultiSelectedLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 40305116
    .line 40305117
    .line 40305118
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->A:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 40305119
    .line 40305120
    new-instance v4, Lyhd/z;

    .line 40305121
    .line 40305122
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305123
    .line 40305124
    if-nez v1, :cond_8

    .line 40305125
    .line 40305126
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305127
    .line 40305128
    .line 40305129
    move-object/from16 v3, v17

    .line 40305130
    .line 40305131
    goto :goto_2

    .line 40305132
    :cond_8
    move-object v3, v1

    .line 40305133
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Eo()I

    .line 40305134
    .line 40305135
    .line 40305136
    move-result v25

    .line 40305137
    invoke-virtual {v14}, Luhd/a;->b()Landroid/app/Application;

    .line 40305138
    .line 40305139
    .line 40305140
    move-result-object v1

    .line 40305141
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 40305142
    .line 40305143
    .line 40305144
    move-result-object v1

    .line 40305145
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 40305146
    .line 40305147
    .line 40305148
    move-result v26

    .line 40305149
    move-object v1, v4

    .line 40305150
    move-object/from16 v2, p1

    .line 40305151
    .line 40305152
    move-object v13, v4

    .line 40305153
    move/from16 v4, v25

    .line 40305154
    .line 40305155
    move-object/from16 v27, v5

    .line 40305156
    .line 40305157
    move/from16 v5, v26

    .line 40305158
    .line 40305159
    invoke-direct/range {v1 .. v6}, Lyhd/z;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;)V

    .line 40305160
    .line 40305161
    .line 40305162
    invoke-virtual {v13, v0}, Lyhd/a0;->V1(Lyhd/a0$c;)V

    .line 40305163
    .line 40305164
    .line 40305165
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S:Z

    .line 40305166
    .line 40305167
    if-eqz v1, :cond_9

    .line 40305168
    .line 40305169
    invoke-virtual {v13, v0}, Lyhd/a0;->U1(Lyhd/a0$b;)V

    .line 40305170
    .line 40305171
    .line 40305172
    :cond_9
    iput-object v13, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 40305173
    .line 40305174
    new-instance v1, Lcid/i;

    .line 40305175
    .line 40305176
    invoke-direct {v1}, Lcid/i;-><init>()V

    .line 40305177
    .line 40305178
    .line 40305179
    invoke-virtual {v1, v15}, Lcid/j;->a0(I)V

    .line 40305180
    .line 40305181
    .line 40305182
    new-instance v2, Lo91/g;

    .line 40305183
    .line 40305184
    invoke-direct {v2}, Lo91/g;-><init>()V

    .line 40305185
    .line 40305186
    .line 40305187
    invoke-virtual {v1, v2}, Lcid/j;->b0(Landroid/animation/TimeInterpolator;)V

    .line 40305188
    .line 40305189
    .line 40305190
    invoke-virtual {v1, v9, v10}, Landroidx/recyclerview/widget/RecyclerView$l;->C(J)V

    .line 40305191
    .line 40305192
    .line 40305193
    invoke-virtual {v1, v7, v8}, Landroidx/recyclerview/widget/RecyclerView$l;->A(J)V

    .line 40305194
    .line 40305195
    .line 40305196
    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/a0;->N(Z)V

    .line 40305197
    .line 40305198
    .line 40305199
    const/4 v2, 0x1

    .line 40305200
    iput-boolean v2, v1, Lcid/i;->x:Z

    .line 40305201
    .line 40305202
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->z:Lcid/i;

    .line 40305203
    .line 40305204
    new-instance v1, Lxra/b;

    .line 40305205
    .line 40305206
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 40305207
    .line 40305208
    if-nez v3, :cond_a

    .line 40305209
    .line 40305210
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305211
    .line 40305212
    .line 40305213
    move-object/from16 v3, v17

    .line 40305214
    .line 40305215
    :cond_a
    const/16 v13, 0xf

    .line 40305216
    .line 40305217
    invoke-direct {v1, v3, v13, v2, v2}, Lxra/b;-><init>(Lxra/d;IZZ)V

    .line 40305218
    .line 40305219
    .line 40305220
    invoke-static/range {v20 .. v20}, Lbid/j;->d(F)I

    .line 40305221
    .line 40305222
    .line 40305223
    move-result v3

    .line 40305224
    rsub-int/lit8 v3, v3, 0x0

    .line 40305225
    .line 40305226
    invoke-static/range {v19 .. v19}, Lbid/j;->d(F)I

    .line 40305227
    .line 40305228
    .line 40305229
    move-result v4

    .line 40305230
    invoke-virtual {v1, v2, v3, v4}, Lxra/b;->C(ZII)V

    .line 40305231
    .line 40305232
    .line 40305233
    invoke-virtual {v1, v2}, Lxra/b;->B(Z)V

    .line 40305234
    .line 40305235
    .line 40305236
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B:Lxra/b;

    .line 40305237
    .line 40305238
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305239
    .line 40305240
    if-nez v1, :cond_b

    .line 40305241
    .line 40305242
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305243
    .line 40305244
    .line 40305245
    move-object/from16 v1, v17

    .line 40305246
    .line 40305247
    :cond_b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40305248
    .line 40305249
    .line 40305250
    move-result-object v1

    .line 40305251
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 40305252
    .line 40305253
    .line 40305254
    move-result-object v1

    .line 40305255
    invoke-virtual {v1}, Lmhd/g;->f()Z

    .line 40305256
    .line 40305257
    .line 40305258
    move-result v1

    .line 40305259
    if-eqz v1, :cond_c

    .line 40305260
    .line 40305261
    new-instance v1, Landroidx/recyclerview/widget/m;

    .line 40305262
    .line 40305263
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B:Lxra/b;

    .line 40305264
    .line 40305265
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40305266
    .line 40305267
    .line 40305268
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/m$e;)V

    .line 40305269
    .line 40305270
    .line 40305271
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 40305272
    .line 40305273
    .line 40305274
    move-result-object v2

    .line 40305275
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/m;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 40305276
    .line 40305277
    .line 40305278
    :cond_c
    move-object/from16 v29, p2

    .line 40305279
    .line 40305280
    move-object/from16 v28, v21

    .line 40305281
    .line 40305282
    move-object/from16 v30, v22

    .line 40305283
    .line 40305284
    move-object/from16 v22, v14

    .line 40305285
    .line 40305286
    goto/16 :goto_4

    .line 40305287
    .line 40305288
    :cond_d
    move-object/from16 v27, v5

    .line 40305289
    .line 40305290
    const/16 v13, 0xf

    .line 40305291
    .line 40305292
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 40305293
    .line 40305294
    invoke-virtual {v14}, Luhd/a;->b()Landroid/app/Application;

    .line 40305295
    .line 40305296
    .line 40305297
    move-result-object v3

    .line 40305298
    invoke-direct {v1, v3, v15, v15}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 40305299
    .line 40305300
    .line 40305301
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->A:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 40305302
    .line 40305303
    new-instance v5, Lyhd/a0;

    .line 40305304
    .line 40305305
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305306
    .line 40305307
    if-nez v1, :cond_e

    .line 40305308
    .line 40305309
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305310
    .line 40305311
    .line 40305312
    move-object/from16 v3, v17

    .line 40305313
    .line 40305314
    goto :goto_3

    .line 40305315
    :cond_e
    move-object v3, v1

    .line 40305316
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Eo()I

    .line 40305317
    .line 40305318
    .line 40305319
    move-result v4

    .line 40305320
    invoke-virtual {v14}, Luhd/a;->b()Landroid/app/Application;

    .line 40305321
    .line 40305322
    .line 40305323
    move-result-object v1

    .line 40305324
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 40305325
    .line 40305326
    .line 40305327
    move-result-object v1

    .line 40305328
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 40305329
    .line 40305330
    .line 40305331
    move-result v23

    .line 40305332
    const/16 v24, 0x0

    .line 40305333
    .line 40305334
    const/16 v25, 0x20

    .line 40305335
    .line 40305336
    const/16 v26, 0x0

    .line 40305337
    .line 40305338
    move-object v1, v5

    .line 40305339
    move-object/from16 v2, p1

    .line 40305340
    .line 40305341
    move-object v10, v5

    .line 40305342
    move/from16 v5, v23

    .line 40305343
    .line 40305344
    move-object/from16 v9, v22

    .line 40305345
    .line 40305346
    move-object/from16 v22, v14

    .line 40305347
    .line 40305348
    move-wide v13, v7

    .line 40305349
    move/from16 v7, v24

    .line 40305350
    .line 40305351
    move-object/from16 v28, v21

    .line 40305352
    .line 40305353
    move/from16 v8, v25

    .line 40305354
    .line 40305355
    move-object/from16 v29, p2

    .line 40305356
    .line 40305357
    move-object/from16 v30, v9

    .line 40305358
    .line 40305359
    const-wide/16 v13, 0x12c

    .line 40305360
    .line 40305361
    move-object/from16 v9, v26

    .line 40305362
    .line 40305363
    invoke-direct/range {v1 .. v9}, Lyhd/a0;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;ZILrfk/u;)V

    .line 40305364
    .line 40305365
    .line 40305366
    invoke-virtual {v10, v0}, Lyhd/a0;->V1(Lyhd/a0$c;)V

    .line 40305367
    .line 40305368
    .line 40305369
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S:Z

    .line 40305370
    .line 40305371
    if-eqz v1, :cond_f

    .line 40305372
    .line 40305373
    invoke-virtual {v10, v0}, Lyhd/a0;->U1(Lyhd/a0$b;)V

    .line 40305374
    .line 40305375
    .line 40305376
    :cond_f
    iput-object v10, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 40305377
    .line 40305378
    new-instance v1, Lcid/i;

    .line 40305379
    .line 40305380
    invoke-direct {v1}, Lcid/i;-><init>()V

    .line 40305381
    .line 40305382
    .line 40305383
    invoke-virtual {v1, v15}, Lcid/j;->a0(I)V

    .line 40305384
    .line 40305385
    .line 40305386
    new-instance v2, Lo91/g;

    .line 40305387
    .line 40305388
    invoke-direct {v2}, Lo91/g;-><init>()V

    .line 40305389
    .line 40305390
    .line 40305391
    invoke-virtual {v1, v2}, Lcid/j;->b0(Landroid/animation/TimeInterpolator;)V

    .line 40305392
    .line 40305393
    .line 40305394
    invoke-virtual {v1, v13, v14}, Landroidx/recyclerview/widget/RecyclerView$l;->C(J)V

    .line 40305395
    .line 40305396
    .line 40305397
    const-wide/16 v2, 0x0

    .line 40305398
    .line 40305399
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$l;->A(J)V

    .line 40305400
    .line 40305401
    .line 40305402
    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/a0;->N(Z)V

    .line 40305403
    .line 40305404
    .line 40305405
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->z:Lcid/i;

    .line 40305406
    .line 40305407
    new-instance v1, Lxra/b;

    .line 40305408
    .line 40305409
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 40305410
    .line 40305411
    if-nez v2, :cond_10

    .line 40305412
    .line 40305413
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305414
    .line 40305415
    .line 40305416
    move-object/from16 v2, v17

    .line 40305417
    .line 40305418
    :cond_10
    const/16 v3, 0xf

    .line 40305419
    .line 40305420
    const/4 v4, 0x1

    .line 40305421
    invoke-direct {v1, v2, v3, v4, v15}, Lxra/b;-><init>(Lxra/d;IZZ)V

    .line 40305422
    .line 40305423
    .line 40305424
    invoke-static/range {v20 .. v20}, Lbid/j;->d(F)I

    .line 40305425
    .line 40305426
    .line 40305427
    move-result v2

    .line 40305428
    rsub-int/lit8 v2, v2, 0x0

    .line 40305429
    .line 40305430
    invoke-static/range {v19 .. v19}, Lbid/j;->d(F)I

    .line 40305431
    .line 40305432
    .line 40305433
    move-result v3

    .line 40305434
    invoke-virtual {v1, v4, v2, v3}, Lxra/b;->C(ZII)V

    .line 40305435
    .line 40305436
    .line 40305437
    invoke-virtual {v1, v4}, Lxra/b;->B(Z)V

    .line 40305438
    .line 40305439
    .line 40305440
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B:Lxra/b;

    .line 40305441
    .line 40305442
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305443
    .line 40305444
    if-nez v1, :cond_11

    .line 40305445
    .line 40305446
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305447
    .line 40305448
    .line 40305449
    move-object/from16 v1, v17

    .line 40305450
    .line 40305451
    :cond_11
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40305452
    .line 40305453
    .line 40305454
    move-result-object v1

    .line 40305455
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 40305456
    .line 40305457
    .line 40305458
    move-result-object v1

    .line 40305459
    invoke-virtual {v1}, Lmhd/g;->f()Z

    .line 40305460
    .line 40305461
    .line 40305462
    move-result v1

    .line 40305463
    if-eqz v1, :cond_12

    .line 40305464
    .line 40305465
    new-instance v1, Landroidx/recyclerview/widget/m;

    .line 40305466
    .line 40305467
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B:Lxra/b;

    .line 40305468
    .line 40305469
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40305470
    .line 40305471
    .line 40305472
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/m$e;)V

    .line 40305473
    .line 40305474
    .line 40305475
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 40305476
    .line 40305477
    .line 40305478
    move-result-object v2

    .line 40305479
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/m;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 40305480
    .line 40305481
    .line 40305482
    :cond_12
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 40305483
    .line 40305484
    .line 40305485
    move-result-object v1

    .line 40305486
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->A:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 40305487
    .line 40305488
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 40305489
    .line 40305490
    .line 40305491
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->z:Lcid/i;

    .line 40305492
    .line 40305493
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 40305494
    .line 40305495
    .line 40305496
    new-instance v2, Lqea/b;

    .line 40305497
    .line 40305498
    sget v3, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->d0:I

    .line 40305499
    .line 40305500
    sget v4, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->e0:I

    .line 40305501
    .line 40305502
    add-int/2addr v4, v3

    .line 40305503
    invoke-direct {v2, v15, v4, v4, v3}, Lqea/b;-><init>(IIII)V

    .line 40305504
    .line 40305505
    .line 40305506
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 40305507
    .line 40305508
    .line 40305509
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 40305510
    .line 40305511
    if-nez v2, :cond_13

    .line 40305512
    .line 40305513
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305514
    .line 40305515
    .line 40305516
    move-object/from16 v2, v17

    .line 40305517
    .line 40305518
    :cond_13
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 40305519
    .line 40305520
    .line 40305521
    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 40305522
    .line 40305523
    .line 40305524
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q()Z

    .line 40305525
    .line 40305526
    .line 40305527
    move-result v1

    .line 40305528
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305529
    .line 40305530
    if-nez v2, :cond_14

    .line 40305531
    .line 40305532
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305533
    .line 40305534
    .line 40305535
    move-object/from16 v2, v17

    .line 40305536
    .line 40305537
    :cond_14
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40305538
    .line 40305539
    .line 40305540
    move-result-object v2

    .line 40305541
    invoke-virtual {v2}, Lfid/a;->l()Lmhd/k;

    .line 40305542
    .line 40305543
    .line 40305544
    move-result-object v2

    .line 40305545
    invoke-virtual {v2}, Lmhd/k;->r()Z

    .line 40305546
    .line 40305547
    .line 40305548
    move-result v2

    .line 40305549
    if-eqz v1, :cond_18

    .line 40305550
    .line 40305551
    const/high16 v3, 0x42a00000    # 80.0f

    .line 40305552
    .line 40305553
    if-eqz v2, :cond_17

    .line 40305554
    .line 40305555
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 40305556
    .line 40305557
    .line 40305558
    move-result-object v2

    .line 40305559
    if-nez v2, :cond_15

    .line 40305560
    .line 40305561
    goto :goto_5

    .line 40305562
    :cond_15
    invoke-static {v3}, Lbid/j;->d(F)I

    .line 40305563
    .line 40305564
    .line 40305565
    move-result v4

    .line 40305566
    int-to-float v4, v4

    .line 40305567
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 40305568
    .line 40305569
    .line 40305570
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->A()Landroid/view/View;

    .line 40305571
    .line 40305572
    .line 40305573
    move-result-object v2

    .line 40305574
    if-nez v2, :cond_16

    .line 40305575
    .line 40305576
    goto :goto_6

    .line 40305577
    :cond_16
    invoke-static {v3}, Lbid/j;->d(F)I

    .line 40305578
    .line 40305579
    .line 40305580
    move-result v3

    .line 40305581
    int-to-float v3, v3

    .line 40305582
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 40305583
    .line 40305584
    .line 40305585
    goto :goto_6

    .line 40305586
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 40305587
    .line 40305588
    .line 40305589
    move-result-object v2

    .line 40305590
    invoke-static {v3}, Lbid/j;->d(F)I

    .line 40305591
    .line 40305592
    .line 40305593
    move-result v3

    .line 40305594
    int-to-float v3, v3

    .line 40305595
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 40305596
    .line 40305597
    .line 40305598
    :cond_18
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 40305599
    .line 40305600
    .line 40305601
    move-result-object v2

    .line 40305602
    if-eqz v1, :cond_19

    .line 40305603
    .line 40305604
    const/4 v3, 0x0

    .line 40305605
    goto :goto_7

    .line 40305606
    :cond_19
    const/4 v3, 0x4

    .line 40305607
    :goto_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40305608
    .line 40305609
    .line 40305610
    if-eqz v1, :cond_5

    .line 40305611
    .line 40305612
    const-string v1, "93"

    .line 40305613
    .line 40305614
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40305615
    .line 40305616
    .line 40305617
    move-result v1

    .line 40305618
    const/high16 v2, 0x40400000    # 3.0f

    .line 40305619
    .line 40305620
    if-eqz v1, :cond_1b

    .line 40305621
    .line 40305622
    :cond_1a
    const-wide/16 v5, 0xbb8

    .line 40305623
    .line 40305624
    goto/16 :goto_8

    .line 40305625
    .line 40305626
    :cond_1b
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305627
    .line 40305628
    if-nez v1, :cond_1c

    .line 40305629
    .line 40305630
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305631
    .line 40305632
    .line 40305633
    move-object/from16 v1, v17

    .line 40305634
    .line 40305635
    :cond_1c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40305636
    .line 40305637
    .line 40305638
    move-result-object v1

    .line 40305639
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 40305640
    .line 40305641
    .line 40305642
    move-result-object v1

    .line 40305643
    invoke-virtual {v1}, Lmhd/k;->k()I

    .line 40305644
    .line 40305645
    .line 40305646
    move-result v1

    .line 40305647
    if-eqz v1, :cond_1a

    .line 40305648
    .line 40305649
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305650
    .line 40305651
    if-nez v1, :cond_1d

    .line 40305652
    .line 40305653
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305654
    .line 40305655
    .line 40305656
    move-object/from16 v1, v17

    .line 40305657
    .line 40305658
    :cond_1d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40305659
    .line 40305660
    .line 40305661
    move-result-object v1

    .line 40305662
    invoke-virtual {v1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 40305663
    .line 40305664
    .line 40305665
    move-result-object v1

    .line 40305666
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z()Z

    .line 40305667
    .line 40305668
    .line 40305669
    move-result v1

    .line 40305670
    if-eqz v1, :cond_1a

    .line 40305671
    .line 40305672
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305673
    .line 40305674
    if-nez v1, :cond_1e

    .line 40305675
    .line 40305676
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305677
    .line 40305678
    .line 40305679
    move-object/from16 v1, v17

    .line 40305680
    .line 40305681
    :cond_1e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40305682
    .line 40305683
    .line 40305684
    move-result-object v1

    .line 40305685
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 40305686
    .line 40305687
    .line 40305688
    move-result-object v1

    .line 40305689
    invoke-virtual {v1}, Lmhd/g;->g()Z

    .line 40305690
    .line 40305691
    .line 40305692
    move-result v1

    .line 40305693
    if-eqz v1, :cond_1a

    .line 40305694
    .line 40305695
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40305696
    .line 40305697
    .line 40305698
    move-result-object v1

    .line 40305699
    invoke-static {v1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 40305700
    .line 40305701
    .line 40305702
    move-result v1

    .line 40305703
    if-eqz v1, :cond_1a

    .line 40305704
    .line 40305705
    invoke-static {}, Lbid/a;->a()Landroid/content/SharedPreferences;

    .line 40305706
    .line 40305707
    .line 40305708
    move-result-object v1

    .line 40305709
    const-string v3, "canShowSingleModeVideoToLivePhotoBubble"

    .line 40305710
    .line 40305711
    const/4 v4, 0x1

    .line 40305712
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 40305713
    .line 40305714
    .line 40305715
    move-result v1

    .line 40305716
    if-eqz v1, :cond_1a

    .line 40305717
    .line 40305718
    invoke-virtual/range {v22 .. v22}, Luhd/a;->f()Lmhd/a0;

    .line 40305719
    .line 40305720
    .line 40305721
    move-result-object v1

    .line 40305722
    invoke-interface {v1}, Lmhd/a0;->i()Z

    .line 40305723
    .line 40305724
    .line 40305725
    move-result v1

    .line 40305726
    if-eqz v1, :cond_1a

    .line 40305727
    .line 40305728
    new-instance v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40305729
    .line 40305730
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40305731
    .line 40305732
    .line 40305733
    move-result-object v3

    .line 40305734
    invoke-direct {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 40305735
    .line 40305736
    .line 40305737
    const v3, 0x7f115608

    .line 40305738
    .line 40305739
    .line 40305740
    invoke-static {v3}, Lbid/j;->s(I)Ljava/lang/String;

    .line 40305741
    .line 40305742
    .line 40305743
    move-result-object v3

    .line 40305744
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40305745
    .line 40305746
    .line 40305747
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 40305748
    .line 40305749
    .line 40305750
    const-wide/16 v5, 0xbb8

    .line 40305751
    .line 40305752
    invoke-virtual {v1, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 40305753
    .line 40305754
    .line 40305755
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 40305756
    .line 40305757
    .line 40305758
    invoke-static {v2}, Lbid/j;->d(F)I

    .line 40305759
    .line 40305760
    .line 40305761
    move-result v3

    .line 40305762
    neg-int v3, v3

    .line 40305763
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40305764
    .line 40305765
    .line 40305766
    new-instance v3, Lyhd/k;

    .line 40305767
    .line 40305768
    invoke-direct {v3, v1}, Lyhd/k;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 40305769
    .line 40305770
    .line 40305771
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 40305772
    .line 40305773
    .line 40305774
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40305775
    .line 40305776
    .line 40305777
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->P:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40305778
    .line 40305779
    :goto_8
    const-string v1, "94"

    .line 40305780
    .line 40305781
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40305782
    .line 40305783
    .line 40305784
    move-result v1

    .line 40305785
    if-eqz v1, :cond_1f

    .line 40305786
    .line 40305787
    goto :goto_9

    .line 40305788
    :cond_1f
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->P:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40305789
    .line 40305790
    if-eqz v1, :cond_22

    .line 40305791
    .line 40305792
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305793
    .line 40305794
    if-nez v3, :cond_20

    .line 40305795
    .line 40305796
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305797
    .line 40305798
    .line 40305799
    move-object/from16 v3, v17

    .line 40305800
    .line 40305801
    :cond_20
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40305802
    .line 40305803
    .line 40305804
    move-result-object v3

    .line 40305805
    invoke-virtual {v3}, Lfid/a;->l()Lmhd/k;

    .line 40305806
    .line 40305807
    .line 40305808
    move-result-object v3

    .line 40305809
    invoke-virtual {v3}, Lmhd/k;->k()I

    .line 40305810
    .line 40305811
    .line 40305812
    move-result v3

    .line 40305813
    const/4 v4, 0x2

    .line 40305814
    if-ne v3, v4, :cond_21

    .line 40305815
    .line 40305816
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L()Landroid/widget/TextView;

    .line 40305817
    .line 40305818
    .line 40305819
    move-result-object v3

    .line 40305820
    if-eqz v3, :cond_22

    .line 40305821
    .line 40305822
    new-instance v4, Lyhd/g;

    .line 40305823
    .line 40305824
    invoke-direct {v4, v1, v3}, Lyhd/g;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/widget/TextView;)V

    .line 40305825
    .line 40305826
    .line 40305827
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 40305828
    .line 40305829
    .line 40305830
    goto :goto_9

    .line 40305831
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K()Landroid/view/View;

    .line 40305832
    .line 40305833
    .line 40305834
    move-result-object v3

    .line 40305835
    if-eqz v3, :cond_22

    .line 40305836
    .line 40305837
    new-instance v4, Lyhd/f;

    .line 40305838
    .line 40305839
    invoke-direct {v4, v3, v1}, Lyhd/f;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 40305840
    .line 40305841
    .line 40305842
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40305843
    .line 40305844
    .line 40305845
    :cond_22
    :goto_9
    const-string v1, "91"

    .line 40305846
    .line 40305847
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40305848
    .line 40305849
    .line 40305850
    move-result v1

    .line 40305851
    if-eqz v1, :cond_23

    .line 40305852
    .line 40305853
    goto/16 :goto_a

    .line 40305854
    .line 40305855
    :cond_23
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305856
    .line 40305857
    if-nez v1, :cond_24

    .line 40305858
    .line 40305859
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305860
    .line 40305861
    .line 40305862
    move-object/from16 v1, v17

    .line 40305863
    .line 40305864
    :cond_24
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40305865
    .line 40305866
    .line 40305867
    move-result-object v1

    .line 40305868
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 40305869
    .line 40305870
    .line 40305871
    move-result-object v1

    .line 40305872
    invoke-virtual {v1}, Lmhd/k;->k()I

    .line 40305873
    .line 40305874
    .line 40305875
    move-result v1

    .line 40305876
    if-eqz v1, :cond_29

    .line 40305877
    .line 40305878
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305879
    .line 40305880
    if-nez v1, :cond_25

    .line 40305881
    .line 40305882
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305883
    .line 40305884
    .line 40305885
    move-object/from16 v1, v17

    .line 40305886
    .line 40305887
    :cond_25
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40305888
    .line 40305889
    .line 40305890
    move-result-object v1

    .line 40305891
    invoke-virtual {v1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 40305892
    .line 40305893
    .line 40305894
    move-result-object v1

    .line 40305895
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z()Z

    .line 40305896
    .line 40305897
    .line 40305898
    move-result v1

    .line 40305899
    if-eqz v1, :cond_29

    .line 40305900
    .line 40305901
    const-string v1, "canShowKSMultiModeBubble"

    .line 40305902
    .line 40305903
    move-object/from16 v3, v29

    .line 40305904
    .line 40305905
    const/4 v4, 0x1

    .line 40305906
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 40305907
    .line 40305908
    .line 40305909
    move-result v1

    .line 40305910
    if-eqz v1, :cond_29

    .line 40305911
    .line 40305912
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40305913
    .line 40305914
    .line 40305915
    move-result-object v1

    .line 40305916
    invoke-static {v1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 40305917
    .line 40305918
    .line 40305919
    move-result v1

    .line 40305920
    if-nez v1, :cond_26

    .line 40305921
    .line 40305922
    goto :goto_a

    .line 40305923
    :cond_26
    new-instance v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40305924
    .line 40305925
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40305926
    .line 40305927
    .line 40305928
    move-result-object v3

    .line 40305929
    invoke-direct {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 40305930
    .line 40305931
    .line 40305932
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->O:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40305933
    .line 40305934
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40305935
    .line 40305936
    if-nez v1, :cond_27

    .line 40305937
    .line 40305938
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40305939
    .line 40305940
    .line 40305941
    move-object/from16 v1, v17

    .line 40305942
    .line 40305943
    :cond_27
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40305944
    .line 40305945
    .line 40305946
    move-result-object v1

    .line 40305947
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 40305948
    .line 40305949
    .line 40305950
    move-result-object v1

    .line 40305951
    iget-object v1, v1, Lmhd/k;->q0:Ljava/lang/String;

    .line 40305952
    .line 40305953
    if-nez v1, :cond_28

    .line 40305954
    .line 40305955
    const v1, 0x7f1112a8

    .line 40305956
    .line 40305957
    .line 40305958
    invoke-static {v1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 40305959
    .line 40305960
    .line 40305961
    move-result-object v1

    .line 40305962
    :cond_28
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->O:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40305963
    .line 40305964
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40305965
    .line 40305966
    .line 40305967
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40305968
    .line 40305969
    .line 40305970
    const/4 v1, 0x1

    .line 40305971
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 40305972
    .line 40305973
    .line 40305974
    invoke-virtual {v3, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 40305975
    .line 40305976
    .line 40305977
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 40305978
    .line 40305979
    .line 40305980
    invoke-static {v2}, Lbid/j;->d(F)I

    .line 40305981
    .line 40305982
    .line 40305983
    move-result v2

    .line 40305984
    neg-int v2, v2

    .line 40305985
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40305986
    .line 40305987
    .line 40305988
    new-instance v2, Lyhd/q;

    .line 40305989
    .line 40305990
    invoke-direct {v2, v0}, Lyhd/q;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40305991
    .line 40305992
    .line 40305993
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 40305994
    .line 40305995
    .line 40305996
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40305997
    .line 40305998
    .line 40305999
    :cond_29
    :goto_a
    const-wide/16 v1, 0x2bc

    .line 40306000
    .line 40306001
    move-object/from16 v3, v28

    .line 40306002
    .line 40306003
    invoke-static {v3, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 40306004
    .line 40306005
    .line 40306006
    :goto_b
    const-string v1, "74"

    .line 40306007
    .line 40306008
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40306009
    .line 40306010
    .line 40306011
    move-result v1

    .line 40306012
    if-eqz v1, :cond_2a

    .line 40306013
    .line 40306014
    move-object/from16 v4, p1

    .line 40306015
    .line 40306016
    goto :goto_c

    .line 40306017
    :cond_2a
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40306018
    .line 40306019
    if-nez v1, :cond_2b

    .line 40306020
    .line 40306021
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40306022
    .line 40306023
    .line 40306024
    move-object/from16 v1, v17

    .line 40306025
    .line 40306026
    :cond_2b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n0()Lnld/c;

    .line 40306027
    .line 40306028
    .line 40306029
    move-result-object v2

    .line 40306030
    move-object/from16 v3, v30

    .line 40306031
    .line 40306032
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 40306033
    .line 40306034
    .line 40306035
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 40306036
    .line 40306037
    .line 40306038
    move-result-object v2

    .line 40306039
    new-instance v3, Lyhd/t;

    .line 40306040
    .line 40306041
    invoke-direct {v3, v0}, Lyhd/t;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40306042
    .line 40306043
    .line 40306044
    move-object/from16 v4, p1

    .line 40306045
    .line 40306046
    invoke-virtual {v2, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40306047
    .line 40306048
    .line 40306049
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->X0()Landroidx/lifecycle/MutableLiveData;

    .line 40306050
    .line 40306051
    .line 40306052
    move-result-object v1

    .line 40306053
    new-instance v2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$1$2;

    .line 40306054
    .line 40306055
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$1$2;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40306056
    .line 40306057
    .line 40306058
    new-instance v3, Lyhd/v;

    .line 40306059
    .line 40306060
    invoke-direct {v3, v2}, Lyhd/v;-><init>(Lqfk/l;)V

    .line 40306061
    .line 40306062
    .line 40306063
    invoke-virtual {v1, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40306064
    .line 40306065
    .line 40306066
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40306067
    .line 40306068
    if-nez v1, :cond_2c

    .line 40306069
    .line 40306070
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40306071
    .line 40306072
    .line 40306073
    move-object/from16 v1, v17

    .line 40306074
    .line 40306075
    :cond_2c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40306076
    .line 40306077
    .line 40306078
    move-result-object v1

    .line 40306079
    invoke-virtual {v1}, Lfid/a;->c()Lmhd/d;

    .line 40306080
    .line 40306081
    .line 40306082
    move-result-object v1

    .line 40306083
    invoke-virtual {v1}, Lmhd/d;->f()Lohd/a;

    .line 40306084
    .line 40306085
    .line 40306086
    move-result-object v1

    .line 40306087
    if-eqz v1, :cond_2d

    .line 40306088
    .line 40306089
    move-object/from16 v2, v27

    .line 40306090
    .line 40306091
    invoke-interface {v1, v4, v2}, Lohd/a;->r(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40306092
    .line 40306093
    .line 40306094
    :cond_2d
    :goto_c
    const-string v1, "24"

    .line 40306095
    .line 40306096
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40306097
    .line 40306098
    .line 40306099
    move-result v1

    .line 40306100
    if-eqz v1, :cond_2e

    .line 40306101
    .line 40306102
    goto :goto_d

    .line 40306103
    :cond_2e
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40306104
    .line 40306105
    if-nez v1, :cond_2f

    .line 40306106
    .line 40306107
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40306108
    .line 40306109
    .line 40306110
    move-object/from16 v1, v17

    .line 40306111
    .line 40306112
    :cond_2f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 40306113
    .line 40306114
    .line 40306115
    move-result-object v1

    .line 40306116
    new-instance v2, Lyhd/s;

    .line 40306117
    .line 40306118
    invoke-direct {v2, v0}, Lyhd/s;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40306119
    .line 40306120
    .line 40306121
    invoke-virtual {v1, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40306122
    .line 40306123
    .line 40306124
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K()Landroid/view/View;

    .line 40306125
    .line 40306126
    .line 40306127
    move-result-object v1

    .line 40306128
    if-eqz v1, :cond_30

    .line 40306129
    .line 40306130
    new-instance v2, Lyhd/x;

    .line 40306131
    .line 40306132
    invoke-direct {v2, v0}, Lyhd/x;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40306133
    .line 40306134
    .line 40306135
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40306136
    .line 40306137
    .line 40306138
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L()Landroid/widget/TextView;

    .line 40306139
    .line 40306140
    .line 40306141
    move-result-object v1

    .line 40306142
    if-eqz v1, :cond_31

    .line 40306143
    .line 40306144
    new-instance v2, Lyhd/y;

    .line 40306145
    .line 40306146
    invoke-direct {v2, v0}, Lyhd/y;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40306147
    .line 40306148
    .line 40306149
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40306150
    .line 40306151
    .line 40306152
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->O()Z

    .line 40306153
    .line 40306154
    .line 40306155
    move-result v1

    .line 40306156
    if-eqz v1, :cond_32

    .line 40306157
    .line 40306158
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->f()V

    .line 40306159
    .line 40306160
    .line 40306161
    invoke-virtual {v0, v15}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->U(Z)V

    .line 40306162
    .line 40306163
    .line 40306164
    invoke-virtual {v0, v15}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->V(Z)V

    .line 40306165
    .line 40306166
    .line 40306167
    const/4 v1, 0x1

    .line 40306168
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->X(Z)V

    .line 40306169
    .line 40306170
    .line 40306171
    goto :goto_d

    .line 40306172
    :cond_32
    invoke-virtual {v0, v15}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->X(Z)V

    .line 40306173
    .line 40306174
    .line 40306175
    :goto_d
    const-string v1, "25"

    .line 40306176
    .line 40306177
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40306178
    .line 40306179
    .line 40306180
    move-result v1

    .line 40306181
    if-eqz v1, :cond_33

    .line 40306182
    .line 40306183
    goto :goto_f

    .line 40306184
    :cond_33
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40306185
    .line 40306186
    if-nez v1, :cond_34

    .line 40306187
    .line 40306188
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40306189
    .line 40306190
    .line 40306191
    move-object/from16 v1, v17

    .line 40306192
    .line 40306193
    :cond_34
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40306194
    .line 40306195
    .line 40306196
    move-result-object v1

    .line 40306197
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 40306198
    .line 40306199
    .line 40306200
    move-result-object v1

    .line 40306201
    iget-boolean v1, v1, Lmhd/k;->l0:Z

    .line 40306202
    .line 40306203
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S:Z

    .line 40306204
    .line 40306205
    if-nez v1, :cond_35

    .line 40306206
    .line 40306207
    goto :goto_f

    .line 40306208
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->y()Landroid/view/View;

    .line 40306209
    .line 40306210
    .line 40306211
    move-result-object v1

    .line 40306212
    const/4 v2, 0x1

    .line 40306213
    if-nez v1, :cond_36

    .line 40306214
    .line 40306215
    goto :goto_e

    .line 40306216
    :cond_36
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 40306217
    .line 40306218
    .line 40306219
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->y()Landroid/view/View;

    .line 40306220
    .line 40306221
    .line 40306222
    move-result-object v1

    .line 40306223
    if-eqz v1, :cond_37

    .line 40306224
    .line 40306225
    new-instance v3, Lyhd/w;

    .line 40306226
    .line 40306227
    invoke-direct {v3, v0}, Lyhd/w;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40306228
    .line 40306229
    .line 40306230
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40306231
    .line 40306232
    .line 40306233
    :cond_37
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Z(Z)V

    .line 40306234
    .line 40306235
    .line 40306236
    :goto_f
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I:Z

    .line 40306237
    .line 40306238
    if-eqz v1, :cond_38

    .line 40306239
    .line 40306240
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;

    .line 40306241
    .line 40306242
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$a;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40306243
    .line 40306244
    .line 40306245
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->U:Lwhd/d;

    .line 40306246
    .line 40306247
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 40306248
    .line 40306249
    .line 40306250
    move-result-object v1

    .line 40306251
    if-eqz v1, :cond_38

    .line 40306252
    .line 40306253
    new-instance v2, Lyhd/r;

    .line 40306254
    .line 40306255
    invoke-direct {v2, v0}, Lyhd/r;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40306256
    .line 40306257
    .line 40306258
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40306259
    .line 40306260
    .line 40306261
    :cond_38
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40306262
    .line 40306263
    if-nez v1, :cond_39

    .line 40306264
    .line 40306265
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40306266
    .line 40306267
    .line 40306268
    move-object/from16 v1, v17

    .line 40306269
    .line 40306270
    :cond_39
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40306271
    .line 40306272
    .line 40306273
    move-result-object v1

    .line 40306274
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 40306275
    .line 40306276
    .line 40306277
    move-result-object v1

    .line 40306278
    invoke-virtual {v1}, Lmhd/k;->m()I

    .line 40306279
    .line 40306280
    .line 40306281
    move-result v1

    .line 40306282
    const/4 v2, -0x1

    .line 40306283
    if-eq v1, v2, :cond_3b

    .line 40306284
    .line 40306285
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 40306286
    .line 40306287
    .line 40306288
    move-result-object v1

    .line 40306289
    if-eqz v1, :cond_3c

    .line 40306290
    .line 40306291
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40306292
    .line 40306293
    if-nez v3, :cond_3a

    .line 40306294
    .line 40306295
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40306296
    .line 40306297
    .line 40306298
    move-object/from16 v3, v17

    .line 40306299
    .line 40306300
    :cond_3a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40306301
    .line 40306302
    .line 40306303
    move-result-object v3

    .line 40306304
    invoke-virtual {v3}, Lfid/a;->l()Lmhd/k;

    .line 40306305
    .line 40306306
    .line 40306307
    move-result-object v3

    .line 40306308
    invoke-virtual {v3}, Lmhd/k;->m()I

    .line 40306309
    .line 40306310
    .line 40306311
    move-result v3

    .line 40306312
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 40306313
    .line 40306314
    .line 40306315
    goto :goto_10

    .line 40306316
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->s()Z

    .line 40306317
    .line 40306318
    .line 40306319
    move-result v1

    .line 40306320
    if-eqz v1, :cond_3c

    .line 40306321
    .line 40306322
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 40306323
    .line 40306324
    .line 40306325
    move-result-object v1

    .line 40306326
    if-eqz v1, :cond_3c

    .line 40306327
    .line 40306328
    const v3, 0x7f072231

    .line 40306329
    .line 40306330
    .line 40306331
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 40306332
    .line 40306333
    .line 40306334
    :cond_3c
    :goto_10
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 40306335
    .line 40306336
    if-nez v1, :cond_3d

    .line 40306337
    .line 40306338
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40306339
    .line 40306340
    .line 40306341
    goto :goto_11

    .line 40306342
    :cond_3d
    move-object/from16 v17, v1

    .line 40306343
    .line 40306344
    :goto_11
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 40306345
    .line 40306346
    .line 40306347
    move-result-object v1

    .line 40306348
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 40306349
    .line 40306350
    .line 40306351
    move-result-object v1

    .line 40306352
    invoke-virtual {v1}, Lmhd/g;->f()Z

    .line 40306353
    .line 40306354
    .line 40306355
    move-result v1

    .line 40306356
    if-eqz v1, :cond_3f

    .line 40306357
    .line 40306358
    const-string v1, "88"

    .line 40306359
    .line 40306360
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40306361
    .line 40306362
    .line 40306363
    move-result v1

    .line 40306364
    if-eqz v1, :cond_3e

    .line 40306365
    .line 40306366
    goto :goto_12

    .line 40306367
    :cond_3e
    new-instance v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40306368
    .line 40306369
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40306370
    .line 40306371
    .line 40306372
    move-result-object v3

    .line 40306373
    invoke-direct {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 40306374
    .line 40306375
    .line 40306376
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40306377
    .line 40306378
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40306379
    .line 40306380
    .line 40306381
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 40306382
    .line 40306383
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40306384
    .line 40306385
    .line 40306386
    const v3, 0x7f111508

    .line 40306387
    .line 40306388
    .line 40306389
    invoke-static {v3}, Lbid/j;->s(I)Ljava/lang/String;

    .line 40306390
    .line 40306391
    .line 40306392
    move-result-object v3

    .line 40306393
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40306394
    .line 40306395
    .line 40306396
    invoke-virtual {v1, v15}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 40306397
    .line 40306398
    .line 40306399
    invoke-virtual {v1, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 40306400
    .line 40306401
    .line 40306402
    const/4 v3, 0x1

    .line 40306403
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 40306404
    .line 40306405
    .line 40306406
    const/high16 v4, 0x41c00000    # 24.0f

    .line 40306407
    .line 40306408
    invoke-static {v4}, Lbid/j;->d(F)I

    .line 40306409
    .line 40306410
    .line 40306411
    move-result v4

    .line 40306412
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->s0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40306413
    .line 40306414
    .line 40306415
    new-instance v4, Lyhd/p;

    .line 40306416
    .line 40306417
    invoke-direct {v4, v0}, Lyhd/p;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 40306418
    .line 40306419
    .line 40306420
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 40306421
    .line 40306422
    .line 40306423
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 40306424
    .line 40306425
    .line 40306426
    :cond_3f
    :goto_12
    iput v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->a0:I

    .line 40306427
    .line 40306428
    return-void
.end method

.method public static synthetic b0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZZIILjava/lang/Object;)V
    .locals 6

    .line 136642560
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 136642561
    .line 136642562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result v1

    .line 136642566
    const/4 v2, 0x0

    .line 136642567
    const/4 v3, 0x1

    .line 136642568
    if-eqz v1, :cond_0

    .line 136642569
    .line 136642570
    const/16 v1, 0x8

    .line 136642571
    .line 136642572
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642573
    .line 136642574
    aput-object p0, v1, v2

    .line 136642575
    .line 136642576
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642577
    .line 136642578
    .line 136642579
    move-result-object v4

    .line 136642580
    aput-object v4, v1, v3

    .line 136642581
    .line 136642582
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642583
    .line 136642584
    .line 136642585
    move-result-object v4

    .line 136642586
    const/4 v5, 0x2

    .line 136642587
    aput-object v4, v1, v5

    .line 136642588
    .line 136642589
    const/4 v4, 0x3

    .line 136642590
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642591
    .line 136642592
    .line 136642593
    move-result-object v5

    .line 136642594
    aput-object v5, v1, v4

    .line 136642595
    .line 136642596
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642597
    .line 136642598
    .line 136642599
    move-result-object v4

    .line 136642600
    const/4 v5, 0x4

    .line 136642601
    aput-object v4, v1, v5

    .line 136642602
    .line 136642603
    const/4 v4, 0x5

    .line 136642604
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642605
    .line 136642606
    .line 136642607
    move-result-object v5

    .line 136642608
    aput-object v5, v1, v4

    .line 136642609
    .line 136642610
    const/4 v4, 0x6

    .line 136642611
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642612
    .line 136642613
    .line 136642614
    move-result-object v5

    .line 136642615
    aput-object v5, v1, v4

    .line 136642616
    .line 136642617
    const/4 v4, 0x7

    .line 136642618
    const/4 v5, 0x0

    .line 136642619
    aput-object v5, v1, v4

    .line 136642620
    .line 136642621
    const-string v4, "42"

    .line 136642622
    .line 136642623
    invoke-static {v1, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642624
    .line 136642625
    .line 136642626
    move-result v0

    .line 136642627
    if-eqz v0, :cond_0

    .line 136642628
    .line 136642629
    return-void

    .line 136642630
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 136642631
    .line 136642632
    if-eqz v0, :cond_1

    .line 136642633
    .line 136642634
    const/4 v0, 0x0

    .line 136642635
    goto :goto_0

    .line 136642636
    :cond_1
    move v0, p2

    .line 136642637
    :goto_0
    and-int/lit8 v1, p6, 0x4

    .line 136642638
    .line 136642639
    if-eqz v1, :cond_2

    .line 136642640
    .line 136642641
    goto :goto_1

    .line 136642642
    :cond_2
    move v3, p3

    .line 136642643
    :goto_1
    and-int/lit8 v1, p6, 0x8

    .line 136642644
    .line 136642645
    if-eqz v1, :cond_3

    .line 136642646
    .line 136642647
    goto :goto_2

    .line 136642648
    :cond_3
    move v2, p4

    .line 136642649
    :goto_2
    and-int/lit8 v1, p6, 0x10

    .line 136642650
    .line 136642651
    if-eqz v1, :cond_4

    .line 136642652
    .line 136642653
    const/16 v1, 0x12c

    .line 136642654
    .line 136642655
    goto :goto_3

    .line 136642656
    :cond_4
    move v1, p5

    .line 136642657
    :goto_3
    move-object p2, p0

    .line 136642658
    move p3, p1

    .line 136642659
    move p4, v0

    .line 136642660
    move p5, v3

    .line 136642661
    move p6, v2

    .line 136642662
    move p7, v1

    .line 136642663
    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->a0(ZZZZI)V

    .line 136642664
    .line 136642665
    .line 136642666
    return-void
.end method

.method public static c0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZZILjava/lang/Object;)V
    .locals 11

    .line 119668736
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    const/4 v2, 0x1

    .line 119668743
    const/4 v3, 0x0

    .line 119668744
    if-eqz v1, :cond_0

    .line 119668745
    .line 119668746
    const/4 v1, 0x7

    .line 119668747
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668748
    .line 119668749
    aput-object p0, v1, v3

    .line 119668750
    .line 119668751
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v4

    .line 119668755
    aput-object v4, v1, v2

    .line 119668756
    .line 119668757
    const/4 v4, 0x2

    .line 119668758
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object v5

    .line 119668762
    aput-object v5, v1, v4

    .line 119668763
    .line 119668764
    const/4 v4, 0x3

    .line 119668765
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668766
    .line 119668767
    .line 119668768
    move-result-object v5

    .line 119668769
    aput-object v5, v1, v4

    .line 119668770
    .line 119668771
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668772
    .line 119668773
    .line 119668774
    move-result-object v4

    .line 119668775
    const/4 v5, 0x4

    .line 119668776
    aput-object v4, v1, v5

    .line 119668777
    .line 119668778
    const/4 v4, 0x5

    .line 119668779
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668780
    .line 119668781
    .line 119668782
    move-result-object v5

    .line 119668783
    aput-object v5, v1, v4

    .line 119668784
    .line 119668785
    const/4 v4, 0x6

    .line 119668786
    const/4 v5, 0x0

    .line 119668787
    aput-object v5, v1, v4

    .line 119668788
    .line 119668789
    const-string v4, "40"

    .line 119668790
    .line 119668791
    invoke-static {v1, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668792
    .line 119668793
    .line 119668794
    move-result v1

    .line 119668795
    if-eqz v1, :cond_0

    .line 119668796
    .line 119668797
    return-void

    .line 119668798
    :cond_0
    and-int/lit8 v1, p5, 0x4

    .line 119668799
    .line 119668800
    if-eqz v1, :cond_1

    .line 119668801
    .line 119668802
    goto :goto_0

    .line 119668803
    :cond_1
    move v2, p3

    .line 119668804
    :goto_0
    and-int/lit8 v1, p5, 0x8

    .line 119668805
    .line 119668806
    if-eqz v1, :cond_2

    .line 119668807
    .line 119668808
    goto :goto_1

    .line 119668809
    :cond_2
    move v3, p4

    .line 119668810
    :goto_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668811
    .line 119668812
    .line 119668813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668814
    .line 119668815
    .line 119668816
    move-result v0

    .line 119668817
    if-eqz v0, :cond_3

    .line 119668818
    .line 119668819
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668820
    .line 119668821
    .line 119668822
    move-result-object v4

    .line 119668823
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668824
    .line 119668825
    .line 119668826
    move-result-object v5

    .line 119668827
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668828
    .line 119668829
    .line 119668830
    move-result-object v6

    .line 119668831
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668832
    .line 119668833
    .line 119668834
    move-result-object v7

    .line 119668835
    const-class v9, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 119668836
    .line 119668837
    const-string v10, "39"

    .line 119668838
    .line 119668839
    move-object v8, p0

    .line 119668840
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668841
    .line 119668842
    .line 119668843
    move-result v0

    .line 119668844
    if-eqz v0, :cond_3

    .line 119668845
    .line 119668846
    goto :goto_2

    .line 119668847
    :cond_3
    const/16 v9, 0x12c

    .line 119668848
    .line 119668849
    move-object v4, p0

    .line 119668850
    move v5, p1

    .line 119668851
    move v6, p2

    .line 119668852
    move v7, v2

    .line 119668853
    move v8, v3

    .line 119668854
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->a0(ZZZZI)V

    .line 119668855
    .line 119668856
    .line 119668857
    :goto_2
    return-void
.end method

.method public static synthetic f0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;IILjava/lang/Object;)V
    .locals 7

    .line 68288512
    const-class p3, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "60"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, -0x1

    .line 68288547
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->e0(I)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public static n(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZILjava/lang/Object;)V
    .locals 19

    .line 105447424
    move-object/from16 v6, p0

    .line 105447425
    .line 105447426
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 105447427
    .line 105447428
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105447429
    .line 105447430
    .line 105447431
    move-result v1

    .line 105447432
    const/4 v7, 0x3

    .line 105447433
    const/4 v8, 0x0

    .line 105447434
    const/4 v9, 0x4

    .line 105447435
    const/4 v10, 0x0

    .line 105447436
    const/4 v11, 0x2

    .line 105447437
    const/4 v12, 0x1

    .line 105447438
    const/4 v13, 0x5

    .line 105447439
    if-eqz v1, :cond_0

    .line 105447440
    .line 105447441
    const/4 v1, 0x6

    .line 105447442
    new-array v1, v1, [Ljava/lang/Object;

    .line 105447443
    .line 105447444
    aput-object v6, v1, v8

    .line 105447445
    .line 105447446
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447447
    .line 105447448
    .line 105447449
    move-result-object v2

    .line 105447450
    aput-object v2, v1, v12

    .line 105447451
    .line 105447452
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447453
    .line 105447454
    .line 105447455
    move-result-object v2

    .line 105447456
    aput-object v2, v1, v11

    .line 105447457
    .line 105447458
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447459
    .line 105447460
    .line 105447461
    move-result-object v2

    .line 105447462
    aput-object v2, v1, v7

    .line 105447463
    .line 105447464
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105447465
    .line 105447466
    .line 105447467
    move-result-object v2

    .line 105447468
    aput-object v2, v1, v9

    .line 105447469
    .line 105447470
    aput-object v10, v1, v13

    .line 105447471
    .line 105447472
    const-string v2, "38"

    .line 105447473
    .line 105447474
    invoke-static {v1, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447475
    .line 105447476
    .line 105447477
    move-result v1

    .line 105447478
    if-eqz v1, :cond_0

    .line 105447479
    .line 105447480
    return-void

    .line 105447481
    :cond_0
    and-int/lit8 v1, p4, 0x1

    .line 105447482
    .line 105447483
    if-eqz v1, :cond_1

    .line 105447484
    .line 105447485
    const/4 v14, 0x1

    .line 105447486
    goto :goto_0

    .line 105447487
    :cond_1
    move/from16 v14, p1

    .line 105447488
    .line 105447489
    :goto_0
    and-int/lit8 v1, p4, 0x2

    .line 105447490
    .line 105447491
    if-eqz v1, :cond_2

    .line 105447492
    .line 105447493
    const/4 v15, 0x1

    .line 105447494
    goto :goto_1

    .line 105447495
    :cond_2
    move/from16 v15, p2

    .line 105447496
    .line 105447497
    :goto_1
    and-int/lit8 v1, p4, 0x4

    .line 105447498
    .line 105447499
    if-eqz v1, :cond_3

    .line 105447500
    .line 105447501
    const/16 v16, 0x0

    .line 105447502
    .line 105447503
    goto :goto_2

    .line 105447504
    :cond_3
    move/from16 v16, p3

    .line 105447505
    .line 105447506
    :goto_2
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105447507
    .line 105447508
    .line 105447509
    const-class v5, Lcid/c;

    .line 105447510
    .line 105447511
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105447512
    .line 105447513
    .line 105447514
    move-result v0

    .line 105447515
    if-eqz v0, :cond_4

    .line 105447516
    .line 105447517
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447518
    .line 105447519
    .line 105447520
    move-result-object v0

    .line 105447521
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447522
    .line 105447523
    .line 105447524
    move-result-object v1

    .line 105447525
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447526
    .line 105447527
    .line 105447528
    move-result-object v2

    .line 105447529
    const-class v4, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 105447530
    .line 105447531
    const-string v17, "37"

    .line 105447532
    .line 105447533
    move-object/from16 v3, p0

    .line 105447534
    .line 105447535
    move-object/from16 p1, v5

    .line 105447536
    .line 105447537
    move-object/from16 v5, v17

    .line 105447538
    .line 105447539
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447540
    .line 105447541
    .line 105447542
    move-result v0

    .line 105447543
    if-eqz v0, :cond_5

    .line 105447544
    .line 105447545
    goto/16 :goto_6

    .line 105447546
    .line 105447547
    :cond_4
    move-object/from16 p1, v5

    .line 105447548
    .line 105447549
    :cond_5
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S:Z

    .line 105447550
    .line 105447551
    if-nez v0, :cond_6

    .line 105447552
    .line 105447553
    goto/16 :goto_6

    .line 105447554
    .line 105447555
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x()Landroid/view/View;

    .line 105447556
    .line 105447557
    .line 105447558
    move-result-object v0

    .line 105447559
    if-eqz v0, :cond_15

    .line 105447560
    .line 105447561
    const/16 v1, 0x8

    .line 105447562
    .line 105447563
    if-eqz v16, :cond_b

    .line 105447564
    .line 105447565
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 105447566
    .line 105447567
    .line 105447568
    move-result-object v2

    .line 105447569
    instance-of v3, v2, Landroid/animation/ObjectAnimator;

    .line 105447570
    .line 105447571
    if-eqz v3, :cond_7

    .line 105447572
    .line 105447573
    check-cast v2, Landroid/animation/ObjectAnimator;

    .line 105447574
    .line 105447575
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 105447576
    .line 105447577
    .line 105447578
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 105447579
    .line 105447580
    .line 105447581
    move-result v2

    .line 105447582
    if-nez v2, :cond_8

    .line 105447583
    .line 105447584
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105447585
    .line 105447586
    .line 105447587
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->y()Landroid/view/View;

    .line 105447588
    .line 105447589
    .line 105447590
    move-result-object v0

    .line 105447591
    if-eqz v0, :cond_9

    .line 105447592
    .line 105447593
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 105447594
    .line 105447595
    .line 105447596
    move-result v0

    .line 105447597
    if-nez v0, :cond_9

    .line 105447598
    .line 105447599
    const/4 v8, 0x1

    .line 105447600
    :cond_9
    if-eqz v8, :cond_15

    .line 105447601
    .line 105447602
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->y()Landroid/view/View;

    .line 105447603
    .line 105447604
    .line 105447605
    move-result-object v0

    .line 105447606
    if-nez v0, :cond_a

    .line 105447607
    .line 105447608
    goto/16 :goto_6

    .line 105447609
    .line 105447610
    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105447611
    .line 105447612
    .line 105447613
    goto/16 :goto_6

    .line 105447614
    .line 105447615
    :cond_b
    if-eqz v14, :cond_c

    .line 105447616
    .line 105447617
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 105447618
    .line 105447619
    .line 105447620
    move-result v2

    .line 105447621
    if-ne v2, v1, :cond_c

    .line 105447622
    .line 105447623
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 105447624
    .line 105447625
    invoke-static {v1}, Lbid/e;->o(Z)V

    .line 105447626
    .line 105447627
    .line 105447628
    :cond_c
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 105447629
    .line 105447630
    .line 105447631
    move-result-object v1

    .line 105447632
    const v2, 0x7f0604bd

    .line 105447633
    .line 105447634
    .line 105447635
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 105447636
    .line 105447637
    .line 105447638
    move-result v1

    .line 105447639
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 105447640
    .line 105447641
    .line 105447642
    move-result-object v2

    .line 105447643
    const v3, 0x7f0604c0

    .line 105447644
    .line 105447645
    .line 105447646
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 105447647
    .line 105447648
    .line 105447649
    move-result v2

    .line 105447650
    div-int/lit8 v3, v1, 0x2

    .line 105447651
    .line 105447652
    invoke-static/range {p1 .. p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105447653
    .line 105447654
    .line 105447655
    move-result v4

    .line 105447656
    const/16 v5, 0x12c

    .line 105447657
    .line 105447658
    if-eqz v4, :cond_d

    .line 105447659
    .line 105447660
    new-array v4, v13, [Ljava/lang/Object;

    .line 105447661
    .line 105447662
    aput-object v0, v4, v8

    .line 105447663
    .line 105447664
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447665
    .line 105447666
    .line 105447667
    move-result-object v16

    .line 105447668
    aput-object v16, v4, v12

    .line 105447669
    .line 105447670
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105447671
    .line 105447672
    .line 105447673
    move-result-object v16

    .line 105447674
    aput-object v16, v4, v11

    .line 105447675
    .line 105447676
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105447677
    .line 105447678
    .line 105447679
    move-result-object v16

    .line 105447680
    aput-object v16, v4, v7

    .line 105447681
    .line 105447682
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105447683
    .line 105447684
    .line 105447685
    move-result-object v16

    .line 105447686
    aput-object v16, v4, v9

    .line 105447687
    .line 105447688
    const-string v9, "22"

    .line 105447689
    .line 105447690
    move-object/from16 v7, p1

    .line 105447691
    .line 105447692
    invoke-static {v4, v10, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447693
    .line 105447694
    .line 105447695
    move-result v4

    .line 105447696
    if-eqz v4, :cond_e

    .line 105447697
    .line 105447698
    goto :goto_4

    .line 105447699
    :cond_d
    move-object/from16 v7, p1

    .line 105447700
    .line 105447701
    :cond_e
    if-eqz v14, :cond_f

    .line 105447702
    .line 105447703
    goto :goto_3

    .line 105447704
    :cond_f
    move/from16 v18, v2

    .line 105447705
    .line 105447706
    move v2, v1

    .line 105447707
    move/from16 v1, v18

    .line 105447708
    .line 105447709
    :goto_3
    const v4, 0x7f092165

    .line 105447710
    .line 105447711
    .line 105447712
    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 105447713
    .line 105447714
    .line 105447715
    move-result-object v9

    .line 105447716
    instance-of v10, v9, Landroid/animation/ValueAnimator;

    .line 105447717
    .line 105447718
    if-eqz v10, :cond_10

    .line 105447719
    .line 105447720
    check-cast v9, Landroid/animation/ValueAnimator;

    .line 105447721
    .line 105447722
    invoke-static {v9}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 105447723
    .line 105447724
    .line 105447725
    :cond_10
    new-array v9, v11, [I

    .line 105447726
    .line 105447727
    aput v1, v9, v8

    .line 105447728
    .line 105447729
    aput v2, v9, v12

    .line 105447730
    .line 105447731
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 105447732
    .line 105447733
    .line 105447734
    move-result-object v9

    .line 105447735
    int-to-long v11, v5

    .line 105447736
    invoke-virtual {v9, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 105447737
    .line 105447738
    .line 105447739
    move-result-object v9

    .line 105447740
    new-instance v11, Lo91/g;

    .line 105447741
    .line 105447742
    invoke-direct {v11}, Lo91/g;-><init>()V

    .line 105447743
    .line 105447744
    .line 105447745
    invoke-virtual {v9, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 105447746
    .line 105447747
    .line 105447748
    new-instance v11, Lcid/a;

    .line 105447749
    .line 105447750
    invoke-direct {v11, v0}, Lcid/a;-><init>(Landroid/view/View;)V

    .line 105447751
    .line 105447752
    .line 105447753
    invoke-virtual {v9, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 105447754
    .line 105447755
    .line 105447756
    new-instance v11, Lcid/g;

    .line 105447757
    .line 105447758
    invoke-direct {v11, v0, v1, v2}, Lcid/g;-><init>(Landroid/view/View;II)V

    .line 105447759
    .line 105447760
    .line 105447761
    invoke-virtual {v9, v11}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 105447762
    .line 105447763
    .line 105447764
    invoke-virtual {v0, v4, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 105447765
    .line 105447766
    .line 105447767
    invoke-static {v9}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 105447768
    .line 105447769
    .line 105447770
    :goto_4
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 105447771
    .line 105447772
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 105447773
    .line 105447774
    .line 105447775
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105447776
    .line 105447777
    invoke-static {v0, v14, v5, v2, v1}, Lcid/c;->j(Landroid/view/View;ZIFLandroid/view/animation/Interpolator;)V

    .line 105447778
    .line 105447779
    .line 105447780
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->y()Landroid/view/View;

    .line 105447781
    .line 105447782
    .line 105447783
    move-result-object v1

    .line 105447784
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 105447785
    .line 105447786
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 105447787
    .line 105447788
    .line 105447789
    invoke-static {v1, v14, v5, v2, v4}, Lcid/c;->j(Landroid/view/View;ZIFLandroid/view/animation/Interpolator;)V

    .line 105447790
    .line 105447791
    .line 105447792
    if-eqz v15, :cond_13

    .line 105447793
    .line 105447794
    int-to-float v1, v3

    .line 105447795
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 105447796
    .line 105447797
    .line 105447798
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 105447799
    .line 105447800
    .line 105447801
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105447802
    .line 105447803
    .line 105447804
    move-result v1

    .line 105447805
    const/4 v3, 0x0

    .line 105447806
    if-eqz v1, :cond_11

    .line 105447807
    .line 105447808
    new-array v1, v13, [Ljava/lang/Object;

    .line 105447809
    .line 105447810
    aput-object v0, v1, v8

    .line 105447811
    .line 105447812
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447813
    .line 105447814
    .line 105447815
    move-result-object v4

    .line 105447816
    const/4 v6, 0x1

    .line 105447817
    aput-object v4, v1, v6

    .line 105447818
    .line 105447819
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105447820
    .line 105447821
    .line 105447822
    move-result-object v4

    .line 105447823
    const/4 v6, 0x2

    .line 105447824
    aput-object v4, v1, v6

    .line 105447825
    .line 105447826
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105447827
    .line 105447828
    .line 105447829
    move-result-object v4

    .line 105447830
    const/4 v6, 0x3

    .line 105447831
    aput-object v4, v1, v6

    .line 105447832
    .line 105447833
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105447834
    .line 105447835
    .line 105447836
    move-result-object v4

    .line 105447837
    const/4 v6, 0x4

    .line 105447838
    aput-object v4, v1, v6

    .line 105447839
    .line 105447840
    const-string v4, "19"

    .line 105447841
    .line 105447842
    const/4 v6, 0x0

    .line 105447843
    invoke-static {v1, v6, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447844
    .line 105447845
    .line 105447846
    move-result v1

    .line 105447847
    if-eqz v1, :cond_11

    .line 105447848
    .line 105447849
    goto :goto_5

    .line 105447850
    :cond_11
    if-eqz v14, :cond_12

    .line 105447851
    .line 105447852
    const/4 v2, 0x0

    .line 105447853
    const/high16 v3, 0x3f800000    # 1.0f

    .line 105447854
    .line 105447855
    :cond_12
    invoke-static {v0, v2, v3, v5}, Lcid/c;->k(Landroid/view/View;FFI)V

    .line 105447856
    .line 105447857
    .line 105447858
    goto :goto_5

    .line 105447859
    :cond_13
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 105447860
    .line 105447861
    .line 105447862
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 105447863
    .line 105447864
    .line 105447865
    :goto_5
    const v1, 0x7f090ce6

    .line 105447866
    .line 105447867
    .line 105447868
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105447869
    .line 105447870
    .line 105447871
    move-result-object v1

    .line 105447872
    const/high16 v2, 0x42700000    # 60.0f

    .line 105447873
    .line 105447874
    if-eqz v1, :cond_14

    .line 105447875
    .line 105447876
    const-string v3, "findViewById<View>(R.id.im_button)"

    .line 105447877
    .line 105447878
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105447879
    .line 105447880
    .line 105447881
    invoke-static {v2}, Lbid/j;->d(F)I

    .line 105447882
    .line 105447883
    .line 105447884
    move-result v3

    .line 105447885
    int-to-float v3, v3

    .line 105447886
    neg-float v3, v3

    .line 105447887
    invoke-static {v1, v14, v5, v3}, Lcid/c;->l(Landroid/view/View;ZIF)V

    .line 105447888
    .line 105447889
    .line 105447890
    :cond_14
    const v1, 0x7f091f85

    .line 105447891
    .line 105447892
    .line 105447893
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105447894
    .line 105447895
    .line 105447896
    move-result-object v0

    .line 105447897
    if-eqz v0, :cond_15

    .line 105447898
    .line 105447899
    const-string v1, "findViewById<View>(R.id.tv_button)"

    .line 105447900
    .line 105447901
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105447902
    .line 105447903
    .line 105447904
    invoke-static {v2}, Lbid/j;->d(F)I

    .line 105447905
    .line 105447906
    .line 105447907
    move-result v1

    .line 105447908
    int-to-float v1, v1

    .line 105447909
    neg-float v1, v1

    .line 105447910
    invoke-static {v0, v14, v5, v1}, Lcid/c;->l(Landroid/view/View;ZIF)V

    .line 105447911
    .line 105447912
    .line 105447913
    :cond_15
    :goto_6
    return-void
.end method


# virtual methods
.method public final A()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->o:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final B()Landroid/widget/Button;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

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
    check-cast v0, Landroid/widget/Button;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->j:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/widget/Button;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final C()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final D()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final F()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->q:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final G()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->p:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->i:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final J()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->r:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final K()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->s:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final L()Landroid/widget/TextView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Landroid/widget/TextView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/widget/TextView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final M()Lwhd/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->U:Lwhd/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final N(I)Lzhd/e;
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 16842753
    .line 16842754
    const-string v1, "52"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lzhd/e;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I:Z

    .line 16842768
    .line 16842769
    const/4 v1, 0x1

    .line 16842770
    const/4 v2, 0x0

    .line 16842771
    if-eqz v0, :cond_2

    .line 16842772
    .line 16842773
    new-instance v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 16842774
    .line 16842775
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->r()Ljid/a;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v3

    .line 16842782
    if-eqz v3, :cond_1

    .line 16842783
    .line 16842784
    invoke-interface {v3}, Ljid/a;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v3

    .line 16842788
    if-eqz v3, :cond_1

    .line 16842789
    .line 16842790
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v3

    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_1
    move-object v3, v2

    .line 16842796
    :goto_0
    invoke-virtual {v0, v3, p1, v2, v1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;Z)Lzhd/e;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p1

    .line 16842800
    return-object p1

    .line 16842801
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 16842802
    .line 16842803
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;-><init>()V

    .line 16842804
    .line 16842805
    .line 16842806
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 16842807
    .line 16842808
    .line 16842809
    move-result-object v3

    .line 16842810
    invoke-virtual {v0, v3, p1, v2, v1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->g(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/Float;Z)Lzhd/e;

    .line 16842811
    .line 16842812
    .line 16842813
    move-result-object p1

    .line 16842814
    return-object p1
.end method

.method public final O()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "61"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "mViewModel"

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    move-object v0, v1

    .line 262174
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {v0}, Lmhd/k;->k()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_3

    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262189
    .line 262190
    if-nez v0, :cond_2

    .line 262191
    .line 262192
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    move-object v1, v0

    .line 262197
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n1()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    if-nez v0, :cond_3

    .line 262202
    .line 262203
    const/4 v0, 0x1

    .line 262204
    goto :goto_1

    .line 262205
    :cond_3
    const/4 v0, 0x0

    .line 262206
    :goto_1
    return v0
.end method

.method public final P()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "80"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "mViewModel"

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    move-object v0, v1

    .line 262174
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {v0}, Lmhd/k;->r()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    const/4 v3, 0x1

    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262190
    .line 262191
    if-nez v0, :cond_2

    .line 262192
    .line 262193
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    move-object v1, v0

    .line 262198
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-virtual {v0}, Lmhd/k;->k()I

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    if-eq v0, v3, :cond_3

    .line 262211
    .line 262212
    goto :goto_1

    .line 262213
    :cond_3
    const/4 v3, 0x0

    .line 262214
    :goto_1
    return v3
.end method

.method public final Q()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 524289
    .line 524290
    const-string v1, "81"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    const-string v2, "mViewModel"

    .line 524311
    .line 524312
    if-nez v0, :cond_1

    .line 524313
    .line 524314
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    move-object v0, v1

    .line 524318
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    invoke-virtual {v0}, Lmhd/k;->w()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v0

    .line 524330
    if-eqz v0, :cond_5

    .line 524331
    .line 524332
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524333
    .line 524334
    if-nez v0, :cond_2

    .line 524335
    .line 524336
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    move-object v0, v1

    .line 524340
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v0

    .line 524344
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z()Z

    .line 524349
    .line 524350
    .line 524351
    move-result v0

    .line 524352
    if-eqz v0, :cond_4

    .line 524353
    .line 524354
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524355
    .line 524356
    if-nez v0, :cond_3

    .line 524357
    .line 524358
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    goto :goto_0

    .line 524362
    :cond_3
    move-object v1, v0

    .line 524363
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v0

    .line 524367
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    invoke-virtual {v0}, Lmhd/k;->k()I

    .line 524372
    .line 524373
    .line 524374
    move-result v0

    .line 524375
    const/4 v1, 0x2

    .line 524376
    if-eq v0, v1, :cond_5

    .line 524377
    .line 524378
    :cond_4
    const/4 v0, 0x1

    .line 524379
    goto :goto_1

    .line 524380
    :cond_5
    const/4 v0, 0x0

    .line 524381
    :goto_1
    return v0
.end method

.method public final R()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589825
    .line 589826
    const-string v1, "26"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589836
    .line 589837
    const-string v2, "mViewModel"

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v1, :cond_1

    .line 589841
    .line 589842
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v3

    .line 589846
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    check-cast v1, Ljava/lang/Boolean;

    .line 589855
    .line 589856
    if-nez v1, :cond_2

    .line 589857
    .line 589858
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589859
    .line 589860
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589861
    .line 589862
    .line 589863
    move-result v1

    .line 589864
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589865
    .line 589866
    if-nez v4, :cond_3

    .line 589867
    .line 589868
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589869
    .line 589870
    .line 589871
    move-object v4, v3

    .line 589872
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v4

    .line 589876
    xor-int/lit8 v5, v1, 0x1

    .line 589877
    .line 589878
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v5

    .line 589882
    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 589883
    .line 589884
    .line 589885
    const/4 v4, 0x1

    .line 589886
    if-nez v1, :cond_b

    .line 589887
    .line 589888
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589889
    .line 589890
    if-nez v5, :cond_4

    .line 589891
    .line 589892
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589893
    .line 589894
    .line 589895
    move-object v5, v3

    .line 589896
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v5

    .line 589900
    if-eqz v5, :cond_5

    .line 589901
    .line 589902
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F:Ljava/util/List;

    .line 589903
    .line 589904
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 589905
    .line 589906
    .line 589907
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F:Ljava/util/List;

    .line 589908
    .line 589909
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 589910
    .line 589911
    .line 589912
    :cond_5
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589913
    .line 589914
    if-nez v5, :cond_6

    .line 589915
    .line 589916
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589917
    .line 589918
    .line 589919
    move-object v5, v3

    .line 589920
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->l0()V

    .line 589921
    .line 589922
    .line 589923
    const-string v5, "30"

    .line 589924
    .line 589925
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589926
    .line 589927
    .line 589928
    move-result v0

    .line 589929
    if-eqz v0, :cond_7

    .line 589930
    .line 589931
    goto :goto_1

    .line 589932
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v0

    .line 589940
    instance-of v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589941
    .line 589942
    if-eqz v5, :cond_8

    .line 589943
    .line 589944
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589945
    .line 589946
    goto :goto_0

    .line 589947
    :cond_8
    move-object v0, v3

    .line 589948
    :goto_0
    if-nez v0, :cond_9

    .line 589949
    .line 589950
    goto :goto_1

    .line 589951
    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 589952
    .line 589953
    .line 589954
    move-result v0

    .line 589955
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v5

    .line 589959
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v0

    .line 589963
    if-eqz v0, :cond_a

    .line 589964
    .line 589965
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589966
    .line 589967
    const-string v5, "lastHolder.itemView"

    .line 589968
    .line 589969
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 589973
    .line 589974
    .line 589975
    move-result v5

    .line 589976
    shr-int/2addr v5, v4

    .line 589977
    int-to-float v5, v5

    .line 589978
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 589979
    .line 589980
    .line 589981
    move-result v0

    .line 589982
    shr-int/2addr v0, v4

    .line 589983
    int-to-float v0, v0

    .line 589984
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->z:Lcid/i;

    .line 589985
    .line 589986
    if-eqz v6, :cond_a

    .line 589987
    .line 589988
    invoke-virtual {v6, v0, v5}, Lcid/i;->c0(FF)V

    .line 589989
    .line 589990
    .line 589991
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->m()V

    .line 589992
    .line 589993
    .line 589994
    goto :goto_2

    .line 589995
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F:Ljava/util/List;

    .line 589996
    .line 589997
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 589998
    .line 589999
    .line 590000
    move-result v0

    .line 590001
    xor-int/2addr v0, v4

    .line 590002
    if-eqz v0, :cond_d

    .line 590003
    .line 590004
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 590005
    .line 590006
    if-nez v0, :cond_c

    .line 590007
    .line 590008
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590009
    .line 590010
    .line 590011
    move-object v0, v3

    .line 590012
    :cond_c
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F:Ljava/util/List;

    .line 590013
    .line 590014
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->G0(Ljava/util/List;)V

    .line 590015
    .line 590016
    .line 590017
    :cond_d
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 590018
    .line 590019
    if-nez v0, :cond_e

    .line 590020
    .line 590021
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590022
    .line 590023
    .line 590024
    move-object v0, v3

    .line 590025
    :cond_e
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 590026
    .line 590027
    .line 590028
    move-result-object v0

    .line 590029
    invoke-virtual {v0}, Lfid/a;->f()Lmhd/q0;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v0

    .line 590033
    if-eqz v0, :cond_f

    .line 590034
    .line 590035
    xor-int/lit8 v2, v1, 0x1

    .line 590036
    .line 590037
    invoke-interface {v0, v2}, Lmhd/q0;->o(Z)V

    .line 590038
    .line 590039
    .line 590040
    :cond_f
    xor-int/lit8 v0, v1, 0x1

    .line 590041
    .line 590042
    const-class v1, Lbid/e;

    .line 590043
    .line 590044
    const-string v2, "12"

    .line 590045
    .line 590046
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 590047
    .line 590048
    .line 590049
    move-result v1

    .line 590050
    if-eqz v1, :cond_10

    .line 590051
    .line 590052
    goto :goto_4

    .line 590053
    :cond_10
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 590054
    .line 590055
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 590056
    .line 590057
    .line 590058
    const-string v2, "MULTI_SWITCH_BUTTON"

    .line 590059
    .line 590060
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 590061
    .line 590062
    iput v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 590063
    .line 590064
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 590065
    .line 590066
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 590067
    .line 590068
    .line 590069
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 590070
    .line 590071
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 590072
    .line 590073
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 590074
    .line 590075
    .line 590076
    if-eqz v0, :cond_11

    .line 590077
    .line 590078
    const-string v0, "false"

    .line 590079
    .line 590080
    goto :goto_3

    .line 590081
    :cond_11
    const-string v0, "true"

    .line 590082
    .line 590083
    :goto_3
    const-string v4, "is_checked"

    .line 590084
    .line 590085
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590086
    .line 590087
    .line 590088
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 590089
    .line 590090
    .line 590091
    move-result-object v0

    .line 590092
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 590093
    .line 590094
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 590095
    .line 590096
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 590097
    .line 590098
    invoke-virtual {v0}, Luhd/a;->j()Lmhd/b0;

    .line 590099
    .line 590100
    .line 590101
    move-result-object v0

    .line 590102
    invoke-interface {v0, v2}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 590103
    .line 590104
    .line 590105
    :goto_4
    return-void
.end method

.method public final S()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 524289
    .line 524290
    const-string v1, "68"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 524300
    .line 524301
    const v1, 0x7f0604af

    .line 524302
    .line 524303
    .line 524304
    const/high16 v2, 0x3f800000    # 1.0f

    .line 524305
    .line 524306
    if-eqz v0, :cond_3

    .line 524307
    .line 524308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    if-nez v0, :cond_1

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setAlpha(F)V

    .line 524316
    .line 524317
    .line 524318
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    if-nez v0, :cond_2

    .line 524323
    .line 524324
    goto :goto_3

    .line 524325
    :cond_2
    invoke-static {v1}, Lbid/j;->c(I)I

    .line 524326
    .line 524327
    .line 524328
    move-result v1

    .line 524329
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinWidth(I)V

    .line 524330
    .line 524331
    .line 524332
    goto :goto_3

    .line 524333
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->l()Z

    .line 524334
    .line 524335
    .line 524336
    move-result v0

    .line 524337
    if-eqz v0, :cond_6

    .line 524338
    .line 524339
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    if-nez v0, :cond_4

    .line 524344
    .line 524345
    goto :goto_1

    .line 524346
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setAlpha(F)V

    .line 524347
    .line 524348
    .line 524349
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v0

    .line 524353
    if-nez v0, :cond_5

    .line 524354
    .line 524355
    goto :goto_3

    .line 524356
    :cond_5
    invoke-static {v1}, Lbid/j;->c(I)I

    .line 524357
    .line 524358
    .line 524359
    move-result v1

    .line 524360
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinWidth(I)V

    .line 524361
    .line 524362
    .line 524363
    goto :goto_3

    .line 524364
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v0

    .line 524368
    if-nez v0, :cond_7

    .line 524369
    .line 524370
    goto :goto_2

    .line 524371
    :cond_7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 524372
    .line 524373
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAlpha(F)V

    .line 524374
    .line 524375
    .line 524376
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    if-nez v0, :cond_8

    .line 524381
    .line 524382
    goto :goto_3

    .line 524383
    :cond_8
    const v1, 0x7f0604ac

    .line 524384
    .line 524385
    .line 524386
    invoke-static {v1}, Lbid/j;->c(I)I

    .line 524387
    .line 524388
    .line 524389
    move-result v1

    .line 524390
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinWidth(I)V

    .line 524391
    .line 524392
    .line 524393
    :goto_3
    return-void
.end method

.method public final T()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589827
    .line 589828
    const-string v2, "72"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->s()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    if-nez v1, :cond_1

    .line 589842
    .line 589843
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v1

    .line 589847
    const v2, 0x7f0604c2

    .line 589848
    .line 589849
    .line 589850
    invoke-static {v2}, Lbid/j;->c(I)I

    .line 589851
    .line 589852
    .line 589853
    move-result v2

    .line 589854
    invoke-static {v1, v2}, Ly4k/m1;->c(Landroid/view/View;I)V

    .line 589855
    .line 589856
    .line 589857
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v1

    .line 589861
    const/4 v2, 0x0

    .line 589862
    if-eqz v1, :cond_2

    .line 589863
    .line 589864
    invoke-virtual {v1}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v1

    .line 589868
    goto :goto_0

    .line 589869
    :cond_2
    move-object v1, v2

    .line 589870
    :goto_0
    const/4 v3, 0x1

    .line 589871
    if-nez v1, :cond_3

    .line 589872
    .line 589873
    goto :goto_1

    .line 589874
    :cond_3
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 589875
    .line 589876
    .line 589877
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v1

    .line 589881
    if-nez v1, :cond_4

    .line 589882
    .line 589883
    goto :goto_2

    .line 589884
    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setClickable(Z)V

    .line 589885
    .line 589886
    .line 589887
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589888
    .line 589889
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    const-class v4, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589893
    .line 589894
    const-string v5, "68"

    .line 589895
    .line 589896
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v4

    .line 589900
    const-string v5, "mAlbumUIOptions"

    .line 589901
    .line 589902
    if-eq v4, v0, :cond_5

    .line 589903
    .line 589904
    check-cast v4, Ljava/lang/Boolean;

    .line 589905
    .line 589906
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589907
    .line 589908
    .line 589909
    move-result v1

    .line 589910
    goto :goto_3

    .line 589911
    :cond_5
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 589912
    .line 589913
    if-nez v1, :cond_6

    .line 589914
    .line 589915
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589916
    .line 589917
    .line 589918
    move-object v1, v2

    .line 589919
    :cond_6
    iget-boolean v1, v1, Lmhd/k;->x:Z

    .line 589920
    .line 589921
    :goto_3
    if-nez v1, :cond_8

    .line 589922
    .line 589923
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    if-nez v0, :cond_7

    .line 589928
    .line 589929
    goto/16 :goto_9

    .line 589930
    .line 589931
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589932
    .line 589933
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Jo()Ljava/lang/String;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v1

    .line 589937
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 589938
    .line 589939
    .line 589940
    goto/16 :goto_9

    .line 589941
    .line 589942
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589943
    .line 589944
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589945
    .line 589946
    .line 589947
    const-class v4, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589948
    .line 589949
    const-string v6, "69"

    .line 589950
    .line 589951
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v4

    .line 589955
    if-eq v4, v0, :cond_9

    .line 589956
    .line 589957
    check-cast v4, Ljava/lang/Boolean;

    .line 589958
    .line 589959
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589960
    .line 589961
    .line 589962
    move-result v1

    .line 589963
    goto :goto_4

    .line 589964
    :cond_9
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 589965
    .line 589966
    if-nez v1, :cond_a

    .line 589967
    .line 589968
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589969
    .line 589970
    .line 589971
    move-object v1, v2

    .line 589972
    :cond_a
    iget-boolean v1, v1, Lmhd/k;->L:Z

    .line 589973
    .line 589974
    :goto_4
    const/16 v4, 0x29

    .line 589975
    .line 589976
    const/16 v5, 0x28

    .line 589977
    .line 589978
    const-string v6, "mSelectedAdapter"

    .line 589979
    .line 589980
    if-eqz v1, :cond_f

    .line 589981
    .line 589982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v1

    .line 589986
    if-nez v1, :cond_b

    .line 589987
    .line 589988
    goto/16 :goto_9

    .line 589989
    .line 589990
    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 589993
    .line 589994
    .line 589995
    iget-object v8, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589996
    .line 589997
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Jo()Ljava/lang/String;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v8

    .line 590001
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590002
    .line 590003
    .line 590004
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590005
    .line 590006
    .line 590007
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 590008
    .line 590009
    if-nez v5, :cond_c

    .line 590010
    .line 590011
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590012
    .line 590013
    .line 590014
    move-object v5, v2

    .line 590015
    :cond_c
    invoke-virtual {v5}, Lyhd/a0;->Q1()I

    .line 590016
    .line 590017
    .line 590018
    move-result v5

    .line 590019
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590020
    .line 590021
    .line 590022
    const/16 v5, 0x2f

    .line 590023
    .line 590024
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590025
    .line 590026
    .line 590027
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 590028
    .line 590029
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590030
    .line 590031
    .line 590032
    const-class v6, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 590033
    .line 590034
    const-string v8, "70"

    .line 590035
    .line 590036
    invoke-static {v5, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v6

    .line 590040
    if-eq v6, v0, :cond_d

    .line 590041
    .line 590042
    check-cast v6, Ljava/lang/Number;

    .line 590043
    .line 590044
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 590045
    .line 590046
    .line 590047
    move-result v0

    .line 590048
    goto :goto_6

    .line 590049
    :cond_d
    iget-object v0, v5, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->D:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 590050
    .line 590051
    if-nez v0, :cond_e

    .line 590052
    .line 590053
    const-string v0, "mAlbumLimitOptions"

    .line 590054
    .line 590055
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590056
    .line 590057
    .line 590058
    goto :goto_5

    .line 590059
    :cond_e
    move-object v2, v0

    .line 590060
    :goto_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->f()I

    .line 590061
    .line 590062
    .line 590063
    move-result v0

    .line 590064
    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590065
    .line 590066
    .line 590067
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590068
    .line 590069
    .line 590070
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590071
    .line 590072
    .line 590073
    move-result-object v0

    .line 590074
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 590075
    .line 590076
    .line 590077
    goto :goto_9

    .line 590078
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v0

    .line 590082
    if-nez v0, :cond_10

    .line 590083
    .line 590084
    goto :goto_9

    .line 590085
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590086
    .line 590087
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590088
    .line 590089
    .line 590090
    iget-object v7, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 590091
    .line 590092
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Jo()Ljava/lang/String;

    .line 590093
    .line 590094
    .line 590095
    move-result-object v7

    .line 590096
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590097
    .line 590098
    .line 590099
    iget-object v7, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 590100
    .line 590101
    if-nez v7, :cond_11

    .line 590102
    .line 590103
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590104
    .line 590105
    .line 590106
    move-object v7, v2

    .line 590107
    :cond_11
    invoke-virtual {v7}, Lyhd/a0;->Q1()I

    .line 590108
    .line 590109
    .line 590110
    move-result v7

    .line 590111
    if-nez v7, :cond_12

    .line 590112
    .line 590113
    const-string v2, ""

    .line 590114
    .line 590115
    goto :goto_8

    .line 590116
    :cond_12
    new-instance v7, Ljava/lang/StringBuilder;

    .line 590117
    .line 590118
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 590119
    .line 590120
    .line 590121
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590122
    .line 590123
    .line 590124
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 590125
    .line 590126
    if-nez v5, :cond_13

    .line 590127
    .line 590128
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590129
    .line 590130
    .line 590131
    goto :goto_7

    .line 590132
    :cond_13
    move-object v2, v5

    .line 590133
    :goto_7
    invoke-virtual {v2}, Lyhd/a0;->Q1()I

    .line 590134
    .line 590135
    .line 590136
    move-result v2

    .line 590137
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590138
    .line 590139
    .line 590140
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590141
    .line 590142
    .line 590143
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590144
    .line 590145
    .line 590146
    move-result-object v2

    .line 590147
    :goto_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590148
    .line 590149
    .line 590150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590151
    .line 590152
    .line 590153
    move-result-object v1

    .line 590154
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 590155
    .line 590156
    .line 590157
    :goto_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 590158
    .line 590159
    .line 590160
    move-result-object v0

    .line 590161
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->f:Z

    .line 590162
    .line 590163
    if-nez v0, :cond_17

    .line 590164
    .line 590165
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 590166
    .line 590167
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 590168
    .line 590169
    .line 590170
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 590171
    .line 590172
    .line 590173
    move-result-object v1

    .line 590174
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 590175
    .line 590176
    if-eqz v1, :cond_15

    .line 590177
    .line 590178
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 590179
    .line 590180
    .line 590181
    move-result-object v1

    .line 590182
    const/4 v2, 0x0

    .line 590183
    if-eqz v1, :cond_14

    .line 590184
    .line 590185
    invoke-virtual {v1}, Landroid/widget/Button;->getVisibility()I

    .line 590186
    .line 590187
    .line 590188
    move-result v1

    .line 590189
    if-nez v1, :cond_14

    .line 590190
    .line 590191
    goto :goto_a

    .line 590192
    :cond_14
    const/4 v3, 0x0

    .line 590193
    :goto_a
    if-nez v3, :cond_16

    .line 590194
    .line 590195
    :cond_15
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->z()Landroid/widget/FrameLayout;

    .line 590196
    .line 590197
    .line 590198
    move-result-object v1

    .line 590199
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 590200
    .line 590201
    :cond_16
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 590202
    .line 590203
    .line 590204
    move-result-object v1

    .line 590205
    if-eqz v1, :cond_17

    .line 590206
    .line 590207
    new-instance v2, Lyhd/n;

    .line 590208
    .line 590209
    invoke-direct {v2, p0, v0}, Lyhd/n;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 590210
    .line 590211
    .line 590212
    invoke-virtual {v1, v2}, Landroid/widget/Button;->post(Ljava/lang/Runnable;)Z

    .line 590213
    .line 590214
    .line 590215
    :cond_17
    return-void
.end method

.method public final U(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22282241
    .line 22282242
    const-string v1, "65"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 22282252
    .line 22282253
    if-eqz v0, :cond_1

    .line 22282254
    .line 22282255
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K:Z

    .line 22282256
    .line 22282257
    goto :goto_0

    .line 22282258
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K:Z

    .line 22282259
    .line 22282260
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object v0

    .line 22282264
    if-eqz v0, :cond_2

    .line 22282265
    .line 22282266
    new-instance v1, Lyhd/o;

    .line 22282267
    .line 22282268
    invoke-direct {v1, p0, p1}, Lyhd/o;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;Z)V

    .line 22282269
    .line 22282270
    .line 22282271
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_2
    :goto_0
    return-void
.end method

.method public final V(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17170433
    .line 17170434
    const-string v1, "66"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L:Z

    .line 17170448
    .line 17170449
    goto :goto_5

    .line 17170450
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L:Z

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    const/16 v2, 0x8

    .line 17170458
    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    goto :goto_1

    .line 17170462
    :cond_2
    if-eqz p1, :cond_3

    .line 17170463
    .line 17170464
    const/4 v3, 0x0

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_3
    const/16 v3, 0x8

    .line 17170467
    .line 17170468
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    if-nez v0, :cond_4

    .line 17170476
    .line 17170477
    goto :goto_3

    .line 17170478
    :cond_4
    if-eqz p1, :cond_5

    .line 17170479
    .line 17170480
    goto :goto_2

    .line 17170481
    :cond_5
    const/16 v1, 0x8

    .line 17170482
    .line 17170483
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170484
    .line 17170485
    .line 17170486
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170491
    .line 17170492
    if-nez p1, :cond_6

    .line 17170493
    .line 17170494
    goto :goto_4

    .line 17170495
    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    if-nez p1, :cond_7

    .line 17170503
    .line 17170504
    goto :goto_5

    .line 17170505
    :cond_7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17170506
    .line 17170507
    .line 17170508
    :goto_5
    return-void
.end method

.method public final W(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085633
    .line 22085634
    const-string v1, "55"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "list"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    sget v0, Lhjd/b;->a:I

    .line 22085649
    .line 22085650
    if-eqz v0, :cond_1

    .line 22085651
    .line 22085652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    const-string v1, "setSelectedList() called with: list = ["

    .line 22085658
    .line 22085659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    .line 22085665
    const/16 v1, 0x5d

    .line 22085666
    .line 22085667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085668
    .line 22085669
    .line 22085670
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v0

    .line 22085674
    const-string v1, "MediaSelectManager"

    .line 22085675
    .line 22085676
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085677
    .line 22085678
    .line 22085679
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 22085680
    .line 22085681
    const-string v1, "mSelectedAdapter"

    .line 22085682
    .line 22085683
    const/4 v2, 0x0

    .line 22085684
    if-nez v0, :cond_2

    .line 22085685
    .line 22085686
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085687
    .line 22085688
    .line 22085689
    move-object v0, v2

    .line 22085690
    :cond_2
    invoke-virtual {v0, p1}, Lzra/a;->J1(Ljava/util/List;)V

    .line 22085691
    .line 22085692
    .line 22085693
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 22085694
    .line 22085695
    if-nez p1, :cond_3

    .line 22085696
    .line 22085697
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    move-object p1, v2

    .line 22085701
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 22085702
    .line 22085703
    .line 22085704
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 22085705
    .line 22085706
    if-nez p1, :cond_4

    .line 22085707
    .line 22085708
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085709
    .line 22085710
    .line 22085711
    move-object p1, v2

    .line 22085712
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085713
    .line 22085714
    const-string v1, "mViewModel"

    .line 22085715
    .line 22085716
    if-nez v0, :cond_5

    .line 22085717
    .line 22085718
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085719
    .line 22085720
    .line 22085721
    move-object v0, v2

    .line 22085722
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->H()Z

    .line 22085723
    .line 22085724
    .line 22085725
    move-result v0

    .line 22085726
    if-eqz v0, :cond_6

    .line 22085727
    .line 22085728
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085729
    .line 22085730
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->gp()Z

    .line 22085731
    .line 22085732
    .line 22085733
    move-result v0

    .line 22085734
    if-eqz v0, :cond_6

    .line 22085735
    .line 22085736
    const/4 v0, 0x1

    .line 22085737
    goto :goto_0

    .line 22085738
    :cond_6
    const/4 v0, 0x0

    .line 22085739
    :goto_0
    iput-boolean v0, p1, Lyhd/a0;->s:Z

    .line 22085740
    .line 22085741
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085742
    .line 22085743
    if-nez p1, :cond_7

    .line 22085744
    .line 22085745
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085746
    .line 22085747
    .line 22085748
    goto :goto_1

    .line 22085749
    :cond_7
    move-object v2, p1

    .line 22085750
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q1()Z

    .line 22085751
    .line 22085752
    .line 22085753
    move-result p1

    .line 22085754
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D:Z

    .line 22085755
    .line 22085756
    return-void
.end method

.method public final X(Z)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085633
    .line 22085634
    const-string v1, "62"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->R:Z

    .line 22085644
    .line 22085645
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L()Landroid/widget/TextView;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    const/4 v1, 0x0

    .line 22085650
    const/16 v2, 0x8

    .line 22085651
    .line 22085652
    if-nez v0, :cond_1

    .line 22085653
    .line 22085654
    goto :goto_1

    .line 22085655
    :cond_1
    if-eqz p1, :cond_2

    .line 22085656
    .line 22085657
    const/4 v3, 0x0

    .line 22085658
    goto :goto_0

    .line 22085659
    :cond_2
    const/16 v3, 0x8

    .line 22085660
    .line 22085661
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085662
    .line 22085663
    .line 22085664
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J()Landroid/view/View;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v0

    .line 22085668
    if-nez v0, :cond_3

    .line 22085669
    .line 22085670
    goto :goto_3

    .line 22085671
    :cond_3
    if-eqz p1, :cond_4

    .line 22085672
    .line 22085673
    const/4 v3, 0x0

    .line 22085674
    goto :goto_2

    .line 22085675
    :cond_4
    const/16 v3, 0x8

    .line 22085676
    .line 22085677
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22085678
    .line 22085679
    .line 22085680
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J()Landroid/view/View;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v0

    .line 22085684
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22085685
    .line 22085686
    if-nez v0, :cond_5

    .line 22085687
    .line 22085688
    goto :goto_4

    .line 22085689
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 22085690
    .line 22085691
    .line 22085692
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K()Landroid/view/View;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v0

    .line 22085696
    if-nez v0, :cond_6

    .line 22085697
    .line 22085698
    goto :goto_6

    .line 22085699
    :cond_6
    if-eqz p1, :cond_7

    .line 22085700
    .line 22085701
    goto :goto_5

    .line 22085702
    :cond_7
    const/16 v1, 0x8

    .line 22085703
    .line 22085704
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085705
    .line 22085706
    .line 22085707
    :goto_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K()Landroid/view/View;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    if-nez p1, :cond_8

    .line 22085712
    .line 22085713
    goto :goto_7

    .line 22085714
    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 22085715
    .line 22085716
    .line 22085717
    :goto_7
    return-void
.end method

.method public final Y(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->a0:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final Z(Z)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 16842753
    .line 16842754
    const-string v1, "48"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->i()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_4

    .line 16842768
    .line 16842769
    if-eqz p1, :cond_3

    .line 16842770
    .line 16842771
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x()Landroid/view/View;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    const/4 v1, 0x0

    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    const/16 v2, 0x8

    .line 16842783
    .line 16842784
    if-ne v0, v2, :cond_1

    .line 16842785
    .line 16842786
    const/4 v1, 0x1

    .line 16842787
    :cond_1
    if-eqz v1, :cond_2

    .line 16842788
    .line 16842789
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 16842790
    .line 16842791
    invoke-static {v0}, Lbid/e;->o(Z)V

    .line 16842792
    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_2
    return-void

    .line 16842796
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x()Landroid/view/View;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v0

    .line 16842800
    const/16 v1, 0x12c

    .line 16842801
    .line 16842802
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16842803
    .line 16842804
    invoke-static {v0, p1, v1, v2}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 16842805
    .line 16842806
    .line 16842807
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->y()Landroid/view/View;

    .line 16842808
    .line 16842809
    .line 16842810
    move-result-object v0

    .line 16842811
    invoke-static {v0, p1, v1, v2}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 16842812
    .line 16842813
    .line 16842814
    :cond_4
    return-void
.end method

.method public a(I)V
    .locals 20

    .line 18087936
    move-object/from16 v10, p0

    .line 18087937
    .line 18087938
    move/from16 v2, p1

    .line 18087939
    .line 18087940
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 18087941
    .line 18087942
    const-string v1, "44"

    .line 18087943
    .line 18087944
    invoke-static {v0, v1, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v1

    .line 18087948
    if-eqz v1, :cond_0

    .line 18087949
    .line 18087950
    return-void

    .line 18087951
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18087952
    .line 18087953
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087954
    .line 18087955
    .line 18087956
    const-string v3, "onSelectedItemPreviewClicked "

    .line 18087957
    .line 18087958
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087959
    .line 18087960
    .line 18087961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18087962
    .line 18087963
    .line 18087964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087965
    .line 18087966
    .line 18087967
    move-result-object v1

    .line 18087968
    const-string v3, "MediaSelectManager"

    .line 18087969
    .line 18087970
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087971
    .line 18087972
    .line 18087973
    const-string v1, "49"

    .line 18087974
    .line 18087975
    const/4 v4, 0x1

    .line 18087976
    invoke-static {v0, v1, v10, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 18087977
    .line 18087978
    .line 18087979
    move-result v0

    .line 18087980
    if-eqz v0, :cond_1

    .line 18087981
    .line 18087982
    goto/16 :goto_8

    .line 18087983
    .line 18087984
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18087985
    .line 18087986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087987
    .line 18087988
    .line 18087989
    const-string v1, "onSelectedItemPreviewClickedImpl "

    .line 18087990
    .line 18087991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087992
    .line 18087993
    .line 18087994
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18087995
    .line 18087996
    .line 18087997
    const-string v1, ", enableSwipe="

    .line 18087998
    .line 18087999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088000
    .line 18088001
    .line 18088002
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088003
    .line 18088004
    .line 18088005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088006
    .line 18088007
    .line 18088008
    move-result-object v0

    .line 18088009
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088010
    .line 18088011
    .line 18088012
    const/4 v0, -0x1

    .line 18088013
    if-ne v2, v0, :cond_2

    .line 18088014
    .line 18088015
    goto/16 :goto_8

    .line 18088016
    .line 18088017
    :cond_2
    iget-boolean v1, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I:Z

    .line 18088018
    .line 18088019
    const-string v3, "bottom"

    .line 18088020
    .line 18088021
    const-string v5, "mViewModel"

    .line 18088022
    .line 18088023
    const/4 v6, 0x0

    .line 18088024
    const/4 v7, 0x0

    .line 18088025
    if-nez v1, :cond_7

    .line 18088026
    .line 18088027
    iget-object v0, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 18088028
    .line 18088029
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18088030
    .line 18088031
    .line 18088032
    move-result-object v0

    .line 18088033
    if-eqz v0, :cond_1a

    .line 18088034
    .line 18088035
    iget-object v0, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18088036
    .line 18088037
    if-nez v0, :cond_3

    .line 18088038
    .line 18088039
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088040
    .line 18088041
    .line 18088042
    move-object v0, v6

    .line 18088043
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 18088044
    .line 18088045
    .line 18088046
    move-result-object v1

    .line 18088047
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 18088048
    .line 18088049
    .line 18088050
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N(I)Lzhd/e;

    .line 18088051
    .line 18088052
    .line 18088053
    move-result-object v5

    .line 18088054
    invoke-virtual {v5, v4}, Lzhd/e;->f(Z)V

    .line 18088055
    .line 18088056
    .line 18088057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 18088058
    .line 18088059
    .line 18088060
    move-result-object v1

    .line 18088061
    if-eqz v1, :cond_4

    .line 18088062
    .line 18088063
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088064
    .line 18088065
    .line 18088066
    move-result-object v1

    .line 18088067
    check-cast v1, Lfid/c;

    .line 18088068
    .line 18088069
    goto :goto_0

    .line 18088070
    :cond_4
    move-object v1, v6

    .line 18088071
    :goto_0
    invoke-static {v1, v2, v3}, Lbid/e;->f(Lfid/c;ILjava/lang/String;)V

    .line 18088072
    .line 18088073
    .line 18088074
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 18088075
    .line 18088076
    .line 18088077
    move-result-object v1

    .line 18088078
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 18088079
    .line 18088080
    .line 18088081
    move-result-object v1

    .line 18088082
    invoke-virtual {v1}, Lmhd/k;->l()Z

    .line 18088083
    .line 18088084
    .line 18088085
    move-result v1

    .line 18088086
    if-eqz v1, :cond_6

    .line 18088087
    .line 18088088
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 18088089
    .line 18088090
    .line 18088091
    move-result-object v1

    .line 18088092
    if-eqz v1, :cond_5

    .line 18088093
    .line 18088094
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088095
    .line 18088096
    .line 18088097
    move-result-object v1

    .line 18088098
    move-object v6, v1

    .line 18088099
    check-cast v6, Lfid/c;

    .line 18088100
    .line 18088101
    :cond_5
    instance-of v1, v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18088102
    .line 18088103
    if-eqz v1, :cond_1a

    .line 18088104
    .line 18088105
    iget-object v1, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 18088106
    .line 18088107
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Go()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$e;

    .line 18088108
    .line 18088109
    .line 18088110
    move-result-object v1

    .line 18088111
    if-eqz v1, :cond_1a

    .line 18088112
    .line 18088113
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->y1(I)I

    .line 18088114
    .line 18088115
    .line 18088116
    move-result v0

    .line 18088117
    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18088118
    .line 18088119
    invoke-interface {v1, v0, v6, v2, v7}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$e;->a(ILcom/yxcorp/gifshow/models/QMedia;IZ)V

    .line 18088120
    .line 18088121
    .line 18088122
    goto/16 :goto_8

    .line 18088123
    .line 18088124
    :cond_6
    iget-object v1, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 18088125
    .line 18088126
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 18088127
    .line 18088128
    .line 18088129
    move-result-object v1

    .line 18088130
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 18088131
    .line 18088132
    .line 18088133
    move-result-object v3

    .line 18088134
    iget v4, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->a0:I

    .line 18088135
    .line 18088136
    const/4 v7, 0x0

    .line 18088137
    const/16 v8, 0x40

    .line 18088138
    .line 18088139
    const/4 v9, 0x0

    .line 18088140
    move/from16 v2, p1

    .line 18088141
    .line 18088142
    move-object/from16 v6, p0

    .line 18088143
    .line 18088144
    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gifshow/album/selected/interact/a$a;->b(Lcom/yxcorp/gifshow/album/selected/interact/a;Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;ILjava/lang/Object;)V

    .line 18088145
    .line 18088146
    .line 18088147
    goto/16 :goto_8

    .line 18088148
    .line 18088149
    :cond_7
    iget-boolean v1, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 18088150
    .line 18088151
    if-eqz v1, :cond_12

    .line 18088152
    .line 18088153
    iget-object v1, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 18088154
    .line 18088155
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 18088156
    .line 18088157
    .line 18088158
    move-result-object v1

    .line 18088159
    const v3, 0x7f09167c

    .line 18088160
    .line 18088161
    .line 18088162
    invoke-virtual {v1, v3}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 18088163
    .line 18088164
    .line 18088165
    move-result-object v1

    .line 18088166
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.album.IAlbumPreviewFragmentHost"

    .line 18088167
    .line 18088168
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088169
    .line 18088170
    .line 18088171
    check-cast v1, Lmhd/g0;

    .line 18088172
    .line 18088173
    iget-object v3, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18088174
    .line 18088175
    if-nez v3, :cond_8

    .line 18088176
    .line 18088177
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088178
    .line 18088179
    .line 18088180
    move-object v3, v6

    .line 18088181
    :cond_8
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->y1(I)I

    .line 18088182
    .line 18088183
    .line 18088184
    move-result v3

    .line 18088185
    invoke-interface {v1}, Lmhd/g0;->le()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 18088186
    .line 18088187
    .line 18088188
    move-result-object v1

    .line 18088189
    if-eqz v1, :cond_f

    .line 18088190
    .line 18088191
    iget-object v4, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 18088192
    .line 18088193
    if-nez v4, :cond_9

    .line 18088194
    .line 18088195
    const-string v4, "mSelectedAdapter"

    .line 18088196
    .line 18088197
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088198
    .line 18088199
    .line 18088200
    move-object v4, v6

    .line 18088201
    :cond_9
    invoke-virtual {v4, v2}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 18088202
    .line 18088203
    .line 18088204
    move-result-object v2

    .line 18088205
    check-cast v2, Lfid/c;

    .line 18088206
    .line 18088207
    const-class v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 18088208
    .line 18088209
    const-string v8, "14"

    .line 18088210
    .line 18088211
    invoke-static {v4, v8, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18088212
    .line 18088213
    .line 18088214
    move-result v4

    .line 18088215
    if-eqz v4, :cond_a

    .line 18088216
    .line 18088217
    goto :goto_3

    .line 18088218
    :cond_a
    iget-object v4, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->i:Lwhd/w0;

    .line 18088219
    .line 18088220
    invoke-virtual {v4}, Lwhd/w0;->d1()Lnld/c;

    .line 18088221
    .line 18088222
    .line 18088223
    move-result-object v4

    .line 18088224
    invoke-virtual {v4}, Lnld/c;->t()Ljava/util/List;

    .line 18088225
    .line 18088226
    .line 18088227
    move-result-object v4

    .line 18088228
    const/4 v8, 0x0

    .line 18088229
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18088230
    .line 18088231
    .line 18088232
    move-result v9

    .line 18088233
    if-ge v8, v9, :cond_c

    .line 18088234
    .line 18088235
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088236
    .line 18088237
    .line 18088238
    move-result-object v9

    .line 18088239
    check-cast v9, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 18088240
    .line 18088241
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 18088242
    .line 18088243
    .line 18088244
    move-result-object v9

    .line 18088245
    invoke-interface {v9, v2}, Lfid/c;->objectEquals(Lfid/c;)Z

    .line 18088246
    .line 18088247
    .line 18088248
    move-result v9

    .line 18088249
    if-eqz v9, :cond_b

    .line 18088250
    .line 18088251
    goto :goto_2

    .line 18088252
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 18088253
    .line 18088254
    goto :goto_1

    .line 18088255
    :cond_c
    const/4 v8, -0x1

    .line 18088256
    :goto_2
    if-ne v8, v0, :cond_e

    .line 18088257
    .line 18088258
    if-eqz v2, :cond_d

    .line 18088259
    .line 18088260
    const v0, 0x7f1112be

    .line 18088261
    .line 18088262
    .line 18088263
    invoke-static {v0}, Lkea/s;->a(I)Lkea/i;

    .line 18088264
    .line 18088265
    .line 18088266
    goto :goto_3

    .line 18088267
    :cond_d
    const v0, 0x7f11129d

    .line 18088268
    .line 18088269
    .line 18088270
    invoke-static {v0}, Lkea/s;->a(I)Lkea/i;

    .line 18088271
    .line 18088272
    .line 18088273
    goto :goto_3

    .line 18088274
    :cond_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->vo()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 18088275
    .line 18088276
    .line 18088277
    move-result-object v0

    .line 18088278
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 18088279
    .line 18088280
    .line 18088281
    move-result-object v0

    .line 18088282
    invoke-virtual {v0, v8, v7}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 18088283
    .line 18088284
    .line 18088285
    :cond_f
    :goto_3
    iget-object v0, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18088286
    .line 18088287
    if-nez v0, :cond_10

    .line 18088288
    .line 18088289
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088290
    .line 18088291
    .line 18088292
    goto :goto_4

    .line 18088293
    :cond_10
    move-object v6, v0

    .line 18088294
    :goto_4
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->c1()Lio/reactivex/subjects/PublishSubject;

    .line 18088295
    .line 18088296
    .line 18088297
    move-result-object v0

    .line 18088298
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->r()Ljid/a;

    .line 18088299
    .line 18088300
    .line 18088301
    move-result-object v1

    .line 18088302
    if-eqz v1, :cond_11

    .line 18088303
    .line 18088304
    invoke-interface {v1}, Ljid/a;->Fc()I

    .line 18088305
    .line 18088306
    .line 18088307
    move-result v7

    .line 18088308
    :cond_11
    add-int/2addr v3, v7

    .line 18088309
    invoke-virtual {v10, v3}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N(I)Lzhd/e;

    .line 18088310
    .line 18088311
    .line 18088312
    move-result-object v1

    .line 18088313
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18088314
    .line 18088315
    .line 18088316
    goto/16 :goto_8

    .line 18088317
    .line 18088318
    :cond_12
    iget-object v0, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 18088319
    .line 18088320
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18088321
    .line 18088322
    .line 18088323
    move-result-object v0

    .line 18088324
    if-eqz v0, :cond_1a

    .line 18088325
    .line 18088326
    iget-object v0, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18088327
    .line 18088328
    if-nez v0, :cond_13

    .line 18088329
    .line 18088330
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088331
    .line 18088332
    .line 18088333
    move-object v0, v6

    .line 18088334
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 18088335
    .line 18088336
    .line 18088337
    move-result-object v1

    .line 18088338
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 18088339
    .line 18088340
    .line 18088341
    iget-object v1, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18088342
    .line 18088343
    if-nez v1, :cond_14

    .line 18088344
    .line 18088345
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088346
    .line 18088347
    .line 18088348
    move-object v1, v6

    .line 18088349
    :cond_14
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->y1(I)I

    .line 18088350
    .line 18088351
    .line 18088352
    move-result v1

    .line 18088353
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->r()Ljid/a;

    .line 18088354
    .line 18088355
    .line 18088356
    move-result-object v5

    .line 18088357
    if-eqz v5, :cond_15

    .line 18088358
    .line 18088359
    invoke-interface {v5}, Ljid/a;->Fc()I

    .line 18088360
    .line 18088361
    .line 18088362
    move-result v5

    .line 18088363
    goto :goto_5

    .line 18088364
    :cond_15
    const/4 v5, 0x0

    .line 18088365
    :goto_5
    add-int/2addr v5, v1

    .line 18088366
    if-ltz v1, :cond_16

    .line 18088367
    .line 18088368
    invoke-virtual {v10, v5}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N(I)Lzhd/e;

    .line 18088369
    .line 18088370
    .line 18088371
    move-result-object v1

    .line 18088372
    goto :goto_6

    .line 18088373
    :cond_16
    new-instance v1, Lzhd/e;

    .line 18088374
    .line 18088375
    const/4 v12, 0x0

    .line 18088376
    const/4 v13, 0x0

    .line 18088377
    const/4 v14, 0x0

    .line 18088378
    const/4 v15, 0x0

    .line 18088379
    const/16 v16, 0x0

    .line 18088380
    .line 18088381
    const/16 v17, 0x0

    .line 18088382
    .line 18088383
    const/16 v18, 0x3f

    .line 18088384
    .line 18088385
    const/16 v19, 0x0

    .line 18088386
    .line 18088387
    move-object v11, v1

    .line 18088388
    invoke-direct/range {v11 .. v19}, Lzhd/e;-><init>(IIIILjava/lang/Float;ZILrfk/u;)V

    .line 18088389
    .line 18088390
    .line 18088391
    :goto_6
    move-object v5, v1

    .line 18088392
    invoke-virtual {v5, v4}, Lzhd/e;->f(Z)V

    .line 18088393
    .line 18088394
    .line 18088395
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 18088396
    .line 18088397
    .line 18088398
    move-result-object v1

    .line 18088399
    if-eqz v1, :cond_17

    .line 18088400
    .line 18088401
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088402
    .line 18088403
    .line 18088404
    move-result-object v1

    .line 18088405
    check-cast v1, Lfid/c;

    .line 18088406
    .line 18088407
    goto :goto_7

    .line 18088408
    :cond_17
    move-object v1, v6

    .line 18088409
    :goto_7
    invoke-static {v1, v2, v3}, Lbid/e;->f(Lfid/c;ILjava/lang/String;)V

    .line 18088410
    .line 18088411
    .line 18088412
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 18088413
    .line 18088414
    .line 18088415
    move-result-object v1

    .line 18088416
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 18088417
    .line 18088418
    .line 18088419
    move-result-object v1

    .line 18088420
    invoke-virtual {v1}, Lmhd/k;->l()Z

    .line 18088421
    .line 18088422
    .line 18088423
    move-result v1

    .line 18088424
    if-eqz v1, :cond_19

    .line 18088425
    .line 18088426
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 18088427
    .line 18088428
    .line 18088429
    move-result-object v1

    .line 18088430
    if-eqz v1, :cond_18

    .line 18088431
    .line 18088432
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18088433
    .line 18088434
    .line 18088435
    move-result-object v1

    .line 18088436
    move-object v6, v1

    .line 18088437
    check-cast v6, Lfid/c;

    .line 18088438
    .line 18088439
    :cond_18
    instance-of v1, v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18088440
    .line 18088441
    if-eqz v1, :cond_1a

    .line 18088442
    .line 18088443
    iget-object v1, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 18088444
    .line 18088445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Go()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$e;

    .line 18088446
    .line 18088447
    .line 18088448
    move-result-object v1

    .line 18088449
    if-eqz v1, :cond_1a

    .line 18088450
    .line 18088451
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->y1(I)I

    .line 18088452
    .line 18088453
    .line 18088454
    move-result v0

    .line 18088455
    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18088456
    .line 18088457
    invoke-interface {v1, v0, v6, v2, v7}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$e;->a(ILcom/yxcorp/gifshow/models/QMedia;IZ)V

    .line 18088458
    .line 18088459
    .line 18088460
    goto :goto_8

    .line 18088461
    :cond_19
    iget-object v1, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 18088462
    .line 18088463
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 18088464
    .line 18088465
    .line 18088466
    move-result-object v1

    .line 18088467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 18088468
    .line 18088469
    .line 18088470
    move-result-object v3

    .line 18088471
    iget v4, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->a0:I

    .line 18088472
    .line 18088473
    const/4 v6, 0x0

    .line 18088474
    iget-object v7, v10, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->U:Lwhd/d;

    .line 18088475
    .line 18088476
    move/from16 v2, p1

    .line 18088477
    .line 18088478
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z0(Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;)V

    .line 18088479
    .line 18088480
    .line 18088481
    :cond_1a
    :goto_8
    return-void
.end method

.method public final a0(ZZZZI)V
    .locals 25

    .line 90177536
    move-object/from16 v0, p0

    .line 90177537
    .line 90177538
    move/from16 v9, p1

    .line 90177539
    .line 90177540
    move/from16 v10, p3

    .line 90177541
    .line 90177542
    move/from16 v11, p4

    .line 90177543
    .line 90177544
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 90177545
    .line 90177546
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 90177547
    .line 90177548
    .line 90177549
    move-result v2

    .line 90177550
    const/4 v12, 0x4

    .line 90177551
    const/4 v13, 0x3

    .line 90177552
    const/4 v14, 0x2

    .line 90177553
    const/4 v15, 0x5

    .line 90177554
    const/4 v8, 0x1

    .line 90177555
    const/4 v7, 0x0

    .line 90177556
    if-eqz v2, :cond_0

    .line 90177557
    .line 90177558
    new-array v2, v15, [Ljava/lang/Object;

    .line 90177559
    .line 90177560
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90177561
    .line 90177562
    .line 90177563
    move-result-object v3

    .line 90177564
    aput-object v3, v2, v7

    .line 90177565
    .line 90177566
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90177567
    .line 90177568
    .line 90177569
    move-result-object v3

    .line 90177570
    aput-object v3, v2, v8

    .line 90177571
    .line 90177572
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90177573
    .line 90177574
    .line 90177575
    move-result-object v3

    .line 90177576
    aput-object v3, v2, v14

    .line 90177577
    .line 90177578
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90177579
    .line 90177580
    .line 90177581
    move-result-object v3

    .line 90177582
    aput-object v3, v2, v13

    .line 90177583
    .line 90177584
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90177585
    .line 90177586
    .line 90177587
    move-result-object v3

    .line 90177588
    aput-object v3, v2, v12

    .line 90177589
    .line 90177590
    const-string v3, "41"

    .line 90177591
    .line 90177592
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 90177593
    .line 90177594
    .line 90177595
    move-result v1

    .line 90177596
    if-eqz v1, :cond_0

    .line 90177597
    .line 90177598
    return-void

    .line 90177599
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 90177600
    .line 90177601
    const-string v16, "mViewModel"

    .line 90177602
    .line 90177603
    if-nez v1, :cond_1

    .line 90177604
    .line 90177605
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 90177606
    .line 90177607
    .line 90177608
    const/4 v1, 0x0

    .line 90177609
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 90177610
    .line 90177611
    .line 90177612
    move-result-object v1

    .line 90177613
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 90177614
    .line 90177615
    .line 90177616
    move-result-object v1

    .line 90177617
    invoke-virtual {v1}, Lmhd/k;->t()Z

    .line 90177618
    .line 90177619
    .line 90177620
    move-result v1

    .line 90177621
    if-nez v1, :cond_4

    .line 90177622
    .line 90177623
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 90177624
    .line 90177625
    const/16 v18, 0x0

    .line 90177626
    .line 90177627
    const/16 v19, 0x0

    .line 90177628
    .line 90177629
    const/16 v20, 0x0

    .line 90177630
    .line 90177631
    const/16 v21, 0x0

    .line 90177632
    .line 90177633
    const/16 v22, 0x0

    .line 90177634
    .line 90177635
    const/16 v23, 0x1e

    .line 90177636
    .line 90177637
    const/16 v24, 0x0

    .line 90177638
    .line 90177639
    move-object/from16 v17, v1

    .line 90177640
    .line 90177641
    invoke-static/range {v17 .. v24}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->bp(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZZILjava/lang/Object;)V

    .line 90177642
    .line 90177643
    .line 90177644
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 90177645
    .line 90177646
    if-nez v1, :cond_2

    .line 90177647
    .line 90177648
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 90177649
    .line 90177650
    .line 90177651
    const/4 v6, 0x0

    .line 90177652
    goto :goto_0

    .line 90177653
    :cond_2
    move-object v6, v1

    .line 90177654
    :goto_0
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 90177655
    .line 90177656
    .line 90177657
    move-result-object v1

    .line 90177658
    invoke-virtual {v1}, Lfid/a;->c()Lmhd/d;

    .line 90177659
    .line 90177660
    .line 90177661
    move-result-object v1

    .line 90177662
    invoke-virtual {v1}, Lmhd/d;->a()Lmhd/j0;

    .line 90177663
    .line 90177664
    .line 90177665
    move-result-object v1

    .line 90177666
    if-eqz v1, :cond_3

    .line 90177667
    .line 90177668
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 90177669
    .line 90177670
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->pe(Z)V

    .line 90177671
    .line 90177672
    .line 90177673
    :cond_3
    return-void

    .line 90177674
    :cond_4
    if-nez v9, :cond_5

    .line 90177675
    .line 90177676
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 90177677
    .line 90177678
    .line 90177679
    move-result-object v1

    .line 90177680
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 90177681
    .line 90177682
    .line 90177683
    move-result v1

    .line 90177684
    if-eqz v1, :cond_5

    .line 90177685
    .line 90177686
    return-void

    .line 90177687
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q()Z

    .line 90177688
    .line 90177689
    .line 90177690
    move-result v1

    .line 90177691
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 90177692
    .line 90177693
    if-nez v2, :cond_6

    .line 90177694
    .line 90177695
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 90177696
    .line 90177697
    .line 90177698
    const/4 v2, 0x0

    .line 90177699
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 90177700
    .line 90177701
    .line 90177702
    move-result-object v2

    .line 90177703
    invoke-virtual {v2}, Lfid/a;->d()Lmhd/g;

    .line 90177704
    .line 90177705
    .line 90177706
    move-result-object v2

    .line 90177707
    invoke-virtual {v2}, Lmhd/g;->d()Z

    .line 90177708
    .line 90177709
    .line 90177710
    move-result v2

    .line 90177711
    const v3, 0x7f0604b2

    .line 90177712
    .line 90177713
    .line 90177714
    if-eqz v1, :cond_7

    .line 90177715
    .line 90177716
    const/high16 v1, 0x42a00000    # 80.0f

    .line 90177717
    .line 90177718
    invoke-static {v1}, Lbid/j;->d(F)I

    .line 90177719
    .line 90177720
    .line 90177721
    move-result v1

    .line 90177722
    goto :goto_1

    .line 90177723
    :cond_7
    invoke-static {v3}, Lbid/j;->c(I)I

    .line 90177724
    .line 90177725
    .line 90177726
    move-result v1

    .line 90177727
    :goto_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 90177728
    .line 90177729
    const-string v5, "mSelectedAdapter"

    .line 90177730
    .line 90177731
    if-nez v4, :cond_8

    .line 90177732
    .line 90177733
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 90177734
    .line 90177735
    .line 90177736
    const/4 v4, 0x0

    .line 90177737
    :cond_8
    invoke-virtual {v4}, Lyhd/a0;->Q1()I

    .line 90177738
    .line 90177739
    .line 90177740
    move-result v4

    .line 90177741
    if-nez v4, :cond_a

    .line 90177742
    .line 90177743
    if-nez v2, :cond_a

    .line 90177744
    .line 90177745
    if-eqz v9, :cond_9

    .line 90177746
    .line 90177747
    goto :goto_2

    .line 90177748
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 90177749
    .line 90177750
    .line 90177751
    move-result-object v4

    .line 90177752
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 90177753
    .line 90177754
    .line 90177755
    move-result v4

    .line 90177756
    float-to-int v4, v4

    .line 90177757
    goto :goto_3

    .line 90177758
    :cond_a
    if-eqz v9, :cond_b

    .line 90177759
    .line 90177760
    :goto_2
    move v4, v1

    .line 90177761
    goto :goto_3

    .line 90177762
    :cond_b
    const/4 v4, 0x0

    .line 90177763
    :goto_3
    if-eqz v9, :cond_e

    .line 90177764
    .line 90177765
    iget-object v6, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 90177766
    .line 90177767
    if-nez v6, :cond_c

    .line 90177768
    .line 90177769
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 90177770
    .line 90177771
    .line 90177772
    const/4 v6, 0x0

    .line 90177773
    :cond_c
    invoke-virtual {v6}, Lyhd/a0;->Q1()I

    .line 90177774
    .line 90177775
    .line 90177776
    move-result v6

    .line 90177777
    if-nez v6, :cond_d

    .line 90177778
    .line 90177779
    if-eqz v2, :cond_e

    .line 90177780
    .line 90177781
    :cond_d
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H:Z

    .line 90177782
    .line 90177783
    if-eqz v2, :cond_e

    .line 90177784
    .line 90177785
    const/4 v6, 0x0

    .line 90177786
    goto :goto_5

    .line 90177787
    :cond_e
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H:Z

    .line 90177788
    .line 90177789
    if-eqz v2, :cond_f

    .line 90177790
    .line 90177791
    goto :goto_4

    .line 90177792
    :cond_f
    invoke-static {v3}, Lbid/j;->c(I)I

    .line 90177793
    .line 90177794
    .line 90177795
    move-result v1

    .line 90177796
    :goto_4
    move v6, v1

    .line 90177797
    :goto_5
    if-nez v9, :cond_10

    .line 90177798
    .line 90177799
    if-nez v10, :cond_11

    .line 90177800
    .line 90177801
    :cond_10
    if-eqz v11, :cond_14

    .line 90177802
    .line 90177803
    :cond_11
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 90177804
    .line 90177805
    if-eqz v9, :cond_13

    .line 90177806
    .line 90177807
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 90177808
    .line 90177809
    if-nez v2, :cond_12

    .line 90177810
    .line 90177811
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 90177812
    .line 90177813
    .line 90177814
    const/4 v2, 0x0

    .line 90177815
    :cond_12
    invoke-virtual {v2}, Lzra/a;->getItemCount()I

    .line 90177816
    .line 90177817
    .line 90177818
    move-result v2

    .line 90177819
    if-eqz v2, :cond_13

    .line 90177820
    .line 90177821
    const/4 v2, 0x1

    .line 90177822
    goto :goto_6

    .line 90177823
    :cond_13
    const/4 v2, 0x0

    .line 90177824
    :goto_6
    const/4 v3, 0x0

    .line 90177825
    const/4 v5, 0x0

    .line 90177826
    const/16 v18, 0x0

    .line 90177827
    .line 90177828
    const/16 v19, 0xe

    .line 90177829
    .line 90177830
    const/16 v20, 0x0

    .line 90177831
    .line 90177832
    move/from16 v21, v4

    .line 90177833
    .line 90177834
    move v4, v5

    .line 90177835
    move/from16 v5, v18

    .line 90177836
    .line 90177837
    move/from16 v17, v6

    .line 90177838
    .line 90177839
    move/from16 v6, p4

    .line 90177840
    .line 90177841
    const/4 v15, 0x0

    .line 90177842
    move/from16 v7, v19

    .line 90177843
    .line 90177844
    const/16 v19, 0x1

    .line 90177845
    .line 90177846
    move-object/from16 v8, v20

    .line 90177847
    .line 90177848
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->bp(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZZILjava/lang/Object;)V

    .line 90177849
    .line 90177850
    .line 90177851
    goto :goto_7

    .line 90177852
    :cond_14
    move/from16 v21, v4

    .line 90177853
    .line 90177854
    move/from16 v17, v6

    .line 90177855
    .line 90177856
    const/4 v15, 0x0

    .line 90177857
    const/16 v19, 0x1

    .line 90177858
    .line 90177859
    :goto_7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 90177860
    .line 90177861
    if-eqz p2, :cond_1c

    .line 90177862
    .line 90177863
    iget-object v6, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 90177864
    .line 90177865
    if-nez v6, :cond_15

    .line 90177866
    .line 90177867
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 90177868
    .line 90177869
    .line 90177870
    const/4 v6, 0x0

    .line 90177871
    :cond_15
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 90177872
    .line 90177873
    .line 90177874
    move-result-object v1

    .line 90177875
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 90177876
    .line 90177877
    .line 90177878
    move-result-object v1

    .line 90177879
    invoke-virtual {v1}, Lmhd/k;->r()Z

    .line 90177880
    .line 90177881
    .line 90177882
    move-result v1

    .line 90177883
    if-eqz v1, :cond_1a

    .line 90177884
    .line 90177885
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 90177886
    .line 90177887
    if-nez v1, :cond_16

    .line 90177888
    .line 90177889
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->A()Landroid/view/View;

    .line 90177890
    .line 90177891
    .line 90177892
    move-result-object v1

    .line 90177893
    const/4 v6, 0x0

    .line 90177894
    move/from16 v2, v21

    .line 90177895
    .line 90177896
    move/from16 v3, v17

    .line 90177897
    .line 90177898
    move/from16 v4, p1

    .line 90177899
    .line 90177900
    move/from16 v5, p5

    .line 90177901
    .line 90177902
    invoke-static/range {v1 .. v6}, Lcid/c;->e(Landroid/view/View;IIZILcid/h;)V

    .line 90177903
    .line 90177904
    .line 90177905
    move/from16 v12, v17

    .line 90177906
    .line 90177907
    goto :goto_8

    .line 90177908
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->A()Landroid/view/View;

    .line 90177909
    .line 90177910
    .line 90177911
    move-result-object v1

    .line 90177912
    move/from16 v12, v17

    .line 90177913
    .line 90177914
    if-nez v1, :cond_17

    .line 90177915
    .line 90177916
    goto :goto_8

    .line 90177917
    :cond_17
    int-to-float v2, v12

    .line 90177918
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 90177919
    .line 90177920
    .line 90177921
    :goto_8
    if-eqz v9, :cond_18

    .line 90177922
    .line 90177923
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 90177924
    .line 90177925
    .line 90177926
    move-result-object v1

    .line 90177927
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 90177928
    .line 90177929
    .line 90177930
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 90177931
    .line 90177932
    .line 90177933
    move-result-object v1

    .line 90177934
    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 90177935
    .line 90177936
    .line 90177937
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 90177938
    .line 90177939
    .line 90177940
    move-result-object v1

    .line 90177941
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 90177942
    .line 90177943
    .line 90177944
    move-result-object v2

    .line 90177945
    const v5, 0x3f666666    # 0.9f

    .line 90177946
    .line 90177947
    .line 90177948
    const/4 v8, 0x0

    .line 90177949
    move/from16 v3, v21

    .line 90177950
    .line 90177951
    move v4, v12

    .line 90177952
    move/from16 v6, p1

    .line 90177953
    .line 90177954
    move/from16 v7, p5

    .line 90177955
    .line 90177956
    invoke-static/range {v1 .. v8}, Lcid/c;->d(Landroid/view/View;Landroid/view/View;IIFZILcid/h;)V

    .line 90177957
    .line 90177958
    .line 90177959
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S:Z

    .line 90177960
    .line 90177961
    if-eqz v1, :cond_19

    .line 90177962
    .line 90177963
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x()Landroid/view/View;

    .line 90177964
    .line 90177965
    .line 90177966
    move-result-object v1

    .line 90177967
    const/4 v6, 0x0

    .line 90177968
    const/4 v7, 0x0

    .line 90177969
    move/from16 v2, v21

    .line 90177970
    .line 90177971
    move v3, v12

    .line 90177972
    move/from16 v4, p1

    .line 90177973
    .line 90177974
    move/from16 v5, p5

    .line 90177975
    .line 90177976
    invoke-static/range {v1 .. v7}, Lcid/c;->f(Landroid/view/View;IIZIZLcid/h;)V

    .line 90177977
    .line 90177978
    .line 90177979
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->y()Landroid/view/View;

    .line 90177980
    .line 90177981
    .line 90177982
    move-result-object v1

    .line 90177983
    invoke-static/range {v1 .. v7}, Lcid/c;->f(Landroid/view/View;IIZIZLcid/h;)V

    .line 90177984
    .line 90177985
    .line 90177986
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 90177987
    .line 90177988
    .line 90177989
    move-result-object v1

    .line 90177990
    new-instance v6, Lyhd/b;

    .line 90177991
    .line 90177992
    invoke-direct {v6, v9, v10, v11, v0}, Lyhd/b;-><init>(ZZZLcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 90177993
    .line 90177994
    .line 90177995
    move/from16 v2, v21

    .line 90177996
    .line 90177997
    move v3, v12

    .line 90177998
    move/from16 v4, p1

    .line 90177999
    .line 90178000
    move/from16 v5, p5

    .line 90178001
    .line 90178002
    invoke-static/range {v1 .. v6}, Lcid/c;->e(Landroid/view/View;IIZILcid/h;)V

    .line 90178003
    .line 90178004
    .line 90178005
    goto/16 :goto_b

    .line 90178006
    .line 90178007
    :cond_1a
    move/from16 v8, v17

    .line 90178008
    .line 90178009
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Z(Z)V

    .line 90178010
    .line 90178011
    .line 90178012
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 90178013
    .line 90178014
    .line 90178015
    move-result-object v1

    .line 90178016
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 90178017
    .line 90178018
    .line 90178019
    move-result-object v2

    .line 90178020
    const v3, 0x3f666666    # 0.9f

    .line 90178021
    .line 90178022
    .line 90178023
    new-instance v7, Lyhd/d;

    .line 90178024
    .line 90178025
    invoke-direct {v7, v9, v10, v11, v0}, Lyhd/d;-><init>(ZZZLcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 90178026
    .line 90178027
    .line 90178028
    const-class v4, Lcid/c;

    .line 90178029
    .line 90178030
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 90178031
    .line 90178032
    .line 90178033
    move-result v5

    .line 90178034
    if-eqz v5, :cond_1b

    .line 90178035
    .line 90178036
    const/4 v5, 0x7

    .line 90178037
    new-array v5, v5, [Ljava/lang/Object;

    .line 90178038
    .line 90178039
    aput-object v1, v5, v15

    .line 90178040
    .line 90178041
    aput-object v2, v5, v19

    .line 90178042
    .line 90178043
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90178044
    .line 90178045
    .line 90178046
    move-result-object v6

    .line 90178047
    aput-object v6, v5, v14

    .line 90178048
    .line 90178049
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90178050
    .line 90178051
    .line 90178052
    move-result-object v6

    .line 90178053
    aput-object v6, v5, v13

    .line 90178054
    .line 90178055
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90178056
    .line 90178057
    .line 90178058
    move-result-object v3

    .line 90178059
    aput-object v3, v5, v12

    .line 90178060
    .line 90178061
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90178062
    .line 90178063
    .line 90178064
    move-result-object v3

    .line 90178065
    const/4 v6, 0x5

    .line 90178066
    aput-object v3, v5, v6

    .line 90178067
    .line 90178068
    const/4 v3, 0x6

    .line 90178069
    aput-object v7, v5, v3

    .line 90178070
    .line 90178071
    const-string v3, "10"

    .line 90178072
    .line 90178073
    const/4 v6, 0x0

    .line 90178074
    invoke-static {v5, v6, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 90178075
    .line 90178076
    .line 90178077
    move-result v3

    .line 90178078
    if-eqz v3, :cond_1b

    .line 90178079
    .line 90178080
    goto/16 :goto_b

    .line 90178081
    .line 90178082
    :cond_1b
    const/16 v10, 0x12c

    .line 90178083
    .line 90178084
    const v5, 0x3f666666    # 0.9f

    .line 90178085
    .line 90178086
    .line 90178087
    move/from16 v3, v21

    .line 90178088
    .line 90178089
    move v4, v8

    .line 90178090
    move/from16 v6, p1

    .line 90178091
    .line 90178092
    move-object v8, v7

    .line 90178093
    move v7, v10

    .line 90178094
    invoke-static/range {v1 .. v8}, Lcid/c;->d(Landroid/view/View;Landroid/view/View;IIFZILcid/h;)V

    .line 90178095
    .line 90178096
    .line 90178097
    goto/16 :goto_b

    .line 90178098
    .line 90178099
    :cond_1c
    move/from16 v8, v17

    .line 90178100
    .line 90178101
    const/4 v6, 0x0

    .line 90178102
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 90178103
    .line 90178104
    if-nez v1, :cond_1d

    .line 90178105
    .line 90178106
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 90178107
    .line 90178108
    .line 90178109
    goto :goto_9

    .line 90178110
    :cond_1d
    move-object v6, v1

    .line 90178111
    :goto_9
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 90178112
    .line 90178113
    .line 90178114
    move-result-object v1

    .line 90178115
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 90178116
    .line 90178117
    .line 90178118
    move-result-object v1

    .line 90178119
    invoke-virtual {v1}, Lmhd/k;->r()Z

    .line 90178120
    .line 90178121
    .line 90178122
    move-result v1

    .line 90178123
    if-eqz v1, :cond_22

    .line 90178124
    .line 90178125
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 90178126
    .line 90178127
    if-nez v1, :cond_1e

    .line 90178128
    .line 90178129
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->A()Landroid/view/View;

    .line 90178130
    .line 90178131
    .line 90178132
    move-result-object v1

    .line 90178133
    const/4 v6, 0x0

    .line 90178134
    move/from16 v2, v21

    .line 90178135
    .line 90178136
    move v3, v8

    .line 90178137
    move/from16 v4, p1

    .line 90178138
    .line 90178139
    move/from16 v5, p5

    .line 90178140
    .line 90178141
    invoke-static/range {v1 .. v6}, Lcid/c;->e(Landroid/view/View;IIZILcid/h;)V

    .line 90178142
    .line 90178143
    .line 90178144
    goto :goto_a

    .line 90178145
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->A()Landroid/view/View;

    .line 90178146
    .line 90178147
    .line 90178148
    move-result-object v1

    .line 90178149
    if-nez v1, :cond_1f

    .line 90178150
    .line 90178151
    goto :goto_a

    .line 90178152
    :cond_1f
    int-to-float v2, v8

    .line 90178153
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 90178154
    .line 90178155
    .line 90178156
    :goto_a
    if-eqz v9, :cond_20

    .line 90178157
    .line 90178158
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 90178159
    .line 90178160
    .line 90178161
    move-result-object v1

    .line 90178162
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 90178163
    .line 90178164
    .line 90178165
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 90178166
    .line 90178167
    .line 90178168
    move-result-object v1

    .line 90178169
    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 90178170
    .line 90178171
    .line 90178172
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 90178173
    .line 90178174
    .line 90178175
    move-result-object v1

    .line 90178176
    const/4 v6, 0x0

    .line 90178177
    move/from16 v2, v21

    .line 90178178
    .line 90178179
    move v3, v8

    .line 90178180
    move/from16 v4, p1

    .line 90178181
    .line 90178182
    move/from16 v5, p5

    .line 90178183
    .line 90178184
    invoke-static/range {v1 .. v6}, Lcid/c;->e(Landroid/view/View;IIZILcid/h;)V

    .line 90178185
    .line 90178186
    .line 90178187
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S:Z

    .line 90178188
    .line 90178189
    if-eqz v1, :cond_21

    .line 90178190
    .line 90178191
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x()Landroid/view/View;

    .line 90178192
    .line 90178193
    .line 90178194
    move-result-object v1

    .line 90178195
    const/4 v6, 0x0

    .line 90178196
    const/4 v7, 0x0

    .line 90178197
    move/from16 v2, v21

    .line 90178198
    .line 90178199
    move v3, v8

    .line 90178200
    move/from16 v4, p1

    .line 90178201
    .line 90178202
    move/from16 v5, p5

    .line 90178203
    .line 90178204
    invoke-static/range {v1 .. v7}, Lcid/c;->f(Landroid/view/View;IIZIZLcid/h;)V

    .line 90178205
    .line 90178206
    .line 90178207
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->y()Landroid/view/View;

    .line 90178208
    .line 90178209
    .line 90178210
    move-result-object v1

    .line 90178211
    invoke-static/range {v1 .. v7}, Lcid/c;->f(Landroid/view/View;IIZIZLcid/h;)V

    .line 90178212
    .line 90178213
    .line 90178214
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 90178215
    .line 90178216
    .line 90178217
    move-result-object v1

    .line 90178218
    new-instance v6, Lyhd/c;

    .line 90178219
    .line 90178220
    invoke-direct {v6, v9, v10, v11, v0}, Lyhd/c;-><init>(ZZZLcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 90178221
    .line 90178222
    .line 90178223
    move/from16 v2, v21

    .line 90178224
    .line 90178225
    move v3, v8

    .line 90178226
    move/from16 v4, p1

    .line 90178227
    .line 90178228
    move/from16 v5, p5

    .line 90178229
    .line 90178230
    invoke-static/range {v1 .. v6}, Lcid/c;->e(Landroid/view/View;IIZILcid/h;)V

    .line 90178231
    .line 90178232
    .line 90178233
    goto :goto_b

    .line 90178234
    :cond_22
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Z(Z)V

    .line 90178235
    .line 90178236
    .line 90178237
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 90178238
    .line 90178239
    .line 90178240
    move-result-object v1

    .line 90178241
    new-instance v2, Lyhd/e;

    .line 90178242
    .line 90178243
    invoke-direct {v2, v9, v10, v11, v0}, Lyhd/e;-><init>(ZZZLcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 90178244
    .line 90178245
    .line 90178246
    move/from16 v4, v21

    .line 90178247
    .line 90178248
    invoke-static {v1, v4, v8, v9, v2}, Lcid/c;->g(Landroid/view/View;IIZLcid/h;)V

    .line 90178249
    .line 90178250
    .line 90178251
    :goto_b
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 16842753
    .line 16842754
    const-string v1, "43"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "deleteItemListener "

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    const-string v1, "MediaSelectManager"

    .line 16842781
    .line 16842782
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    const/4 v0, -0x1

    .line 16842786
    if-ne p1, v0, :cond_1

    .line 16842787
    .line 16842788
    return-void

    .line 16842789
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842790
    .line 16842791
    if-nez v0, :cond_2

    .line 16842792
    .line 16842793
    const-string v0, "mViewModel"

    .line 16842794
    .line 16842795
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    const/4 v0, 0x0

    .line 16842799
    :cond_2
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->v(I)Z

    .line 16842800
    .line 16842801
    .line 16842802
    return-void
.end method

.method public c()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "46"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->i()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    new-instance v1, Lyhd/m;

    .line 262166
    .line 262167
    invoke-direct {v1, p0}, Lyhd/m;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 262168
    .line 262169
    .line 262170
    const-wide/16 v2, 0x64

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public d(II)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 34603009
    .line 34603010
    const-string v1, "54"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34603020
    .line 34603021
    const/4 v1, 0x0

    .line 34603022
    if-nez v0, :cond_1

    .line 34603023
    .line 34603024
    const-string v0, "mViewModel"

    .line 34603025
    .line 34603026
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    move-object v0, v1

    .line 34603030
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603031
    .line 34603032
    .line 34603033
    const-class v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34603034
    .line 34603035
    const-string v3, "19"

    .line 34603036
    .line 34603037
    invoke-static {v2, v3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v2

    .line 34603041
    if-eqz v2, :cond_2

    .line 34603042
    .line 34603043
    goto/16 :goto_3

    .line 34603044
    .line 34603045
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 34603046
    .line 34603047
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603048
    .line 34603049
    .line 34603050
    const-class v2, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 34603051
    .line 34603052
    const-string v3, "17"

    .line 34603053
    .line 34603054
    invoke-static {v2, v3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v2

    .line 34603058
    if-eqz v2, :cond_3

    .line 34603059
    .line 34603060
    goto/16 :goto_3

    .line 34603061
    .line 34603062
    :cond_3
    sget v2, Lhjd/b;->a:I

    .line 34603063
    .line 34603064
    const-string v3, "AlbumSelectControllerImpl"

    .line 34603065
    .line 34603066
    if-eqz v2, :cond_4

    .line 34603067
    .line 34603068
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603069
    .line 34603070
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603071
    .line 34603072
    .line 34603073
    const-string v4, "swapSelectItem() called with: from = ["

    .line 34603074
    .line 34603075
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603079
    .line 34603080
    .line 34603081
    const-string v4, "], to = ["

    .line 34603082
    .line 34603083
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    const/16 v4, 0x5d

    .line 34603090
    .line 34603091
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v2

    .line 34603098
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603099
    .line 34603100
    .line 34603101
    :cond_4
    if-ltz p1, :cond_9

    .line 34603102
    .line 34603103
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v2

    .line 34603107
    invoke-virtual {v2}, Lnld/c;->u()I

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v2

    .line 34603111
    if-lt p2, v2, :cond_5

    .line 34603112
    .line 34603113
    goto :goto_2

    .line 34603114
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v2

    .line 34603118
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603119
    .line 34603120
    .line 34603121
    const-class v3, Lnld/c;

    .line 34603122
    .line 34603123
    const-string v4, "11"

    .line 34603124
    .line 34603125
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v3

    .line 34603129
    if-eqz v3, :cond_6

    .line 34603130
    .line 34603131
    goto :goto_1

    .line 34603132
    :cond_6
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v3

    .line 34603136
    check-cast v3, Lnld/b;

    .line 34603137
    .line 34603138
    if-eqz v3, :cond_8

    .line 34603139
    .line 34603140
    const-class v4, Lnld/b;

    .line 34603141
    .line 34603142
    const-string v5, "9"

    .line 34603143
    .line 34603144
    invoke-static {v4, v5, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v4

    .line 34603148
    if-eqz v4, :cond_7

    .line 34603149
    .line 34603150
    goto :goto_0

    .line 34603151
    :cond_7
    iget-object v4, v3, Lnld/b;->f:Ljava/util/List;

    .line 34603152
    .line 34603153
    invoke-static {v4, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {v3, p1}, Lnld/a;->d(I)V

    .line 34603157
    .line 34603158
    .line 34603159
    iput p2, v3, Lnld/b;->g:I

    .line 34603160
    .line 34603161
    sget-object v4, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->SWAP:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 34603162
    .line 34603163
    invoke-virtual {v3, v4}, Lnld/a;->e(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    .line 34603164
    .line 34603165
    .line 34603166
    :cond_8
    :goto_0
    invoke-virtual {v2}, Lnld/c;->v()V

    .line 34603167
    .line 34603168
    .line 34603169
    :goto_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 34603170
    .line 34603171
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->a(II)V

    .line 34603172
    .line 34603173
    .line 34603174
    goto :goto_3

    .line 34603175
    :cond_9
    :goto_2
    const-string v0, "swapSelectItem: wrong args"

    .line 34603176
    .line 34603177
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603178
    .line 34603179
    .line 34603180
    :goto_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 34603181
    .line 34603182
    .line 34603183
    move-result v0

    .line 34603184
    :goto_4
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 34603185
    .line 34603186
    .line 34603187
    move-result v2

    .line 34603188
    if-gt v0, v2, :cond_c

    .line 34603189
    .line 34603190
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 34603191
    .line 34603192
    const-string v3, "mSelectedAdapter"

    .line 34603193
    .line 34603194
    if-nez v2, :cond_a

    .line 34603195
    .line 34603196
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603197
    .line 34603198
    .line 34603199
    move-object v2, v1

    .line 34603200
    :cond_a
    invoke-virtual {v2}, Lzra/a;->F1()Ljava/util/List;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object v2

    .line 34603204
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34603205
    .line 34603206
    .line 34603207
    move-result v2

    .line 34603208
    if-ge v0, v2, :cond_c

    .line 34603209
    .line 34603210
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 34603211
    .line 34603212
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 34603213
    .line 34603214
    if-nez v4, :cond_b

    .line 34603215
    .line 34603216
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603217
    .line 34603218
    .line 34603219
    move-object v4, v1

    .line 34603220
    :cond_b
    invoke-virtual {v4, v0}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v3

    .line 34603224
    check-cast v3, Lfid/c;

    .line 34603225
    .line 34603226
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Zo(Lfid/c;)V

    .line 34603227
    .line 34603228
    .line 34603229
    add-int/lit8 v0, v0, 0x1

    .line 34603230
    .line 34603231
    goto :goto_4

    .line 34603232
    :cond_c
    return-void
.end method

.method public final d0()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589825
    .line 589826
    const-string v1, "84"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I:Z

    .line 589836
    .line 589837
    if-nez v0, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589841
    .line 589842
    const/4 v1, 0x0

    .line 589843
    const-string v2, "mViewModel"

    .line 589844
    .line 589845
    if-nez v0, :cond_2

    .line 589846
    .line 589847
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    move-object v0, v1

    .line 589851
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    invoke-virtual {v0}, Lmhd/k;->o()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v0

    .line 589863
    if-eqz v0, :cond_4

    .line 589864
    .line 589865
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->v()Landroid/widget/TextView;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v0

    .line 589869
    if-nez v0, :cond_3

    .line 589870
    .line 589871
    goto :goto_0

    .line 589872
    :cond_3
    const/high16 v3, 0x41600000    # 14.0f

    .line 589873
    .line 589874
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 589875
    .line 589876
    .line 589877
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589878
    .line 589879
    if-nez v0, :cond_5

    .line 589880
    .line 589881
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589882
    .line 589883
    .line 589884
    move-object v0, v1

    .line 589885
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->V0()Lfid/c;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    if-eqz v0, :cond_c

    .line 589890
    .line 589891
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589892
    .line 589893
    if-nez v3, :cond_6

    .line 589894
    .line 589895
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589896
    .line 589897
    .line 589898
    goto :goto_1

    .line 589899
    :cond_6
    move-object v1, v3

    .line 589900
    :goto_1
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e0(Lfid/c;)I

    .line 589901
    .line 589902
    .line 589903
    move-result v0

    .line 589904
    const/4 v1, -0x1

    .line 589905
    if-eq v0, v1, :cond_a

    .line 589906
    .line 589907
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->u()Landroid/widget/TextView;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v1

    .line 589911
    if-nez v1, :cond_7

    .line 589912
    .line 589913
    goto :goto_2

    .line 589914
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 589915
    .line 589916
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589921
    .line 589922
    .line 589923
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->u()Landroid/widget/TextView;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    const/4 v1, 0x0

    .line 589928
    if-nez v0, :cond_8

    .line 589929
    .line 589930
    goto :goto_3

    .line 589931
    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589932
    .line 589933
    .line 589934
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->v()Landroid/widget/TextView;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v0

    .line 589938
    if-nez v0, :cond_9

    .line 589939
    .line 589940
    goto :goto_4

    .line 589941
    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589942
    .line 589943
    .line 589944
    goto :goto_4

    .line 589945
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->u()Landroid/widget/TextView;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    if-nez v0, :cond_b

    .line 589950
    .line 589951
    goto :goto_4

    .line 589952
    :cond_b
    const/4 v1, 0x4

    .line 589953
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589954
    .line 589955
    .line 589956
    :cond_c
    :goto_4
    return-void
.end method

.method public e()V
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "45"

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
    const/4 v2, 0x0

    .line 262156
    const/4 v3, 0x0

    .line 262157
    const/4 v4, 0x1

    .line 262158
    const/4 v5, 0x3

    .line 262159
    const/4 v6, 0x0

    .line 262160
    move-object v1, p0

    .line 262161
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->n(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZILjava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public final e0(I)V
    .locals 18

    .line 20774912
    move-object/from16 v7, p0

    .line 20774913
    .line 20774914
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 20774915
    .line 20774916
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 20774917
    .line 20774918
    const-string v1, "59"

    .line 20774919
    .line 20774920
    move/from16 v2, p1

    .line 20774921
    .line 20774922
    invoke-static {v0, v1, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20774923
    .line 20774924
    .line 20774925
    move-result v1

    .line 20774926
    if-eqz v1, :cond_0

    .line 20774927
    .line 20774928
    return-void

    .line 20774929
    :cond_0
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20774930
    .line 20774931
    const-string v17, "mViewModel"

    .line 20774932
    .line 20774933
    const/4 v15, 0x0

    .line 20774934
    if-nez v1, :cond_1

    .line 20774935
    .line 20774936
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20774937
    .line 20774938
    .line 20774939
    move-object v1, v15

    .line 20774940
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 20774941
    .line 20774942
    .line 20774943
    move-result-object v1

    .line 20774944
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 20774945
    .line 20774946
    .line 20774947
    move-result-object v1

    .line 20774948
    invoke-virtual {v1}, Lmhd/k;->t()Z

    .line 20774949
    .line 20774950
    .line 20774951
    move-result v1

    .line 20774952
    if-nez v1, :cond_2

    .line 20774953
    .line 20774954
    return-void

    .line 20774955
    :cond_2
    const-string v1, "32"

    .line 20774956
    .line 20774957
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774958
    .line 20774959
    .line 20774960
    move-result v1

    .line 20774961
    const-string v3, "mSelectedAdapter"

    .line 20774962
    .line 20774963
    const/4 v14, 0x1

    .line 20774964
    const/4 v13, 0x0

    .line 20774965
    if-eqz v1, :cond_3

    .line 20774966
    .line 20774967
    goto :goto_1

    .line 20774968
    :cond_3
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20774969
    .line 20774970
    if-nez v1, :cond_4

    .line 20774971
    .line 20774972
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20774973
    .line 20774974
    .line 20774975
    move-object v1, v15

    .line 20774976
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->H()Z

    .line 20774977
    .line 20774978
    .line 20774979
    move-result v1

    .line 20774980
    if-eqz v1, :cond_5

    .line 20774981
    .line 20774982
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20774983
    .line 20774984
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->gp()Z

    .line 20774985
    .line 20774986
    .line 20774987
    move-result v1

    .line 20774988
    if-eqz v1, :cond_5

    .line 20774989
    .line 20774990
    const/4 v1, 0x1

    .line 20774991
    goto :goto_0

    .line 20774992
    :cond_5
    const/4 v1, 0x0

    .line 20774993
    :goto_0
    iget-object v4, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20774994
    .line 20774995
    if-nez v4, :cond_6

    .line 20774996
    .line 20774997
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20774998
    .line 20774999
    .line 20775000
    move-object v4, v15

    .line 20775001
    :cond_6
    iget-boolean v4, v4, Lyhd/a0;->s:Z

    .line 20775002
    .line 20775003
    if-eq v4, v1, :cond_a

    .line 20775004
    .line 20775005
    iget-object v4, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775006
    .line 20775007
    if-nez v4, :cond_7

    .line 20775008
    .line 20775009
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775010
    .line 20775011
    .line 20775012
    move-object v4, v15

    .line 20775013
    :cond_7
    iput-boolean v1, v4, Lyhd/a0;->s:Z

    .line 20775014
    .line 20775015
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775016
    .line 20775017
    if-nez v1, :cond_8

    .line 20775018
    .line 20775019
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775020
    .line 20775021
    .line 20775022
    move-object v1, v15

    .line 20775023
    :cond_8
    iget-object v4, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775024
    .line 20775025
    if-nez v4, :cond_9

    .line 20775026
    .line 20775027
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775028
    .line 20775029
    .line 20775030
    move-object v4, v15

    .line 20775031
    :cond_9
    invoke-virtual {v4}, Lyhd/a0;->Q1()I

    .line 20775032
    .line 20775033
    .line 20775034
    move-result v4

    .line 20775035
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20775036
    .line 20775037
    invoke-virtual {v1, v13, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V

    .line 20775038
    .line 20775039
    .line 20775040
    :cond_a
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->j()V

    .line 20775041
    .line 20775042
    .line 20775043
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 20775044
    .line 20775045
    invoke-virtual {v1}, Luhd/a;->b()Landroid/app/Application;

    .line 20775046
    .line 20775047
    .line 20775048
    move-result-object v1

    .line 20775049
    const v12, 0x7f1112db

    .line 20775050
    .line 20775051
    .line 20775052
    invoke-virtual {v1, v12}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 20775053
    .line 20775054
    .line 20775055
    move-result-object v11

    .line 20775056
    const-string v1, "AlbumSdkInner.appContext\u2026_select_image_video\n    )"

    .line 20775057
    .line 20775058
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775059
    .line 20775060
    .line 20775061
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 20775062
    .line 20775063
    .line 20775064
    move-result-object v1

    .line 20775065
    const-class v4, Lcid/c;

    .line 20775066
    .line 20775067
    const-string v5, "15"

    .line 20775068
    .line 20775069
    invoke-static {v1, v15, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775070
    .line 20775071
    .line 20775072
    move-result v4

    .line 20775073
    if-eqz v4, :cond_b

    .line 20775074
    .line 20775075
    goto :goto_2

    .line 20775076
    :cond_b
    if-nez v1, :cond_c

    .line 20775077
    .line 20775078
    goto :goto_2

    .line 20775079
    :cond_c
    const v4, 0x7f090ea6

    .line 20775080
    .line 20775081
    .line 20775082
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 20775083
    .line 20775084
    .line 20775085
    move-result-object v1

    .line 20775086
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 20775087
    .line 20775088
    if-eqz v1, :cond_d

    .line 20775089
    .line 20775090
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20775091
    .line 20775092
    .line 20775093
    :cond_d
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q()Z

    .line 20775094
    .line 20775095
    .line 20775096
    move-result v9

    .line 20775097
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775098
    .line 20775099
    if-nez v1, :cond_e

    .line 20775100
    .line 20775101
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775102
    .line 20775103
    .line 20775104
    move-object v1, v15

    .line 20775105
    :cond_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 20775106
    .line 20775107
    .line 20775108
    move-result-object v1

    .line 20775109
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 20775110
    .line 20775111
    .line 20775112
    move-result-object v1

    .line 20775113
    invoke-virtual {v1}, Lmhd/g;->d()Z

    .line 20775114
    .line 20775115
    .line 20775116
    move-result v1

    .line 20775117
    iget-object v4, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 20775118
    .line 20775119
    if-nez v4, :cond_f

    .line 20775120
    .line 20775121
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775122
    .line 20775123
    .line 20775124
    move-object v4, v15

    .line 20775125
    :cond_f
    invoke-virtual {v4}, Lzra/a;->G1()Z

    .line 20775126
    .line 20775127
    .line 20775128
    move-result v3

    .line 20775129
    if-eqz v3, :cond_16

    .line 20775130
    .line 20775131
    if-nez v1, :cond_16

    .line 20775132
    .line 20775133
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S()V

    .line 20775134
    .line 20775135
    .line 20775136
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->T()V

    .line 20775137
    .line 20775138
    .line 20775139
    const/4 v1, 0x0

    .line 20775140
    const/4 v2, 0x0

    .line 20775141
    const/4 v3, 0x0

    .line 20775142
    const/4 v4, 0x0

    .line 20775143
    const/16 v5, 0xc

    .line 20775144
    .line 20775145
    const/4 v6, 0x0

    .line 20775146
    move-object/from16 v0, p0

    .line 20775147
    .line 20775148
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZZILjava/lang/Object;)V

    .line 20775149
    .line 20775150
    .line 20775151
    invoke-virtual {v7, v13}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->V(Z)V

    .line 20775152
    .line 20775153
    .line 20775154
    iput-boolean v13, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->G:Z

    .line 20775155
    .line 20775156
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775157
    .line 20775158
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->No()Ljava/lang/String;

    .line 20775159
    .line 20775160
    .line 20775161
    move-result-object v0

    .line 20775162
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20775163
    .line 20775164
    .line 20775165
    move-result v0

    .line 20775166
    if-nez v0, :cond_11

    .line 20775167
    .line 20775168
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775169
    .line 20775170
    .line 20775171
    move-result-object v0

    .line 20775172
    if-nez v0, :cond_10

    .line 20775173
    .line 20775174
    goto :goto_3

    .line 20775175
    :cond_10
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775176
    .line 20775177
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->No()Ljava/lang/String;

    .line 20775178
    .line 20775179
    .line 20775180
    move-result-object v1

    .line 20775181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20775182
    .line 20775183
    .line 20775184
    goto :goto_3

    .line 20775185
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775186
    .line 20775187
    .line 20775188
    move-result-object v0

    .line 20775189
    if-nez v0, :cond_12

    .line 20775190
    .line 20775191
    goto :goto_3

    .line 20775192
    :cond_12
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20775193
    .line 20775194
    .line 20775195
    :goto_3
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775196
    .line 20775197
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Wo()Z

    .line 20775198
    .line 20775199
    .line 20775200
    move-result v0

    .line 20775201
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->U(Z)V

    .line 20775202
    .line 20775203
    .line 20775204
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 20775205
    .line 20775206
    if-eqz v0, :cond_14

    .line 20775207
    .line 20775208
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775209
    .line 20775210
    if-nez v0, :cond_13

    .line 20775211
    .line 20775212
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775213
    .line 20775214
    .line 20775215
    goto :goto_4

    .line 20775216
    :cond_13
    move-object v15, v0

    .line 20775217
    :goto_4
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 20775218
    .line 20775219
    .line 20775220
    move-result-object v0

    .line 20775221
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 20775222
    .line 20775223
    .line 20775224
    move-result-object v0

    .line 20775225
    invoke-virtual {v0}, Lmhd/k;->r()Z

    .line 20775226
    .line 20775227
    .line 20775228
    move-result v0

    .line 20775229
    if-eqz v0, :cond_14

    .line 20775230
    .line 20775231
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 20775232
    .line 20775233
    .line 20775234
    move-result-object v0

    .line 20775235
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 20775236
    .line 20775237
    .line 20775238
    goto :goto_6

    .line 20775239
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 20775240
    .line 20775241
    .line 20775242
    move-result-object v0

    .line 20775243
    if-eqz v9, :cond_15

    .line 20775244
    .line 20775245
    const/4 v1, 0x0

    .line 20775246
    goto :goto_5

    .line 20775247
    :cond_15
    const/4 v1, 0x4

    .line 20775248
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20775249
    .line 20775250
    .line 20775251
    :goto_6
    const/4 v1, 0x1

    .line 20775252
    const/4 v2, 0x0

    .line 20775253
    goto/16 :goto_19

    .line 20775254
    .line 20775255
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S()V

    .line 20775256
    .line 20775257
    .line 20775258
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->T()V

    .line 20775259
    .line 20775260
    .line 20775261
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 20775262
    .line 20775263
    .line 20775264
    move-result-object v1

    .line 20775265
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 20775266
    .line 20775267
    .line 20775268
    const-string v1, "51"

    .line 20775269
    .line 20775270
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775271
    .line 20775272
    .line 20775273
    move-result-object v0

    .line 20775274
    if-eq v0, v8, :cond_17

    .line 20775275
    .line 20775276
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 20775277
    .line 20775278
    goto :goto_9

    .line 20775279
    :cond_17
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775280
    .line 20775281
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 20775282
    .line 20775283
    .line 20775284
    move-result-object v0

    .line 20775285
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20775286
    .line 20775287
    .line 20775288
    move-result-object v0

    .line 20775289
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 20775290
    .line 20775291
    if-nez v0, :cond_18

    .line 20775292
    .line 20775293
    goto :goto_8

    .line 20775294
    :cond_18
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 20775295
    .line 20775296
    if-eqz v1, :cond_1a

    .line 20775297
    .line 20775298
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 20775299
    .line 20775300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Ao()Landroidx/fragment/app/Fragment;

    .line 20775301
    .line 20775302
    .line 20775303
    move-result-object v0

    .line 20775304
    instance-of v1, v0, Ljid/a;

    .line 20775305
    .line 20775306
    if-eqz v1, :cond_19

    .line 20775307
    .line 20775308
    check-cast v0, Ljid/a;

    .line 20775309
    .line 20775310
    goto :goto_7

    .line 20775311
    :cond_19
    move-object v0, v15

    .line 20775312
    :goto_7
    if-eqz v0, :cond_1b

    .line 20775313
    .line 20775314
    invoke-interface {v0}, Ljid/a;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 20775315
    .line 20775316
    .line 20775317
    move-result-object v0

    .line 20775318
    goto :goto_9

    .line 20775319
    :cond_1a
    instance-of v1, v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 20775320
    .line 20775321
    if-eqz v1, :cond_1b

    .line 20775322
    .line 20775323
    check-cast v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 20775324
    .line 20775325
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->jo()Llld/b;

    .line 20775326
    .line 20775327
    .line 20775328
    move-result-object v0

    .line 20775329
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 20775330
    .line 20775331
    if-eqz v1, :cond_1b

    .line 20775332
    .line 20775333
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 20775334
    .line 20775335
    goto :goto_9

    .line 20775336
    :cond_1b
    :goto_8
    move-object v0, v15

    .line 20775337
    :goto_9
    if-eqz v0, :cond_1c

    .line 20775338
    .line 20775339
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 20775340
    .line 20775341
    .line 20775342
    move-result-object v0

    .line 20775343
    if-eqz v0, :cond_1c

    .line 20775344
    .line 20775345
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 20775346
    .line 20775347
    .line 20775348
    move-result v0

    .line 20775349
    goto :goto_a

    .line 20775350
    :cond_1c
    const/4 v0, 0x0

    .line 20775351
    :goto_a
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q:Z

    .line 20775352
    .line 20775353
    if-eqz v1, :cond_21

    .line 20775354
    .line 20775355
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775356
    .line 20775357
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Ko()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 20775358
    .line 20775359
    .line 20775360
    move-result-object v1

    .line 20775361
    if-eqz v1, :cond_20

    .line 20775362
    .line 20775363
    iput-boolean v13, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q:Z

    .line 20775364
    .line 20775365
    iget-object v1, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775366
    .line 20775367
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Ko()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 20775368
    .line 20775369
    .line 20775370
    move-result-object v1

    .line 20775371
    if-eqz v1, :cond_1d

    .line 20775372
    .line 20775373
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->to()Lwhd/w0;

    .line 20775374
    .line 20775375
    .line 20775376
    move-result-object v1

    .line 20775377
    if-eqz v1, :cond_1d

    .line 20775378
    .line 20775379
    invoke-virtual {v1, v13}, Lwhd/w0;->q1(Z)V

    .line 20775380
    .line 20775381
    .line 20775382
    :cond_1d
    const/4 v1, 0x1

    .line 20775383
    const/4 v2, 0x1

    .line 20775384
    const/4 v3, 0x0

    .line 20775385
    if-nez v0, :cond_1f

    .line 20775386
    .line 20775387
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775388
    .line 20775389
    if-nez v0, :cond_1e

    .line 20775390
    .line 20775391
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775392
    .line 20775393
    .line 20775394
    move-object v0, v15

    .line 20775395
    :cond_1e
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 20775396
    .line 20775397
    .line 20775398
    move-result-object v0

    .line 20775399
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 20775400
    .line 20775401
    .line 20775402
    move-result-object v0

    .line 20775403
    invoke-virtual {v0}, Lmhd/k;->r()Z

    .line 20775404
    .line 20775405
    .line 20775406
    move-result v0

    .line 20775407
    if-eqz v0, :cond_1f

    .line 20775408
    .line 20775409
    const/4 v4, 0x1

    .line 20775410
    goto :goto_b

    .line 20775411
    :cond_1f
    const/4 v4, 0x0

    .line 20775412
    :goto_b
    const/4 v5, 0x4

    .line 20775413
    const/4 v6, 0x0

    .line 20775414
    move-object/from16 v0, p0

    .line 20775415
    .line 20775416
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZZILjava/lang/Object;)V

    .line 20775417
    .line 20775418
    .line 20775419
    :cond_20
    :goto_c
    move-object v5, v11

    .line 20775420
    move-object v3, v15

    .line 20775421
    const v0, 0x7f1112db

    .line 20775422
    .line 20775423
    .line 20775424
    const/4 v1, 0x1

    .line 20775425
    const/4 v2, 0x0

    .line 20775426
    goto :goto_e

    .line 20775427
    :cond_21
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->G:Z

    .line 20775428
    .line 20775429
    if-nez v1, :cond_24

    .line 20775430
    .line 20775431
    iput-boolean v14, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->G:Z

    .line 20775432
    .line 20775433
    const/4 v1, 0x1

    .line 20775434
    const/4 v2, 0x0

    .line 20775435
    const/4 v3, 0x0

    .line 20775436
    if-nez v0, :cond_23

    .line 20775437
    .line 20775438
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775439
    .line 20775440
    if-nez v0, :cond_22

    .line 20775441
    .line 20775442
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775443
    .line 20775444
    .line 20775445
    move-object v0, v15

    .line 20775446
    :cond_22
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 20775447
    .line 20775448
    .line 20775449
    move-result-object v0

    .line 20775450
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 20775451
    .line 20775452
    .line 20775453
    move-result-object v0

    .line 20775454
    invoke-virtual {v0}, Lmhd/k;->r()Z

    .line 20775455
    .line 20775456
    .line 20775457
    move-result v0

    .line 20775458
    if-eqz v0, :cond_23

    .line 20775459
    .line 20775460
    const/4 v4, 0x1

    .line 20775461
    goto :goto_d

    .line 20775462
    :cond_23
    const/4 v4, 0x0

    .line 20775463
    :goto_d
    const/4 v5, 0x4

    .line 20775464
    const/4 v6, 0x0

    .line 20775465
    move-object/from16 v0, p0

    .line 20775466
    .line 20775467
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZZILjava/lang/Object;)V

    .line 20775468
    .line 20775469
    .line 20775470
    goto :goto_c

    .line 20775471
    :cond_24
    iget-object v9, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775472
    .line 20775473
    const/4 v10, 0x1

    .line 20775474
    const/4 v0, 0x0

    .line 20775475
    const/4 v1, 0x0

    .line 20775476
    const/4 v3, 0x0

    .line 20775477
    const/16 v4, 0x12

    .line 20775478
    .line 20775479
    const/16 v16, 0x0

    .line 20775480
    .line 20775481
    move-object v5, v11

    .line 20775482
    move v11, v0

    .line 20775483
    const v0, 0x7f1112db

    .line 20775484
    .line 20775485
    .line 20775486
    move/from16 v12, p1

    .line 20775487
    .line 20775488
    const/4 v2, 0x0

    .line 20775489
    move v13, v1

    .line 20775490
    const/4 v1, 0x1

    .line 20775491
    move v14, v3

    .line 20775492
    move-object v3, v15

    .line 20775493
    move v15, v4

    .line 20775494
    invoke-static/range {v9 .. v16}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->bp(Lcom/yxcorp/gifshow/album/home/AlbumFragment;ZIIZZILjava/lang/Object;)V

    .line 20775495
    .line 20775496
    .line 20775497
    :goto_e
    iget-object v4, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775498
    .line 20775499
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->No()Ljava/lang/String;

    .line 20775500
    .line 20775501
    .line 20775502
    move-result-object v4

    .line 20775503
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20775504
    .line 20775505
    .line 20775506
    move-result v4

    .line 20775507
    if-nez v4, :cond_26

    .line 20775508
    .line 20775509
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775510
    .line 20775511
    .line 20775512
    move-result-object v0

    .line 20775513
    if-nez v0, :cond_25

    .line 20775514
    .line 20775515
    goto :goto_f

    .line 20775516
    :cond_25
    iget-object v3, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775517
    .line 20775518
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->No()Ljava/lang/String;

    .line 20775519
    .line 20775520
    .line 20775521
    move-result-object v3

    .line 20775522
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20775523
    .line 20775524
    .line 20775525
    :goto_f
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->U(Z)V

    .line 20775526
    .line 20775527
    .line 20775528
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->V(Z)V

    .line 20775529
    .line 20775530
    .line 20775531
    goto/16 :goto_19

    .line 20775532
    .line 20775533
    :cond_26
    iget-object v15, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775534
    .line 20775535
    if-nez v15, :cond_27

    .line 20775536
    .line 20775537
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775538
    .line 20775539
    .line 20775540
    move-object v15, v3

    .line 20775541
    :cond_27
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->H()Z

    .line 20775542
    .line 20775543
    .line 20775544
    move-result v4

    .line 20775545
    if-nez v4, :cond_2c

    .line 20775546
    .line 20775547
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775548
    .line 20775549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Wo()Z

    .line 20775550
    .line 20775551
    .line 20775552
    move-result v0

    .line 20775553
    if-eqz v0, :cond_29

    .line 20775554
    .line 20775555
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775556
    .line 20775557
    .line 20775558
    move-result-object v0

    .line 20775559
    if-nez v0, :cond_28

    .line 20775560
    .line 20775561
    goto :goto_10

    .line 20775562
    :cond_28
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20775563
    .line 20775564
    .line 20775565
    :goto_10
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->U(Z)V

    .line 20775566
    .line 20775567
    .line 20775568
    goto :goto_11

    .line 20775569
    :cond_29
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->U(Z)V

    .line 20775570
    .line 20775571
    .line 20775572
    :goto_11
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->V(Z)V

    .line 20775573
    .line 20775574
    .line 20775575
    iget-object v15, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775576
    .line 20775577
    if-nez v15, :cond_2a

    .line 20775578
    .line 20775579
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775580
    .line 20775581
    .line 20775582
    move-object v15, v3

    .line 20775583
    :cond_2a
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->s()J

    .line 20775584
    .line 20775585
    .line 20775586
    move-result-wide v3

    .line 20775587
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775588
    .line 20775589
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Bo()Lfid/a;

    .line 20775590
    .line 20775591
    .line 20775592
    move-result-object v0

    .line 20775593
    invoke-virtual {v0}, Lfid/a;->k()Ljava/util/List;

    .line 20775594
    .line 20775595
    .line 20775596
    move-result-object v0

    .line 20775597
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20775598
    .line 20775599
    .line 20775600
    move-result-object v0

    .line 20775601
    :cond_2b
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20775602
    .line 20775603
    .line 20775604
    move-result v5

    .line 20775605
    if-eqz v5, :cond_3a

    .line 20775606
    .line 20775607
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775608
    .line 20775609
    .line 20775610
    move-result-object v5

    .line 20775611
    check-cast v5, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;

    .line 20775612
    .line 20775613
    if-eqz v5, :cond_2b

    .line 20775614
    .line 20775615
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775616
    .line 20775617
    .line 20775618
    move-result-object v6

    .line 20775619
    invoke-interface {v5, v6}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;->c(Ljava/lang/Long;)V

    .line 20775620
    .line 20775621
    .line 20775622
    goto :goto_12

    .line 20775623
    :cond_2c
    iget-object v15, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775624
    .line 20775625
    if-nez v15, :cond_2d

    .line 20775626
    .line 20775627
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775628
    .line 20775629
    .line 20775630
    move-object v15, v3

    .line 20775631
    :cond_2d
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->s()J

    .line 20775632
    .line 20775633
    .line 20775634
    move-result-wide v4

    .line 20775635
    iget-object v6, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775636
    .line 20775637
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Xo()Z

    .line 20775638
    .line 20775639
    .line 20775640
    move-result v6

    .line 20775641
    if-eqz v6, :cond_2e

    .line 20775642
    .line 20775643
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->V(Z)V

    .line 20775644
    .line 20775645
    .line 20775646
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775647
    .line 20775648
    .line 20775649
    move-result-object v6

    .line 20775650
    if-nez v6, :cond_2f

    .line 20775651
    .line 20775652
    goto :goto_13

    .line 20775653
    :cond_2f
    sget-object v9, Ldsa/a;->a:Ldsa/a;

    .line 20775654
    .line 20775655
    invoke-virtual {v9, v4, v5}, Ldsa/a;->a(J)Ljava/lang/String;

    .line 20775656
    .line 20775657
    .line 20775658
    move-result-object v9

    .line 20775659
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20775660
    .line 20775661
    .line 20775662
    :goto_13
    iget-object v6, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775663
    .line 20775664
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Bo()Lfid/a;

    .line 20775665
    .line 20775666
    .line 20775667
    move-result-object v6

    .line 20775668
    invoke-virtual {v6}, Lfid/a;->k()Ljava/util/List;

    .line 20775669
    .line 20775670
    .line 20775671
    move-result-object v6

    .line 20775672
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20775673
    .line 20775674
    .line 20775675
    move-result-object v6

    .line 20775676
    :cond_30
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20775677
    .line 20775678
    .line 20775679
    move-result v9

    .line 20775680
    if-eqz v9, :cond_31

    .line 20775681
    .line 20775682
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775683
    .line 20775684
    .line 20775685
    move-result-object v9

    .line 20775686
    check-cast v9, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;

    .line 20775687
    .line 20775688
    if-eqz v9, :cond_30

    .line 20775689
    .line 20775690
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20775691
    .line 20775692
    .line 20775693
    move-result-object v10

    .line 20775694
    invoke-interface {v9, v10}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;->c(Ljava/lang/Long;)V

    .line 20775695
    .line 20775696
    .line 20775697
    goto :goto_14

    .line 20775698
    :cond_31
    iget-object v15, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775699
    .line 20775700
    if-nez v15, :cond_32

    .line 20775701
    .line 20775702
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775703
    .line 20775704
    .line 20775705
    move-object v15, v3

    .line 20775706
    :cond_32
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 20775707
    .line 20775708
    .line 20775709
    move-result-object v6

    .line 20775710
    invoke-virtual {v6}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20775711
    .line 20775712
    .line 20775713
    move-result-object v6

    .line 20775714
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l()J

    .line 20775715
    .line 20775716
    .line 20775717
    move-result-wide v9

    .line 20775718
    const-wide v11, 0x7fffffffffffffffL

    .line 20775719
    .line 20775720
    .line 20775721
    .line 20775722
    .line 20775723
    cmp-long v6, v9, v11

    .line 20775724
    .line 20775725
    if-gez v6, :cond_34

    .line 20775726
    .line 20775727
    iget-object v15, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775728
    .line 20775729
    if-nez v15, :cond_33

    .line 20775730
    .line 20775731
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775732
    .line 20775733
    .line 20775734
    move-object v15, v3

    .line 20775735
    :cond_33
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 20775736
    .line 20775737
    .line 20775738
    move-result-object v6

    .line 20775739
    invoke-virtual {v6}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20775740
    .line 20775741
    .line 20775742
    move-result-object v6

    .line 20775743
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l()J

    .line 20775744
    .line 20775745
    .line 20775746
    move-result-wide v11

    .line 20775747
    const v6, 0xea60

    .line 20775748
    .line 20775749
    .line 20775750
    int-to-long v9, v6

    .line 20775751
    div-long v9, v11, v9

    .line 20775752
    .line 20775753
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20775754
    .line 20775755
    .line 20775756
    move-result-object v6

    .line 20775757
    const v9, 0x7f1112b2

    .line 20775758
    .line 20775759
    .line 20775760
    invoke-static {v9, v6}, Lbid/j;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 20775761
    .line 20775762
    .line 20775763
    move-result-object v6

    .line 20775764
    const-string v9, "string(\n            R.st\u2026  maxTimeText\n          )"

    .line 20775765
    .line 20775766
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775767
    .line 20775768
    .line 20775769
    goto :goto_15

    .line 20775770
    :cond_34
    iget-object v6, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775771
    .line 20775772
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Mo()J

    .line 20775773
    .line 20775774
    .line 20775775
    move-result-wide v9

    .line 20775776
    const-wide/16 v13, 0x0

    .line 20775777
    .line 20775778
    cmp-long v6, v9, v13

    .line 20775779
    .line 20775780
    if-lez v6, :cond_35

    .line 20775781
    .line 20775782
    iget-object v6, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775783
    .line 20775784
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Lo()Ljava/lang/String;

    .line 20775785
    .line 20775786
    .line 20775787
    move-result-object v6

    .line 20775788
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20775789
    .line 20775790
    .line 20775791
    move-result v6

    .line 20775792
    if-nez v6, :cond_35

    .line 20775793
    .line 20775794
    iget-object v6, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775795
    .line 20775796
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Lo()Ljava/lang/String;

    .line 20775797
    .line 20775798
    .line 20775799
    move-result-object v6

    .line 20775800
    iget-object v9, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775801
    .line 20775802
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Mo()J

    .line 20775803
    .line 20775804
    .line 20775805
    move-result-wide v11

    .line 20775806
    goto :goto_15

    .line 20775807
    :cond_35
    const-string v6, ""

    .line 20775808
    .line 20775809
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775810
    .line 20775811
    .line 20775812
    move-result-object v9

    .line 20775813
    if-eqz v9, :cond_37

    .line 20775814
    .line 20775815
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 20775816
    .line 20775817
    .line 20775818
    move-result-object v10

    .line 20775819
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20775820
    .line 20775821
    .line 20775822
    move-result-object v10

    .line 20775823
    cmp-long v13, v4, v11

    .line 20775824
    .line 20775825
    if-lez v13, :cond_36

    .line 20775826
    .line 20775827
    const v13, 0x7f050eda

    .line 20775828
    .line 20775829
    .line 20775830
    goto :goto_16

    .line 20775831
    :cond_36
    const v13, 0x7f050ef0

    .line 20775832
    .line 20775833
    .line 20775834
    :goto_16
    invoke-static {v10, v13}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 20775835
    .line 20775836
    .line 20775837
    move-result v10

    .line 20775838
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20775839
    .line 20775840
    .line 20775841
    :cond_37
    cmp-long v9, v4, v11

    .line 20775842
    .line 20775843
    if-lez v9, :cond_3b

    .line 20775844
    .line 20775845
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20775846
    .line 20775847
    .line 20775848
    move-result v4

    .line 20775849
    if-nez v4, :cond_3b

    .line 20775850
    .line 20775851
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 20775852
    .line 20775853
    .line 20775854
    move-result-object v0

    .line 20775855
    if-nez v0, :cond_38

    .line 20775856
    .line 20775857
    goto :goto_17

    .line 20775858
    :cond_38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 20775859
    .line 20775860
    .line 20775861
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775862
    .line 20775863
    .line 20775864
    move-result-object v0

    .line 20775865
    if-nez v0, :cond_39

    .line 20775866
    .line 20775867
    goto :goto_18

    .line 20775868
    :cond_39
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20775869
    .line 20775870
    .line 20775871
    :goto_18
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->U(Z)V

    .line 20775872
    .line 20775873
    .line 20775874
    :cond_3a
    :goto_19
    const/4 v13, 0x0

    .line 20775875
    goto :goto_1e

    .line 20775876
    :cond_3b
    iget-object v4, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775877
    .line 20775878
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Wo()Z

    .line 20775879
    .line 20775880
    .line 20775881
    move-result v4

    .line 20775882
    if-eqz v4, :cond_3f

    .line 20775883
    .line 20775884
    iget-object v4, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775885
    .line 20775886
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775887
    .line 20775888
    .line 20775889
    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 20775890
    .line 20775891
    const-string v6, "66"

    .line 20775892
    .line 20775893
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775894
    .line 20775895
    .line 20775896
    move-result-object v5

    .line 20775897
    if-eq v5, v8, :cond_3c

    .line 20775898
    .line 20775899
    check-cast v5, Ljava/lang/Boolean;

    .line 20775900
    .line 20775901
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20775902
    .line 20775903
    .line 20775904
    move-result v3

    .line 20775905
    goto :goto_1a

    .line 20775906
    :cond_3c
    iget-object v15, v4, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->C:Lmhd/k;

    .line 20775907
    .line 20775908
    if-nez v15, :cond_3d

    .line 20775909
    .line 20775910
    const-string v4, "mAlbumUIOptions"

    .line 20775911
    .line 20775912
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775913
    .line 20775914
    .line 20775915
    move-object v15, v3

    .line 20775916
    :cond_3d
    iget-boolean v3, v15, Lmhd/k;->u:Z

    .line 20775917
    .line 20775918
    :goto_1a
    if-nez v3, :cond_3f

    .line 20775919
    .line 20775920
    sget-object v3, Luhd/a;->a:Luhd/a;

    .line 20775921
    .line 20775922
    invoke-virtual {v3}, Luhd/a;->b()Landroid/app/Application;

    .line 20775923
    .line 20775924
    .line 20775925
    move-result-object v3

    .line 20775926
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20775927
    .line 20775928
    .line 20775929
    move-result-object v3

    .line 20775930
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20775931
    .line 20775932
    .line 20775933
    move-result-object v0

    .line 20775934
    const-string v3, "AlbumSdkInner.appContext\u2026album_select_image_video)"

    .line 20775935
    .line 20775936
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775937
    .line 20775938
    .line 20775939
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775940
    .line 20775941
    .line 20775942
    move-result-object v3

    .line 20775943
    if-nez v3, :cond_3e

    .line 20775944
    .line 20775945
    goto :goto_1b

    .line 20775946
    :cond_3e
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20775947
    .line 20775948
    .line 20775949
    :goto_1b
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->U(Z)V

    .line 20775950
    .line 20775951
    .line 20775952
    const/4 v14, 0x0

    .line 20775953
    goto :goto_1c

    .line 20775954
    :cond_3f
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->U(Z)V

    .line 20775955
    .line 20775956
    .line 20775957
    const/4 v14, 0x1

    .line 20775958
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 20775959
    .line 20775960
    .line 20775961
    move-result-object v0

    .line 20775962
    if-nez v0, :cond_40

    .line 20775963
    .line 20775964
    goto :goto_1d

    .line 20775965
    :cond_40
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 20775966
    .line 20775967
    .line 20775968
    :goto_1d
    move v13, v14

    .line 20775969
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->O()Z

    .line 20775970
    .line 20775971
    .line 20775972
    move-result v0

    .line 20775973
    if-eqz v0, :cond_41

    .line 20775974
    .line 20775975
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->f()V

    .line 20775976
    .line 20775977
    .line 20775978
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->U(Z)V

    .line 20775979
    .line 20775980
    .line 20775981
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->V(Z)V

    .line 20775982
    .line 20775983
    .line 20775984
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 20775985
    .line 20775986
    if-nez v0, :cond_43

    .line 20775987
    .line 20775988
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->X(Z)V

    .line 20775989
    .line 20775990
    .line 20775991
    goto :goto_1f

    .line 20775992
    :cond_41
    if-nez v13, :cond_42

    .line 20775993
    .line 20775994
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->U(Z)V

    .line 20775995
    .line 20775996
    .line 20775997
    :cond_42
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->X(Z)V

    .line 20775998
    .line 20775999
    .line 20776000
    :cond_43
    :goto_1f
    return-void
.end method

.method public final f()V
    .locals 5

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589827
    .line 589828
    const-string v2, "63"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const-class v1, Lbid/j;

    .line 589838
    .line 589839
    const/4 v2, 0x0

    .line 589840
    const-string v3, "15"

    .line 589841
    .line 589842
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v1

    .line 589846
    if-eq v1, v0, :cond_1

    .line 589847
    .line 589848
    check-cast v1, Ljava/lang/Boolean;

    .line 589849
    .line 589850
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589851
    .line 589852
    .line 589853
    move-result v1

    .line 589854
    goto :goto_0

    .line 589855
    :cond_1
    invoke-static {}, Lbid/j;->l()I

    .line 589856
    .line 589857
    .line 589858
    move-result v1

    .line 589859
    sget-object v3, Luhd/a;->a:Luhd/a;

    .line 589860
    .line 589861
    invoke-virtual {v3}, Luhd/a;->b()Landroid/app/Application;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v3

    .line 589865
    const-string v4, "window"

    .line 589866
    .line 589867
    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v3

    .line 589871
    check-cast v3, Landroid/view/WindowManager;

    .line 589872
    .line 589873
    new-instance v4, Landroid/util/DisplayMetrics;

    .line 589874
    .line 589875
    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 589876
    .line 589877
    .line 589878
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v3

    .line 589882
    invoke-virtual {v3, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 589883
    .line 589884
    .line 589885
    iget v3, v4, Landroid/util/DisplayMetrics;->density:F

    .line 589886
    .line 589887
    int-to-float v1, v1

    .line 589888
    div-float/2addr v1, v3

    .line 589889
    float-to-int v1, v1

    .line 589890
    const/16 v3, 0x172

    .line 589891
    .line 589892
    if-gt v1, v3, :cond_2

    .line 589893
    .line 589894
    const/4 v1, 0x1

    .line 589895
    goto :goto_0

    .line 589896
    :cond_2
    const/4 v1, 0x0

    .line 589897
    :goto_0
    if-eqz v1, :cond_8

    .line 589898
    .line 589899
    sget-object v1, Lwhd/b;->a:Ljava/util/Locale;

    .line 589900
    .line 589901
    const-class v1, Lwhd/b;

    .line 589902
    .line 589903
    const-string v3, "4"

    .line 589904
    .line 589905
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v3

    .line 589909
    if-eq v3, v0, :cond_3

    .line 589910
    .line 589911
    check-cast v3, Ljava/lang/Boolean;

    .line 589912
    .line 589913
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589914
    .line 589915
    .line 589916
    move-result v0

    .line 589917
    goto :goto_3

    .line 589918
    :cond_3
    const-string v3, "3"

    .line 589919
    .line 589920
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v1

    .line 589924
    const-string v2, "en"

    .line 589925
    .line 589926
    if-eq v1, v0, :cond_4

    .line 589927
    .line 589928
    check-cast v1, Ljava/lang/String;

    .line 589929
    .line 589930
    goto :goto_2

    .line 589931
    :cond_4
    sget-object v0, Lwhd/b;->a:Ljava/util/Locale;

    .line 589932
    .line 589933
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589938
    .line 589939
    .line 589940
    move-result v1

    .line 589941
    if-eqz v1, :cond_5

    .line 589942
    .line 589943
    goto :goto_1

    .line 589944
    :cond_5
    const-string v1, "zh"

    .line 589945
    .line 589946
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 589947
    .line 589948
    .line 589949
    move-result v0

    .line 589950
    if-eqz v0, :cond_6

    .line 589951
    .line 589952
    goto :goto_2

    .line 589953
    :cond_6
    :goto_1
    move-object v1, v2

    .line 589954
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589955
    .line 589956
    .line 589957
    move-result v0

    .line 589958
    :goto_3
    if-eqz v0, :cond_8

    .line 589959
    .line 589960
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L()Landroid/widget/TextView;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v0

    .line 589964
    if-nez v0, :cond_7

    .line 589965
    .line 589966
    goto :goto_4

    .line 589967
    :cond_7
    const/high16 v1, 0x41c80000    # 25.0f

    .line 589968
    .line 589969
    invoke-static {v1}, Lbid/j;->d(F)I

    .line 589970
    .line 589971
    .line 589972
    move-result v1

    .line 589973
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 589974
    .line 589975
    .line 589976
    :cond_8
    :goto_4
    return-void
.end method

.method public final g(Z)V
    .locals 16

    .line 20774912
    move-object/from16 v0, p0

    .line 20774913
    .line 20774914
    move/from16 v1, p1

    .line 20774915
    .line 20774916
    const-class v2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 20774917
    .line 20774918
    const-string v3, "78"

    .line 20774919
    .line 20774920
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20774921
    .line 20774922
    .line 20774923
    move-result v2

    .line 20774924
    if-eqz v2, :cond_0

    .line 20774925
    .line 20774926
    return-void

    .line 20774927
    :cond_0
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I:Z

    .line 20774928
    .line 20774929
    if-nez v2, :cond_1

    .line 20774930
    .line 20774931
    return-void

    .line 20774932
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->j()V

    .line 20774933
    .line 20774934
    .line 20774935
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 20774936
    .line 20774937
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 20774938
    .line 20774939
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20774940
    .line 20774941
    .line 20774942
    new-instance v3, Ljava/util/ArrayList;

    .line 20774943
    .line 20774944
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20774945
    .line 20774946
    .line 20774947
    invoke-static {}, Lcom/kwai/moved/utility/AlbumEnv;->a()I

    .line 20774948
    .line 20774949
    .line 20774950
    move-result v4

    .line 20774951
    const/4 v5, 0x1

    .line 20774952
    const/4 v6, 0x0

    .line 20774953
    const/4 v7, 0x2

    .line 20774954
    if-ne v4, v7, :cond_2

    .line 20774955
    .line 20774956
    const/4 v4, 0x1

    .line 20774957
    goto :goto_0

    .line 20774958
    :cond_2
    const/4 v4, 0x0

    .line 20774959
    :goto_0
    if-eqz v4, :cond_3

    .line 20774960
    .line 20774961
    const v8, 0x7f050ee0

    .line 20774962
    .line 20774963
    .line 20774964
    goto :goto_1

    .line 20774965
    :cond_3
    const v8, 0x7f050eee

    .line 20774966
    .line 20774967
    .line 20774968
    :goto_1
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Z(Z)V

    .line 20774969
    .line 20774970
    .line 20774971
    const-string v9, "mViewModel"

    .line 20774972
    .line 20774973
    const v10, 0x7f050edd

    .line 20774974
    .line 20774975
    .line 20774976
    const-string v11, "backgroundColor"

    .line 20774977
    .line 20774978
    const v12, 0x7f0604af

    .line 20774979
    .line 20774980
    .line 20774981
    const v13, 0x7f0604ac

    .line 20774982
    .line 20774983
    .line 20774984
    const-string v14, "minWidth"

    .line 20774985
    .line 20774986
    if-eqz v1, :cond_12

    .line 20774987
    .line 20774988
    if-nez v4, :cond_4

    .line 20774989
    .line 20774990
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S:Z

    .line 20774991
    .line 20774992
    if-eqz v1, :cond_4

    .line 20774993
    .line 20774994
    invoke-virtual {v0, v5, v7}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->o(II)V

    .line 20774995
    .line 20774996
    .line 20774997
    :cond_4
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K:Z

    .line 20774998
    .line 20774999
    if-eqz v1, :cond_6

    .line 20775000
    .line 20775001
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775002
    .line 20775003
    .line 20775004
    move-result-object v1

    .line 20775005
    if-eqz v1, :cond_6

    .line 20775006
    .line 20775007
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775008
    .line 20775009
    .line 20775010
    move-result-object v1

    .line 20775011
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20775012
    .line 20775013
    new-array v15, v7, [F

    .line 20775014
    .line 20775015
    fill-array-data v15, :array_0

    .line 20775016
    .line 20775017
    .line 20775018
    invoke-static {v1, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775019
    .line 20775020
    .line 20775021
    move-result-object v1

    .line 20775022
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775023
    .line 20775024
    .line 20775025
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775026
    .line 20775027
    .line 20775028
    move-result-object v1

    .line 20775029
    if-nez v1, :cond_5

    .line 20775030
    .line 20775031
    goto :goto_2

    .line 20775032
    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 20775033
    .line 20775034
    .line 20775035
    :cond_6
    :goto_2
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L:Z

    .line 20775036
    .line 20775037
    if-eqz v1, :cond_9

    .line 20775038
    .line 20775039
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 20775040
    .line 20775041
    .line 20775042
    move-result-object v1

    .line 20775043
    if-eqz v1, :cond_9

    .line 20775044
    .line 20775045
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775046
    .line 20775047
    .line 20775048
    move-result-object v1

    .line 20775049
    if-eqz v1, :cond_9

    .line 20775050
    .line 20775051
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 20775052
    .line 20775053
    .line 20775054
    move-result-object v1

    .line 20775055
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20775056
    .line 20775057
    new-array v15, v7, [F

    .line 20775058
    .line 20775059
    fill-array-data v15, :array_1

    .line 20775060
    .line 20775061
    .line 20775062
    invoke-static {v1, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775063
    .line 20775064
    .line 20775065
    move-result-object v1

    .line 20775066
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775067
    .line 20775068
    .line 20775069
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775070
    .line 20775071
    .line 20775072
    move-result-object v1

    .line 20775073
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20775074
    .line 20775075
    new-array v15, v7, [F

    .line 20775076
    .line 20775077
    fill-array-data v15, :array_2

    .line 20775078
    .line 20775079
    .line 20775080
    invoke-static {v1, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775081
    .line 20775082
    .line 20775083
    move-result-object v1

    .line 20775084
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775085
    .line 20775086
    .line 20775087
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 20775088
    .line 20775089
    .line 20775090
    move-result-object v1

    .line 20775091
    if-nez v1, :cond_7

    .line 20775092
    .line 20775093
    goto :goto_3

    .line 20775094
    :cond_7
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 20775095
    .line 20775096
    .line 20775097
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775098
    .line 20775099
    .line 20775100
    move-result-object v1

    .line 20775101
    if-nez v1, :cond_8

    .line 20775102
    .line 20775103
    goto :goto_4

    .line 20775104
    :cond_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 20775105
    .line 20775106
    .line 20775107
    :cond_9
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 20775108
    .line 20775109
    .line 20775110
    move-result-object v1

    .line 20775111
    if-nez v1, :cond_a

    .line 20775112
    .line 20775113
    goto :goto_5

    .line 20775114
    :cond_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20775115
    .line 20775116
    .line 20775117
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 20775118
    .line 20775119
    .line 20775120
    move-result-object v1

    .line 20775121
    if-nez v1, :cond_b

    .line 20775122
    .line 20775123
    goto :goto_6

    .line 20775124
    :cond_b
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 20775125
    .line 20775126
    .line 20775127
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 20775128
    .line 20775129
    .line 20775130
    move-result-object v1

    .line 20775131
    if-nez v1, :cond_c

    .line 20775132
    .line 20775133
    goto :goto_7

    .line 20775134
    :cond_c
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20775135
    .line 20775136
    .line 20775137
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 20775138
    .line 20775139
    .line 20775140
    move-result-object v1

    .line 20775141
    new-array v4, v7, [I

    .line 20775142
    .line 20775143
    invoke-static {v13}, Lbid/j;->c(I)I

    .line 20775144
    .line 20775145
    .line 20775146
    move-result v13

    .line 20775147
    aput v13, v4, v6

    .line 20775148
    .line 20775149
    invoke-static {v12}, Lbid/j;->c(I)I

    .line 20775150
    .line 20775151
    .line 20775152
    move-result v12

    .line 20775153
    aput v12, v4, v5

    .line 20775154
    .line 20775155
    invoke-static {v1, v14, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 20775156
    .line 20775157
    .line 20775158
    move-result-object v1

    .line 20775159
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 20775160
    .line 20775161
    .line 20775162
    move-result-object v4

    .line 20775163
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20775164
    .line 20775165
    new-array v13, v7, [F

    .line 20775166
    .line 20775167
    fill-array-data v13, :array_3

    .line 20775168
    .line 20775169
    .line 20775170
    invoke-static {v4, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775171
    .line 20775172
    .line 20775173
    move-result-object v4

    .line 20775174
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 20775175
    .line 20775176
    .line 20775177
    move-result-object v12

    .line 20775178
    if-eqz v12, :cond_d

    .line 20775179
    .line 20775180
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 20775181
    .line 20775182
    .line 20775183
    move-result-object v12

    .line 20775184
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20775185
    .line 20775186
    new-array v14, v7, [F

    .line 20775187
    .line 20775188
    fill-array-data v14, :array_4

    .line 20775189
    .line 20775190
    .line 20775191
    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775192
    .line 20775193
    .line 20775194
    move-result-object v12

    .line 20775195
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775196
    .line 20775197
    .line 20775198
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 20775199
    .line 20775200
    .line 20775201
    move-result-object v12

    .line 20775202
    new-array v13, v7, [I

    .line 20775203
    .line 20775204
    invoke-static {v8}, Lbid/j;->a(I)I

    .line 20775205
    .line 20775206
    .line 20775207
    move-result v8

    .line 20775208
    aput v8, v13, v6

    .line 20775209
    .line 20775210
    invoke-static {v10}, Lbid/j;->a(I)I

    .line 20775211
    .line 20775212
    .line 20775213
    move-result v8

    .line 20775214
    aput v8, v13, v5

    .line 20775215
    .line 20775216
    invoke-static {v12, v11, v13}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 20775217
    .line 20775218
    .line 20775219
    move-result-object v8

    .line 20775220
    const-string v10, "ofInt(\n        mPickGrou\u2026ound_black_alpha)\n      )"

    .line 20775221
    .line 20775222
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775223
    .line 20775224
    .line 20775225
    new-instance v10, Landroid/animation/ArgbEvaluator;

    .line 20775226
    .line 20775227
    invoke-direct {v10}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 20775228
    .line 20775229
    .line 20775230
    invoke-virtual {v8, v10}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 20775231
    .line 20775232
    .line 20775233
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 20775234
    .line 20775235
    .line 20775236
    move-result-object v10

    .line 20775237
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20775238
    .line 20775239
    new-array v7, v7, [F

    .line 20775240
    .line 20775241
    fill-array-data v7, :array_5

    .line 20775242
    .line 20775243
    .line 20775244
    invoke-static {v10, v11, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775245
    .line 20775246
    .line 20775247
    move-result-object v7

    .line 20775248
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->l()Z

    .line 20775249
    .line 20775250
    .line 20775251
    move-result v10

    .line 20775252
    if-nez v10, :cond_11

    .line 20775253
    .line 20775254
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 20775255
    .line 20775256
    .line 20775257
    move-result-object v10

    .line 20775258
    if-eqz v10, :cond_e

    .line 20775259
    .line 20775260
    invoke-virtual {v10}, Landroid/widget/Button;->getVisibility()I

    .line 20775261
    .line 20775262
    .line 20775263
    move-result v10

    .line 20775264
    if-nez v10, :cond_e

    .line 20775265
    .line 20775266
    goto :goto_8

    .line 20775267
    :cond_e
    const/4 v5, 0x0

    .line 20775268
    :goto_8
    if-eqz v5, :cond_11

    .line 20775269
    .line 20775270
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775271
    .line 20775272
    if-nez v5, :cond_f

    .line 20775273
    .line 20775274
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775275
    .line 20775276
    .line 20775277
    const/4 v15, 0x0

    .line 20775278
    goto :goto_9

    .line 20775279
    :cond_f
    move-object v15, v5

    .line 20775280
    :goto_9
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 20775281
    .line 20775282
    .line 20775283
    move-result-object v5

    .line 20775284
    invoke-virtual {v5}, Lfid/a;->l()Lmhd/k;

    .line 20775285
    .line 20775286
    .line 20775287
    move-result-object v5

    .line 20775288
    invoke-virtual {v5}, Lmhd/k;->f()Z

    .line 20775289
    .line 20775290
    .line 20775291
    move-result v5

    .line 20775292
    if-nez v5, :cond_10

    .line 20775293
    .line 20775294
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775295
    .line 20775296
    .line 20775297
    :cond_10
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775298
    .line 20775299
    .line 20775300
    :cond_11
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775301
    .line 20775302
    .line 20775303
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775304
    .line 20775305
    .line 20775306
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;

    .line 20775307
    .line 20775308
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 20775309
    .line 20775310
    .line 20775311
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20775312
    .line 20775313
    .line 20775314
    goto/16 :goto_14

    .line 20775315
    .line 20775316
    :cond_12
    if-nez v4, :cond_13

    .line 20775317
    .line 20775318
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S:Z

    .line 20775319
    .line 20775320
    if-eqz v1, :cond_13

    .line 20775321
    .line 20775322
    invoke-virtual {v0, v7, v5}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->o(II)V

    .line 20775323
    .line 20775324
    .line 20775325
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 20775326
    .line 20775327
    .line 20775328
    move-result-object v1

    .line 20775329
    if-eqz v1, :cond_14

    .line 20775330
    .line 20775331
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 20775332
    .line 20775333
    .line 20775334
    move-result-object v1

    .line 20775335
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20775336
    .line 20775337
    new-array v15, v7, [F

    .line 20775338
    .line 20775339
    fill-array-data v15, :array_6

    .line 20775340
    .line 20775341
    .line 20775342
    invoke-static {v1, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775343
    .line 20775344
    .line 20775345
    move-result-object v1

    .line 20775346
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775347
    .line 20775348
    .line 20775349
    :cond_14
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K:Z

    .line 20775350
    .line 20775351
    if-eqz v1, :cond_16

    .line 20775352
    .line 20775353
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775354
    .line 20775355
    .line 20775356
    move-result-object v1

    .line 20775357
    if-eqz v1, :cond_16

    .line 20775358
    .line 20775359
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775360
    .line 20775361
    .line 20775362
    move-result-object v1

    .line 20775363
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20775364
    .line 20775365
    new-array v15, v7, [F

    .line 20775366
    .line 20775367
    fill-array-data v15, :array_7

    .line 20775368
    .line 20775369
    .line 20775370
    invoke-static {v1, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775371
    .line 20775372
    .line 20775373
    move-result-object v1

    .line 20775374
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775375
    .line 20775376
    .line 20775377
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775378
    .line 20775379
    .line 20775380
    move-result-object v1

    .line 20775381
    if-nez v1, :cond_15

    .line 20775382
    .line 20775383
    goto :goto_a

    .line 20775384
    :cond_15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 20775385
    .line 20775386
    .line 20775387
    :cond_16
    :goto_a
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L:Z

    .line 20775388
    .line 20775389
    if-eqz v1, :cond_18

    .line 20775390
    .line 20775391
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 20775392
    .line 20775393
    .line 20775394
    move-result-object v1

    .line 20775395
    if-eqz v1, :cond_18

    .line 20775396
    .line 20775397
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775398
    .line 20775399
    .line 20775400
    move-result-object v1

    .line 20775401
    if-eqz v1, :cond_18

    .line 20775402
    .line 20775403
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 20775404
    .line 20775405
    .line 20775406
    move-result-object v1

    .line 20775407
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20775408
    .line 20775409
    new-array v15, v7, [F

    .line 20775410
    .line 20775411
    fill-array-data v15, :array_8

    .line 20775412
    .line 20775413
    .line 20775414
    invoke-static {v1, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775415
    .line 20775416
    .line 20775417
    move-result-object v1

    .line 20775418
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775419
    .line 20775420
    .line 20775421
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 20775422
    .line 20775423
    .line 20775424
    move-result-object v1

    .line 20775425
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20775426
    .line 20775427
    new-array v15, v7, [F

    .line 20775428
    .line 20775429
    fill-array-data v15, :array_9

    .line 20775430
    .line 20775431
    .line 20775432
    invoke-static {v1, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775433
    .line 20775434
    .line 20775435
    move-result-object v1

    .line 20775436
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775437
    .line 20775438
    .line 20775439
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 20775440
    .line 20775441
    .line 20775442
    move-result-object v1

    .line 20775443
    if-nez v1, :cond_17

    .line 20775444
    .line 20775445
    goto :goto_b

    .line 20775446
    :cond_17
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 20775447
    .line 20775448
    .line 20775449
    :cond_18
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 20775450
    .line 20775451
    .line 20775452
    move-result-object v1

    .line 20775453
    if-nez v1, :cond_19

    .line 20775454
    .line 20775455
    goto :goto_c

    .line 20775456
    :cond_19
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20775457
    .line 20775458
    .line 20775459
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 20775460
    .line 20775461
    .line 20775462
    move-result-object v1

    .line 20775463
    if-nez v1, :cond_1a

    .line 20775464
    .line 20775465
    goto :goto_d

    .line 20775466
    :cond_1a
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 20775467
    .line 20775468
    .line 20775469
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 20775470
    .line 20775471
    .line 20775472
    move-result-object v1

    .line 20775473
    if-nez v1, :cond_1b

    .line 20775474
    .line 20775475
    goto :goto_e

    .line 20775476
    :cond_1b
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20775477
    .line 20775478
    .line 20775479
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 20775480
    .line 20775481
    .line 20775482
    move-result-object v1

    .line 20775483
    new-array v4, v7, [I

    .line 20775484
    .line 20775485
    invoke-static {v12}, Lbid/j;->c(I)I

    .line 20775486
    .line 20775487
    .line 20775488
    move-result v12

    .line 20775489
    aput v12, v4, v6

    .line 20775490
    .line 20775491
    invoke-static {v13}, Lbid/j;->c(I)I

    .line 20775492
    .line 20775493
    .line 20775494
    move-result v12

    .line 20775495
    aput v12, v4, v5

    .line 20775496
    .line 20775497
    invoke-static {v1, v14, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 20775498
    .line 20775499
    .line 20775500
    move-result-object v1

    .line 20775501
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 20775502
    .line 20775503
    .line 20775504
    move-result-object v4

    .line 20775505
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20775506
    .line 20775507
    new-array v13, v7, [F

    .line 20775508
    .line 20775509
    fill-array-data v13, :array_a

    .line 20775510
    .line 20775511
    .line 20775512
    invoke-static {v4, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775513
    .line 20775514
    .line 20775515
    move-result-object v4

    .line 20775516
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->l()Z

    .line 20775517
    .line 20775518
    .line 20775519
    move-result v12

    .line 20775520
    if-nez v12, :cond_1f

    .line 20775521
    .line 20775522
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 20775523
    .line 20775524
    .line 20775525
    move-result-object v12

    .line 20775526
    if-eqz v12, :cond_1c

    .line 20775527
    .line 20775528
    invoke-virtual {v12}, Landroid/widget/Button;->getVisibility()I

    .line 20775529
    .line 20775530
    .line 20775531
    move-result v12

    .line 20775532
    if-nez v12, :cond_1c

    .line 20775533
    .line 20775534
    const/4 v12, 0x1

    .line 20775535
    goto :goto_f

    .line 20775536
    :cond_1c
    const/4 v12, 0x0

    .line 20775537
    :goto_f
    if-eqz v12, :cond_1f

    .line 20775538
    .line 20775539
    iget-object v12, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 20775540
    .line 20775541
    if-nez v12, :cond_1d

    .line 20775542
    .line 20775543
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20775544
    .line 20775545
    .line 20775546
    const/4 v12, 0x0

    .line 20775547
    :cond_1d
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 20775548
    .line 20775549
    .line 20775550
    move-result-object v9

    .line 20775551
    invoke-virtual {v9}, Lfid/a;->l()Lmhd/k;

    .line 20775552
    .line 20775553
    .line 20775554
    move-result-object v9

    .line 20775555
    invoke-virtual {v9}, Lmhd/k;->f()Z

    .line 20775556
    .line 20775557
    .line 20775558
    move-result v9

    .line 20775559
    if-nez v9, :cond_1e

    .line 20775560
    .line 20775561
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775562
    .line 20775563
    .line 20775564
    :cond_1e
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775565
    .line 20775566
    .line 20775567
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 20775568
    .line 20775569
    .line 20775570
    move-result-object v1

    .line 20775571
    if-eqz v1, :cond_20

    .line 20775572
    .line 20775573
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 20775574
    .line 20775575
    .line 20775576
    move-result v1

    .line 20775577
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20775578
    .line 20775579
    .line 20775580
    move-result-object v15

    .line 20775581
    goto :goto_10

    .line 20775582
    :cond_20
    const/4 v15, 0x0

    .line 20775583
    :goto_10
    const/4 v1, 0x0

    .line 20775584
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 20775585
    .line 20775586
    .line 20775587
    move-result v1

    .line 20775588
    if-eqz v1, :cond_23

    .line 20775589
    .line 20775590
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 20775591
    .line 20775592
    .line 20775593
    move-result-object v1

    .line 20775594
    if-nez v1, :cond_21

    .line 20775595
    .line 20775596
    goto :goto_11

    .line 20775597
    :cond_21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20775598
    .line 20775599
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 20775600
    .line 20775601
    .line 20775602
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 20775603
    .line 20775604
    .line 20775605
    move-result-object v1

    .line 20775606
    if-nez v1, :cond_22

    .line 20775607
    .line 20775608
    goto :goto_12

    .line 20775609
    :cond_22
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 20775610
    .line 20775611
    .line 20775612
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 20775613
    .line 20775614
    .line 20775615
    move-result-object v1

    .line 20775616
    if-eqz v1, :cond_24

    .line 20775617
    .line 20775618
    invoke-static {v8}, Lbid/j;->a(I)I

    .line 20775619
    .line 20775620
    .line 20775621
    move-result v4

    .line 20775622
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20775623
    .line 20775624
    .line 20775625
    goto :goto_13

    .line 20775626
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 20775627
    .line 20775628
    .line 20775629
    move-result-object v1

    .line 20775630
    new-array v4, v7, [I

    .line 20775631
    .line 20775632
    invoke-static {v10}, Lbid/j;->a(I)I

    .line 20775633
    .line 20775634
    .line 20775635
    move-result v9

    .line 20775636
    aput v9, v4, v6

    .line 20775637
    .line 20775638
    invoke-static {v8}, Lbid/j;->a(I)I

    .line 20775639
    .line 20775640
    .line 20775641
    move-result v6

    .line 20775642
    aput v6, v4, v5

    .line 20775643
    .line 20775644
    invoke-static {v1, v11, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 20775645
    .line 20775646
    .line 20775647
    move-result-object v1

    .line 20775648
    const-string v4, "ofInt(\n          mPickGr\u2026(selectBGColor)\n        )"

    .line 20775649
    .line 20775650
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775651
    .line 20775652
    .line 20775653
    new-instance v4, Landroid/animation/ArgbEvaluator;

    .line 20775654
    .line 20775655
    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 20775656
    .line 20775657
    .line 20775658
    invoke-virtual {v1, v4}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 20775659
    .line 20775660
    .line 20775661
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775662
    .line 20775663
    .line 20775664
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 20775665
    .line 20775666
    .line 20775667
    move-result-object v1

    .line 20775668
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20775669
    .line 20775670
    new-array v5, v7, [F

    .line 20775671
    .line 20775672
    fill-array-data v5, :array_b

    .line 20775673
    .line 20775674
    .line 20775675
    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20775676
    .line 20775677
    .line 20775678
    move-result-object v1

    .line 20775679
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775680
    .line 20775681
    .line 20775682
    :cond_24
    :goto_13
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;

    .line 20775683
    .line 20775684
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 20775685
    .line 20775686
    .line 20775687
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20775688
    .line 20775689
    .line 20775690
    :goto_14
    const-wide/16 v4, 0x12c

    .line 20775691
    .line 20775692
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 20775693
    .line 20775694
    .line 20775695
    new-instance v1, Lo91/g;

    .line 20775696
    .line 20775697
    invoke-direct {v1}, Lo91/g;-><init>()V

    .line 20775698
    .line 20775699
    .line 20775700
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20775701
    .line 20775702
    .line 20775703
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 20775704
    .line 20775705
    .line 20775706
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20775707
    .line 20775708
    .line 20775709
    return-void

    .line 20775710
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 20775711
    .line 20775712
    .line 20775713
    .line 20775714
    .line 20775715
    .line 20775716
    .line 20775717
    .line 20775718
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 20775719
    .line 20775720
    .line 20775721
    .line 20775722
    .line 20775723
    .line 20775724
    .line 20775725
    .line 20775726
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 20775727
    .line 20775728
    .line 20775729
    .line 20775730
    .line 20775731
    .line 20775732
    .line 20775733
    .line 20775734
    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 20775735
    .line 20775736
    .line 20775737
    .line 20775738
    .line 20775739
    .line 20775740
    .line 20775741
    .line 20775742
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 20775743
    .line 20775744
    .line 20775745
    .line 20775746
    .line 20775747
    .line 20775748
    .line 20775749
    .line 20775750
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    .line 20775751
    .line 20775752
    .line 20775753
    .line 20775754
    .line 20775755
    .line 20775756
    .line 20775757
    .line 20775758
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 20775759
    .line 20775760
    .line 20775761
    .line 20775762
    .line 20775763
    .line 20775764
    .line 20775765
    .line 20775766
    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 20775767
    .line 20775768
    .line 20775769
    .line 20775770
    .line 20775771
    .line 20775772
    .line 20775773
    .line 20775774
    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 20775775
    .line 20775776
    .line 20775777
    .line 20775778
    .line 20775779
    .line 20775780
    .line 20775781
    .line 20775782
    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 20775783
    .line 20775784
    .line 20775785
    .line 20775786
    .line 20775787
    .line 20775788
    .line 20775789
    .line 20775790
    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 20775791
    .line 20775792
    .line 20775793
    .line 20775794
    .line 20775795
    .line 20775796
    .line 20775797
    .line 20775798
    :array_b
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getContainerView()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final h(ZZ)V
    .locals 17

    .line 37289984
    move-object/from16 v0, p0

    .line 37289985
    .line 37289986
    move/from16 v1, p1

    .line 37289987
    .line 37289988
    move/from16 v2, p2

    .line 37289989
    .line 37289990
    const-class v3, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 37289991
    .line 37289992
    const-string v4, "79"

    .line 37289993
    .line 37289994
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 37289995
    .line 37289996
    .line 37289997
    move-result v3

    .line 37289998
    if-eqz v3, :cond_0

    .line 37289999
    .line 37290000
    return-void

    .line 37290001
    :cond_0
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I:Z

    .line 37290002
    .line 37290003
    if-nez v3, :cond_1

    .line 37290004
    .line 37290005
    return-void

    .line 37290006
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->j()V

    .line 37290007
    .line 37290008
    .line 37290009
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 37290010
    .line 37290011
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 37290012
    .line 37290013
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37290014
    .line 37290015
    .line 37290016
    new-instance v4, Ljava/util/ArrayList;

    .line 37290017
    .line 37290018
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37290019
    .line 37290020
    .line 37290021
    invoke-static {}, Lcom/kwai/moved/utility/AlbumEnv;->a()I

    .line 37290022
    .line 37290023
    .line 37290024
    move-result v5

    .line 37290025
    const/4 v6, 0x1

    .line 37290026
    const/4 v7, 0x0

    .line 37290027
    const/4 v8, 0x2

    .line 37290028
    if-ne v5, v8, :cond_2

    .line 37290029
    .line 37290030
    const/4 v5, 0x1

    .line 37290031
    goto :goto_0

    .line 37290032
    :cond_2
    const/4 v5, 0x0

    .line 37290033
    :goto_0
    if-eqz v5, :cond_3

    .line 37290034
    .line 37290035
    const v9, 0x7f050ee0

    .line 37290036
    .line 37290037
    .line 37290038
    goto :goto_1

    .line 37290039
    :cond_3
    const v9, 0x7f050eee

    .line 37290040
    .line 37290041
    .line 37290042
    :goto_1
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Z(Z)V

    .line 37290043
    .line 37290044
    .line 37290045
    const v10, 0x7f050edd

    .line 37290046
    .line 37290047
    .line 37290048
    const-string v11, "backgroundColor"

    .line 37290049
    .line 37290050
    const v12, 0x7f0604af

    .line 37290051
    .line 37290052
    .line 37290053
    const v13, 0x7f0604ac

    .line 37290054
    .line 37290055
    .line 37290056
    const-string v14, "minWidth"

    .line 37290057
    .line 37290058
    const-string v15, "mViewModel"

    .line 37290059
    .line 37290060
    const/16 v16, 0x0

    .line 37290061
    .line 37290062
    if-eqz v1, :cond_12

    .line 37290063
    .line 37290064
    if-nez v5, :cond_4

    .line 37290065
    .line 37290066
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S:Z

    .line 37290067
    .line 37290068
    if-eqz v1, :cond_4

    .line 37290069
    .line 37290070
    invoke-virtual {v0, v6, v8}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->o(II)V

    .line 37290071
    .line 37290072
    .line 37290073
    :cond_4
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K:Z

    .line 37290074
    .line 37290075
    if-eqz v1, :cond_6

    .line 37290076
    .line 37290077
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 37290078
    .line 37290079
    .line 37290080
    move-result-object v1

    .line 37290081
    if-eqz v1, :cond_6

    .line 37290082
    .line 37290083
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 37290084
    .line 37290085
    .line 37290086
    move-result-object v1

    .line 37290087
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 37290088
    .line 37290089
    new-array v5, v8, [F

    .line 37290090
    .line 37290091
    fill-array-data v5, :array_0

    .line 37290092
    .line 37290093
    .line 37290094
    invoke-static {v1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290095
    .line 37290096
    .line 37290097
    move-result-object v1

    .line 37290098
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290099
    .line 37290100
    .line 37290101
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 37290102
    .line 37290103
    .line 37290104
    move-result-object v1

    .line 37290105
    if-nez v1, :cond_5

    .line 37290106
    .line 37290107
    goto :goto_2

    .line 37290108
    :cond_5
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 37290109
    .line 37290110
    .line 37290111
    :cond_6
    :goto_2
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L:Z

    .line 37290112
    .line 37290113
    if-eqz v1, :cond_9

    .line 37290114
    .line 37290115
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 37290116
    .line 37290117
    .line 37290118
    move-result-object v1

    .line 37290119
    if-eqz v1, :cond_9

    .line 37290120
    .line 37290121
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 37290122
    .line 37290123
    .line 37290124
    move-result-object v1

    .line 37290125
    if-eqz v1, :cond_9

    .line 37290126
    .line 37290127
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 37290128
    .line 37290129
    .line 37290130
    move-result-object v1

    .line 37290131
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 37290132
    .line 37290133
    new-array v5, v8, [F

    .line 37290134
    .line 37290135
    fill-array-data v5, :array_1

    .line 37290136
    .line 37290137
    .line 37290138
    invoke-static {v1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290139
    .line 37290140
    .line 37290141
    move-result-object v1

    .line 37290142
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290143
    .line 37290144
    .line 37290145
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 37290146
    .line 37290147
    .line 37290148
    move-result-object v1

    .line 37290149
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 37290150
    .line 37290151
    new-array v5, v8, [F

    .line 37290152
    .line 37290153
    fill-array-data v5, :array_2

    .line 37290154
    .line 37290155
    .line 37290156
    invoke-static {v1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290157
    .line 37290158
    .line 37290159
    move-result-object v1

    .line 37290160
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290161
    .line 37290162
    .line 37290163
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 37290164
    .line 37290165
    .line 37290166
    move-result-object v1

    .line 37290167
    if-nez v1, :cond_7

    .line 37290168
    .line 37290169
    goto :goto_3

    .line 37290170
    :cond_7
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 37290171
    .line 37290172
    .line 37290173
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 37290174
    .line 37290175
    .line 37290176
    move-result-object v1

    .line 37290177
    if-nez v1, :cond_8

    .line 37290178
    .line 37290179
    goto :goto_4

    .line 37290180
    :cond_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 37290181
    .line 37290182
    .line 37290183
    :cond_9
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 37290184
    .line 37290185
    .line 37290186
    move-result-object v1

    .line 37290187
    if-nez v1, :cond_a

    .line 37290188
    .line 37290189
    goto :goto_5

    .line 37290190
    :cond_a
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37290191
    .line 37290192
    .line 37290193
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 37290194
    .line 37290195
    .line 37290196
    move-result-object v1

    .line 37290197
    if-nez v1, :cond_b

    .line 37290198
    .line 37290199
    goto :goto_6

    .line 37290200
    :cond_b
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 37290201
    .line 37290202
    .line 37290203
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 37290204
    .line 37290205
    .line 37290206
    move-result-object v1

    .line 37290207
    if-nez v1, :cond_c

    .line 37290208
    .line 37290209
    goto :goto_7

    .line 37290210
    :cond_c
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37290211
    .line 37290212
    .line 37290213
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 37290214
    .line 37290215
    .line 37290216
    move-result-object v1

    .line 37290217
    new-array v2, v8, [I

    .line 37290218
    .line 37290219
    invoke-static {v13}, Lbid/j;->c(I)I

    .line 37290220
    .line 37290221
    .line 37290222
    move-result v5

    .line 37290223
    aput v5, v2, v7

    .line 37290224
    .line 37290225
    invoke-static {v12}, Lbid/j;->c(I)I

    .line 37290226
    .line 37290227
    .line 37290228
    move-result v5

    .line 37290229
    aput v5, v2, v6

    .line 37290230
    .line 37290231
    invoke-static {v1, v14, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 37290232
    .line 37290233
    .line 37290234
    move-result-object v1

    .line 37290235
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 37290236
    .line 37290237
    .line 37290238
    move-result-object v2

    .line 37290239
    if-eqz v2, :cond_d

    .line 37290240
    .line 37290241
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 37290242
    .line 37290243
    .line 37290244
    move-result-object v2

    .line 37290245
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 37290246
    .line 37290247
    new-array v12, v8, [F

    .line 37290248
    .line 37290249
    fill-array-data v12, :array_3

    .line 37290250
    .line 37290251
    .line 37290252
    invoke-static {v2, v5, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290253
    .line 37290254
    .line 37290255
    move-result-object v2

    .line 37290256
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290257
    .line 37290258
    .line 37290259
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 37290260
    .line 37290261
    .line 37290262
    move-result-object v2

    .line 37290263
    new-array v5, v8, [I

    .line 37290264
    .line 37290265
    invoke-static {v9}, Lbid/j;->a(I)I

    .line 37290266
    .line 37290267
    .line 37290268
    move-result v9

    .line 37290269
    aput v9, v5, v7

    .line 37290270
    .line 37290271
    invoke-static {v10}, Lbid/j;->a(I)I

    .line 37290272
    .line 37290273
    .line 37290274
    move-result v9

    .line 37290275
    aput v9, v5, v6

    .line 37290276
    .line 37290277
    invoke-static {v2, v11, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 37290278
    .line 37290279
    .line 37290280
    move-result-object v2

    .line 37290281
    const-string v5, "ofInt(\n        mPickGrou\u2026ound_black_alpha)\n      )"

    .line 37290282
    .line 37290283
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290284
    .line 37290285
    .line 37290286
    new-instance v5, Landroid/animation/ArgbEvaluator;

    .line 37290287
    .line 37290288
    invoke-direct {v5}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 37290289
    .line 37290290
    .line 37290291
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 37290292
    .line 37290293
    .line 37290294
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 37290295
    .line 37290296
    .line 37290297
    move-result-object v5

    .line 37290298
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 37290299
    .line 37290300
    new-array v10, v8, [F

    .line 37290301
    .line 37290302
    fill-array-data v10, :array_4

    .line 37290303
    .line 37290304
    .line 37290305
    invoke-static {v5, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290306
    .line 37290307
    .line 37290308
    move-result-object v5

    .line 37290309
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 37290310
    .line 37290311
    .line 37290312
    move-result-object v9

    .line 37290313
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 37290314
    .line 37290315
    new-array v8, v8, [F

    .line 37290316
    .line 37290317
    fill-array-data v8, :array_5

    .line 37290318
    .line 37290319
    .line 37290320
    invoke-static {v9, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290321
    .line 37290322
    .line 37290323
    move-result-object v8

    .line 37290324
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->l()Z

    .line 37290325
    .line 37290326
    .line 37290327
    move-result v9

    .line 37290328
    if-nez v9, :cond_11

    .line 37290329
    .line 37290330
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 37290331
    .line 37290332
    .line 37290333
    move-result-object v9

    .line 37290334
    if-eqz v9, :cond_e

    .line 37290335
    .line 37290336
    invoke-virtual {v9}, Landroid/widget/Button;->getVisibility()I

    .line 37290337
    .line 37290338
    .line 37290339
    move-result v9

    .line 37290340
    if-nez v9, :cond_e

    .line 37290341
    .line 37290342
    goto :goto_8

    .line 37290343
    :cond_e
    const/4 v6, 0x0

    .line 37290344
    :goto_8
    if-eqz v6, :cond_11

    .line 37290345
    .line 37290346
    iget-object v6, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290347
    .line 37290348
    if-nez v6, :cond_f

    .line 37290349
    .line 37290350
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290351
    .line 37290352
    .line 37290353
    goto :goto_9

    .line 37290354
    :cond_f
    move-object/from16 v16, v6

    .line 37290355
    .line 37290356
    :goto_9
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290357
    .line 37290358
    .line 37290359
    move-result-object v6

    .line 37290360
    invoke-virtual {v6}, Lfid/a;->l()Lmhd/k;

    .line 37290361
    .line 37290362
    .line 37290363
    move-result-object v6

    .line 37290364
    invoke-virtual {v6}, Lmhd/k;->f()Z

    .line 37290365
    .line 37290366
    .line 37290367
    move-result v6

    .line 37290368
    if-nez v6, :cond_10

    .line 37290369
    .line 37290370
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290371
    .line 37290372
    .line 37290373
    :cond_10
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290374
    .line 37290375
    .line 37290376
    :cond_11
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290377
    .line 37290378
    .line 37290379
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290380
    .line 37290381
    .line 37290382
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$g;

    .line 37290383
    .line 37290384
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$g;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 37290385
    .line 37290386
    .line 37290387
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37290388
    .line 37290389
    .line 37290390
    goto/16 :goto_1a

    .line 37290391
    .line 37290392
    :cond_12
    if-nez v5, :cond_13

    .line 37290393
    .line 37290394
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S:Z

    .line 37290395
    .line 37290396
    if-eqz v1, :cond_13

    .line 37290397
    .line 37290398
    invoke-virtual {v0, v8, v6}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->o(II)V

    .line 37290399
    .line 37290400
    .line 37290401
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 37290402
    .line 37290403
    .line 37290404
    move-result-object v1

    .line 37290405
    if-eqz v1, :cond_14

    .line 37290406
    .line 37290407
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 37290408
    .line 37290409
    .line 37290410
    move-result-object v1

    .line 37290411
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 37290412
    .line 37290413
    new-array v13, v8, [F

    .line 37290414
    .line 37290415
    fill-array-data v13, :array_6

    .line 37290416
    .line 37290417
    .line 37290418
    invoke-static {v1, v5, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290419
    .line 37290420
    .line 37290421
    move-result-object v1

    .line 37290422
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290423
    .line 37290424
    .line 37290425
    :cond_14
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K:Z

    .line 37290426
    .line 37290427
    if-eqz v1, :cond_16

    .line 37290428
    .line 37290429
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 37290430
    .line 37290431
    .line 37290432
    move-result-object v1

    .line 37290433
    if-eqz v1, :cond_16

    .line 37290434
    .line 37290435
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 37290436
    .line 37290437
    .line 37290438
    move-result-object v1

    .line 37290439
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 37290440
    .line 37290441
    new-array v13, v8, [F

    .line 37290442
    .line 37290443
    fill-array-data v13, :array_7

    .line 37290444
    .line 37290445
    .line 37290446
    invoke-static {v1, v5, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290447
    .line 37290448
    .line 37290449
    move-result-object v1

    .line 37290450
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290451
    .line 37290452
    .line 37290453
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 37290454
    .line 37290455
    .line 37290456
    move-result-object v1

    .line 37290457
    if-nez v1, :cond_15

    .line 37290458
    .line 37290459
    goto :goto_a

    .line 37290460
    :cond_15
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 37290461
    .line 37290462
    .line 37290463
    :cond_16
    :goto_a
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L:Z

    .line 37290464
    .line 37290465
    if-eqz v1, :cond_18

    .line 37290466
    .line 37290467
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 37290468
    .line 37290469
    .line 37290470
    move-result-object v1

    .line 37290471
    if-eqz v1, :cond_18

    .line 37290472
    .line 37290473
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 37290474
    .line 37290475
    .line 37290476
    move-result-object v1

    .line 37290477
    if-eqz v1, :cond_18

    .line 37290478
    .line 37290479
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 37290480
    .line 37290481
    .line 37290482
    move-result-object v1

    .line 37290483
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 37290484
    .line 37290485
    new-array v13, v8, [F

    .line 37290486
    .line 37290487
    fill-array-data v13, :array_8

    .line 37290488
    .line 37290489
    .line 37290490
    invoke-static {v1, v5, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290491
    .line 37290492
    .line 37290493
    move-result-object v1

    .line 37290494
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290495
    .line 37290496
    .line 37290497
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 37290498
    .line 37290499
    .line 37290500
    move-result-object v1

    .line 37290501
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 37290502
    .line 37290503
    new-array v13, v8, [F

    .line 37290504
    .line 37290505
    fill-array-data v13, :array_9

    .line 37290506
    .line 37290507
    .line 37290508
    invoke-static {v1, v5, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290509
    .line 37290510
    .line 37290511
    move-result-object v1

    .line 37290512
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290513
    .line 37290514
    .line 37290515
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 37290516
    .line 37290517
    .line 37290518
    move-result-object v1

    .line 37290519
    if-nez v1, :cond_17

    .line 37290520
    .line 37290521
    goto :goto_b

    .line 37290522
    :cond_17
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 37290523
    .line 37290524
    .line 37290525
    :cond_18
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 37290526
    .line 37290527
    .line 37290528
    move-result-object v1

    .line 37290529
    if-nez v1, :cond_19

    .line 37290530
    .line 37290531
    goto :goto_c

    .line 37290532
    :cond_19
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37290533
    .line 37290534
    .line 37290535
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 37290536
    .line 37290537
    .line 37290538
    move-result-object v1

    .line 37290539
    if-nez v1, :cond_1a

    .line 37290540
    .line 37290541
    goto :goto_d

    .line 37290542
    :cond_1a
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 37290543
    .line 37290544
    .line 37290545
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 37290546
    .line 37290547
    .line 37290548
    move-result-object v1

    .line 37290549
    if-nez v1, :cond_1b

    .line 37290550
    .line 37290551
    goto :goto_e

    .line 37290552
    :cond_1b
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37290553
    .line 37290554
    .line 37290555
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q()Z

    .line 37290556
    .line 37290557
    .line 37290558
    move-result v1

    .line 37290559
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290560
    .line 37290561
    if-nez v5, :cond_1c

    .line 37290562
    .line 37290563
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290564
    .line 37290565
    .line 37290566
    move-object/from16 v5, v16

    .line 37290567
    .line 37290568
    :cond_1c
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290569
    .line 37290570
    .line 37290571
    move-result-object v5

    .line 37290572
    invoke-virtual {v5}, Lfid/a;->d()Lmhd/g;

    .line 37290573
    .line 37290574
    .line 37290575
    move-result-object v5

    .line 37290576
    invoke-virtual {v5}, Lmhd/g;->d()Z

    .line 37290577
    .line 37290578
    .line 37290579
    move-result v5

    .line 37290580
    const v13, 0x7f0604b2

    .line 37290581
    .line 37290582
    .line 37290583
    if-eqz v1, :cond_1d

    .line 37290584
    .line 37290585
    const/high16 v1, 0x42a00000    # 80.0f

    .line 37290586
    .line 37290587
    invoke-static {v1}, Lbid/j;->d(F)I

    .line 37290588
    .line 37290589
    .line 37290590
    move-result v1

    .line 37290591
    goto :goto_f

    .line 37290592
    :cond_1d
    invoke-static {v13}, Lbid/j;->c(I)I

    .line 37290593
    .line 37290594
    .line 37290595
    move-result v1

    .line 37290596
    :goto_f
    iget-object v12, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 37290597
    .line 37290598
    if-nez v12, :cond_1e

    .line 37290599
    .line 37290600
    const-string v12, "mSelectedAdapter"

    .line 37290601
    .line 37290602
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290603
    .line 37290604
    .line 37290605
    move-object/from16 v12, v16

    .line 37290606
    .line 37290607
    :cond_1e
    invoke-virtual {v12}, Lyhd/a0;->Q1()I

    .line 37290608
    .line 37290609
    .line 37290610
    move-result v12

    .line 37290611
    if-nez v12, :cond_1f

    .line 37290612
    .line 37290613
    if-eqz v5, :cond_20

    .line 37290614
    .line 37290615
    :cond_1f
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H:Z

    .line 37290616
    .line 37290617
    if-eqz v5, :cond_20

    .line 37290618
    .line 37290619
    const/4 v5, 0x0

    .line 37290620
    goto :goto_10

    .line 37290621
    :cond_20
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H:Z

    .line 37290622
    .line 37290623
    if-eqz v5, :cond_21

    .line 37290624
    .line 37290625
    move v5, v1

    .line 37290626
    goto :goto_10

    .line 37290627
    :cond_21
    invoke-static {v13}, Lbid/j;->c(I)I

    .line 37290628
    .line 37290629
    .line 37290630
    move-result v5

    .line 37290631
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 37290632
    .line 37290633
    .line 37290634
    move-result-object v12

    .line 37290635
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    .line 37290636
    .line 37290637
    .line 37290638
    move-result v12

    .line 37290639
    int-to-float v5, v5

    .line 37290640
    cmpg-float v12, v12, v5

    .line 37290641
    .line 37290642
    if-nez v12, :cond_22

    .line 37290643
    .line 37290644
    const/4 v12, 0x1

    .line 37290645
    goto :goto_11

    .line 37290646
    :cond_22
    const/4 v12, 0x0

    .line 37290647
    :goto_11
    if-nez v12, :cond_26

    .line 37290648
    .line 37290649
    if-eqz v2, :cond_26

    .line 37290650
    .line 37290651
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290652
    .line 37290653
    if-nez v2, :cond_23

    .line 37290654
    .line 37290655
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290656
    .line 37290657
    .line 37290658
    move-object/from16 v2, v16

    .line 37290659
    .line 37290660
    :cond_23
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290661
    .line 37290662
    .line 37290663
    move-result-object v2

    .line 37290664
    invoke-virtual {v2}, Lfid/a;->l()Lmhd/k;

    .line 37290665
    .line 37290666
    .line 37290667
    move-result-object v2

    .line 37290668
    invoke-virtual {v2}, Lmhd/k;->r()Z

    .line 37290669
    .line 37290670
    .line 37290671
    move-result v2

    .line 37290672
    if-nez v2, :cond_26

    .line 37290673
    .line 37290674
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 37290675
    .line 37290676
    .line 37290677
    move-result-object v2

    .line 37290678
    sget-object v12, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 37290679
    .line 37290680
    new-array v13, v8, [F

    .line 37290681
    .line 37290682
    int-to-float v1, v1

    .line 37290683
    aput v1, v13, v7

    .line 37290684
    .line 37290685
    aput v5, v13, v6

    .line 37290686
    .line 37290687
    invoke-static {v2, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290688
    .line 37290689
    .line 37290690
    move-result-object v1

    .line 37290691
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290692
    .line 37290693
    .line 37290694
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 37290695
    .line 37290696
    .line 37290697
    move-result-object v1

    .line 37290698
    if-nez v1, :cond_24

    .line 37290699
    .line 37290700
    goto :goto_12

    .line 37290701
    :cond_24
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 37290702
    .line 37290703
    .line 37290704
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 37290705
    .line 37290706
    .line 37290707
    move-result-object v1

    .line 37290708
    if-nez v1, :cond_25

    .line 37290709
    .line 37290710
    goto :goto_13

    .line 37290711
    :cond_25
    const v2, 0x3f666666    # 0.9f

    .line 37290712
    .line 37290713
    .line 37290714
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 37290715
    .line 37290716
    .line 37290717
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 37290718
    .line 37290719
    .line 37290720
    move-result-object v1

    .line 37290721
    if-eqz v1, :cond_26

    .line 37290722
    .line 37290723
    invoke-static {v9}, Lbid/j;->a(I)I

    .line 37290724
    .line 37290725
    .line 37290726
    move-result v2

    .line 37290727
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37290728
    .line 37290729
    .line 37290730
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 37290731
    .line 37290732
    .line 37290733
    move-result-object v1

    .line 37290734
    if-eqz v1, :cond_27

    .line 37290735
    .line 37290736
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 37290737
    .line 37290738
    .line 37290739
    move-result v1

    .line 37290740
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290741
    .line 37290742
    .line 37290743
    move-result-object v1

    .line 37290744
    goto :goto_14

    .line 37290745
    :cond_27
    move-object/from16 v1, v16

    .line 37290746
    .line 37290747
    :goto_14
    const/4 v2, 0x0

    .line 37290748
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 37290749
    .line 37290750
    .line 37290751
    move-result v1

    .line 37290752
    if-eqz v1, :cond_2a

    .line 37290753
    .line 37290754
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 37290755
    .line 37290756
    .line 37290757
    move-result-object v1

    .line 37290758
    if-nez v1, :cond_28

    .line 37290759
    .line 37290760
    goto :goto_15

    .line 37290761
    :cond_28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37290762
    .line 37290763
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 37290764
    .line 37290765
    .line 37290766
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 37290767
    .line 37290768
    .line 37290769
    move-result-object v1

    .line 37290770
    if-nez v1, :cond_29

    .line 37290771
    .line 37290772
    goto :goto_16

    .line 37290773
    :cond_29
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 37290774
    .line 37290775
    .line 37290776
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 37290777
    .line 37290778
    .line 37290779
    move-result-object v1

    .line 37290780
    if-eqz v1, :cond_2b

    .line 37290781
    .line 37290782
    invoke-static {v9}, Lbid/j;->a(I)I

    .line 37290783
    .line 37290784
    .line 37290785
    move-result v2

    .line 37290786
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37290787
    .line 37290788
    .line 37290789
    goto :goto_17

    .line 37290790
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 37290791
    .line 37290792
    .line 37290793
    move-result-object v1

    .line 37290794
    new-array v2, v8, [I

    .line 37290795
    .line 37290796
    invoke-static {v10}, Lbid/j;->a(I)I

    .line 37290797
    .line 37290798
    .line 37290799
    move-result v5

    .line 37290800
    aput v5, v2, v7

    .line 37290801
    .line 37290802
    invoke-static {v9}, Lbid/j;->a(I)I

    .line 37290803
    .line 37290804
    .line 37290805
    move-result v5

    .line 37290806
    aput v5, v2, v6

    .line 37290807
    .line 37290808
    invoke-static {v1, v11, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 37290809
    .line 37290810
    .line 37290811
    move-result-object v1

    .line 37290812
    const-string v2, "ofInt(\n            mPick\u2026electBGColor)\n          )"

    .line 37290813
    .line 37290814
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290815
    .line 37290816
    .line 37290817
    new-instance v2, Landroid/animation/ArgbEvaluator;

    .line 37290818
    .line 37290819
    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 37290820
    .line 37290821
    .line 37290822
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 37290823
    .line 37290824
    .line 37290825
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290826
    .line 37290827
    .line 37290828
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 37290829
    .line 37290830
    .line 37290831
    move-result-object v1

    .line 37290832
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 37290833
    .line 37290834
    new-array v5, v8, [F

    .line 37290835
    .line 37290836
    fill-array-data v5, :array_a

    .line 37290837
    .line 37290838
    .line 37290839
    invoke-static {v1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290840
    .line 37290841
    .line 37290842
    move-result-object v1

    .line 37290843
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290844
    .line 37290845
    .line 37290846
    :cond_2b
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 37290847
    .line 37290848
    .line 37290849
    move-result-object v1

    .line 37290850
    new-array v2, v8, [I

    .line 37290851
    .line 37290852
    const v5, 0x7f0604af

    .line 37290853
    .line 37290854
    .line 37290855
    invoke-static {v5}, Lbid/j;->c(I)I

    .line 37290856
    .line 37290857
    .line 37290858
    move-result v5

    .line 37290859
    aput v5, v2, v7

    .line 37290860
    .line 37290861
    const v5, 0x7f0604ac

    .line 37290862
    .line 37290863
    .line 37290864
    invoke-static {v5}, Lbid/j;->c(I)I

    .line 37290865
    .line 37290866
    .line 37290867
    move-result v5

    .line 37290868
    aput v5, v2, v6

    .line 37290869
    .line 37290870
    invoke-static {v1, v14, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 37290871
    .line 37290872
    .line 37290873
    move-result-object v1

    .line 37290874
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 37290875
    .line 37290876
    .line 37290877
    move-result-object v2

    .line 37290878
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 37290879
    .line 37290880
    new-array v8, v8, [F

    .line 37290881
    .line 37290882
    fill-array-data v8, :array_b

    .line 37290883
    .line 37290884
    .line 37290885
    invoke-static {v2, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290886
    .line 37290887
    .line 37290888
    move-result-object v2

    .line 37290889
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->l()Z

    .line 37290890
    .line 37290891
    .line 37290892
    move-result v5

    .line 37290893
    if-nez v5, :cond_2f

    .line 37290894
    .line 37290895
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 37290896
    .line 37290897
    .line 37290898
    move-result-object v5

    .line 37290899
    if-eqz v5, :cond_2c

    .line 37290900
    .line 37290901
    invoke-virtual {v5}, Landroid/widget/Button;->getVisibility()I

    .line 37290902
    .line 37290903
    .line 37290904
    move-result v5

    .line 37290905
    if-nez v5, :cond_2c

    .line 37290906
    .line 37290907
    goto :goto_18

    .line 37290908
    :cond_2c
    const/4 v6, 0x0

    .line 37290909
    :goto_18
    if-eqz v6, :cond_2f

    .line 37290910
    .line 37290911
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 37290912
    .line 37290913
    if-nez v5, :cond_2d

    .line 37290914
    .line 37290915
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290916
    .line 37290917
    .line 37290918
    goto :goto_19

    .line 37290919
    :cond_2d
    move-object/from16 v16, v5

    .line 37290920
    .line 37290921
    :goto_19
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 37290922
    .line 37290923
    .line 37290924
    move-result-object v5

    .line 37290925
    invoke-virtual {v5}, Lfid/a;->l()Lmhd/k;

    .line 37290926
    .line 37290927
    .line 37290928
    move-result-object v5

    .line 37290929
    invoke-virtual {v5}, Lmhd/k;->f()Z

    .line 37290930
    .line 37290931
    .line 37290932
    move-result v5

    .line 37290933
    if-nez v5, :cond_2e

    .line 37290934
    .line 37290935
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290936
    .line 37290937
    .line 37290938
    :cond_2e
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290939
    .line 37290940
    .line 37290941
    :cond_2f
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;

    .line 37290942
    .line 37290943
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 37290944
    .line 37290945
    .line 37290946
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37290947
    .line 37290948
    .line 37290949
    :goto_1a
    const-wide/16 v1, 0x12c

    .line 37290950
    .line 37290951
    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 37290952
    .line 37290953
    .line 37290954
    new-instance v1, Lo91/g;

    .line 37290955
    .line 37290956
    invoke-direct {v1}, Lo91/g;-><init>()V

    .line 37290957
    .line 37290958
    .line 37290959
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37290960
    .line 37290961
    .line 37290962
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 37290963
    .line 37290964
    .line 37290965
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 37290966
    .line 37290967
    .line 37290968
    return-void

    .line 37290969
    nop

    .line 37290970
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 37290971
    .line 37290972
    .line 37290973
    .line 37290974
    .line 37290975
    .line 37290976
    .line 37290977
    .line 37290978
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 37290979
    .line 37290980
    .line 37290981
    .line 37290982
    .line 37290983
    .line 37290984
    .line 37290985
    .line 37290986
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 37290987
    .line 37290988
    .line 37290989
    .line 37290990
    .line 37290991
    .line 37290992
    .line 37290993
    .line 37290994
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 37290995
    .line 37290996
    .line 37290997
    .line 37290998
    .line 37290999
    .line 37291000
    .line 37291001
    .line 37291002
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    .line 37291003
    .line 37291004
    .line 37291005
    .line 37291006
    .line 37291007
    .line 37291008
    .line 37291009
    .line 37291010
    :array_5
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 37291011
    .line 37291012
    .line 37291013
    .line 37291014
    .line 37291015
    .line 37291016
    .line 37291017
    .line 37291018
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 37291019
    .line 37291020
    .line 37291021
    .line 37291022
    .line 37291023
    .line 37291024
    .line 37291025
    .line 37291026
    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 37291027
    .line 37291028
    .line 37291029
    .line 37291030
    .line 37291031
    .line 37291032
    .line 37291033
    .line 37291034
    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 37291035
    .line 37291036
    .line 37291037
    .line 37291038
    .line 37291039
    .line 37291040
    .line 37291041
    .line 37291042
    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 37291043
    .line 37291044
    .line 37291045
    .line 37291046
    .line 37291047
    .line 37291048
    .line 37291049
    .line 37291050
    :array_a
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 37291051
    .line 37291052
    .line 37291053
    .line 37291054
    .line 37291055
    .line 37291056
    .line 37291057
    .line 37291058
    :array_b
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public final i()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "47"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S:Z

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_3

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 262170
    .line 262171
    const/4 v3, 0x0

    .line 262172
    const-string v4, "mSelectedAdapter"

    .line 262173
    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    move-object v0, v3

    .line 262180
    :cond_1
    invoke-virtual {v0}, Lzra/a;->F1()Ljava/util/List;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-ne v0, v1, :cond_3

    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262191
    .line 262192
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 262193
    .line 262194
    if-nez v5, :cond_2

    .line 262195
    .line 262196
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_2
    move-object v3, v5

    .line 262201
    :goto_0
    invoke-virtual {v3}, Lzra/a;->F1()Ljava/util/List;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v3

    .line 262205
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    const-string v4, "mSelectedAdapter.list[0]"

    .line 262210
    .line 262211
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    check-cast v3, Lfid/c;

    .line 262215
    .line 262216
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hp(Lfid/c;)Z

    .line 262217
    .line 262218
    .line 262219
    move-result v0

    .line 262220
    if-eqz v0, :cond_3

    .line 262221
    .line 262222
    goto :goto_1

    .line 262223
    :cond_3
    const/4 v1, 0x0

    .line 262224
    :goto_1
    return v1
.end method

.method public i7(ILfid/c;)V
    .locals 9

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 34471937
    .line 34471938
    const-string v1, "53"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    if-eqz v0, :cond_9

    .line 34471954
    .line 34471955
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34471956
    .line 34471957
    if-nez v0, :cond_1

    .line 34471958
    .line 34471959
    const-string v0, "mViewModel"

    .line 34471960
    .line 34471961
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    const/4 v0, 0x0

    .line 34471965
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v1

    .line 34471969
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v1

    .line 34471973
    invoke-virtual {v1}, Lmhd/g;->d()Z

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v1

    .line 34471977
    if-eqz v1, :cond_8

    .line 34471978
    .line 34471979
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    if-eqz v1, :cond_9

    .line 34471984
    .line 34471985
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v1

    .line 34471989
    const/4 v2, 0x0

    .line 34471990
    const/4 v3, 0x0

    .line 34471991
    const/4 v4, 0x0

    .line 34471992
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v5

    .line 34471996
    if-eqz v5, :cond_9

    .line 34471997
    .line 34471998
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v5

    .line 34472002
    add-int/lit8 v6, v3, 0x1

    .line 34472003
    .line 34472004
    if-gez v3, :cond_2

    .line 34472005
    .line 34472006
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34472007
    .line 34472008
    .line 34472009
    :cond_2
    check-cast v5, Lfid/c;

    .line 34472010
    .line 34472011
    instance-of v7, v5, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 34472012
    .line 34472013
    if-nez v7, :cond_6

    .line 34472014
    .line 34472015
    const/4 v7, 0x1

    .line 34472016
    if-ne v3, p1, :cond_4

    .line 34472017
    .line 34472018
    if-eqz p2, :cond_3

    .line 34472019
    .line 34472020
    invoke-interface {p2, v5}, Lfid/c;->objectEquals(Lfid/c;)Z

    .line 34472021
    .line 34472022
    .line 34472023
    move-result v8

    .line 34472024
    if-ne v8, v7, :cond_3

    .line 34472025
    .line 34472026
    const/4 v8, 0x1

    .line 34472027
    goto :goto_1

    .line 34472028
    :cond_3
    const/4 v8, 0x0

    .line 34472029
    :goto_1
    if-eqz v8, :cond_4

    .line 34472030
    .line 34472031
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->c1()Lio/reactivex/subjects/PublishSubject;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v3

    .line 34472035
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N(I)Lzhd/e;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v5

    .line 34472039
    invoke-virtual {v3, v5}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34472040
    .line 34472041
    .line 34472042
    goto :goto_3

    .line 34472043
    :cond_4
    add-int v8, v4, p1

    .line 34472044
    .line 34472045
    if-ne v3, v8, :cond_7

    .line 34472046
    .line 34472047
    if-eqz p2, :cond_5

    .line 34472048
    .line 34472049
    invoke-interface {p2, v5}, Lfid/c;->objectEquals(Lfid/c;)Z

    .line 34472050
    .line 34472051
    .line 34472052
    move-result v5

    .line 34472053
    if-ne v5, v7, :cond_5

    .line 34472054
    .line 34472055
    goto :goto_2

    .line 34472056
    :cond_5
    const/4 v7, 0x0

    .line 34472057
    :goto_2
    if-eqz v7, :cond_7

    .line 34472058
    .line 34472059
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->c1()Lio/reactivex/subjects/PublishSubject;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object v5

    .line 34472063
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N(I)Lzhd/e;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object v3

    .line 34472067
    invoke-virtual {v5, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34472068
    .line 34472069
    .line 34472070
    goto :goto_3

    .line 34472071
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 34472072
    .line 34472073
    :cond_7
    :goto_3
    move v3, v6

    .line 34472074
    goto :goto_0

    .line 34472075
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->c1()Lio/reactivex/subjects/PublishSubject;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object p2

    .line 34472079
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N(I)Lzhd/e;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object p1

    .line 34472083
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34472084
    .line 34472085
    .line 34472086
    :cond_9
    return-void
.end method

.method public final j()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "76"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->k(Landroid/view/View;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->k(Landroid/view/View;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->k(Landroid/view/View;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->k(Landroid/view/View;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->k(Landroid/view/View;)V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 16842753
    .line 16842754
    const-string v1, "82"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x0

    .line 16842764
    if-eqz p1, :cond_1

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v1

    .line 16842770
    goto :goto_0

    .line 16842771
    :cond_1
    move-object v1, v0

    .line 16842772
    :goto_0
    instance-of v1, v1, Landroid/animation/AnimatorSet;

    .line 16842773
    .line 16842774
    if-eqz v1, :cond_4

    .line 16842775
    .line 16842776
    if-eqz p1, :cond_2

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    goto :goto_1

    .line 16842783
    :cond_2
    move-object p1, v0

    .line 16842784
    :goto_1
    instance-of v1, p1, Landroid/animation/AnimatorSet;

    .line 16842785
    .line 16842786
    if-eqz v1, :cond_3

    .line 16842787
    .line 16842788
    move-object v0, p1

    .line 16842789
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 16842790
    .line 16842791
    :cond_3
    if-eqz v0, :cond_4

    .line 16842792
    .line 16842793
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_4
    return-void
.end method

.method public final l()Z
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589827
    .line 589828
    const-string v2, "69"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    const-string v2, "70"

    .line 589844
    .line 589845
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v2

    .line 589849
    const-string v3, "mViewModel"

    .line 589850
    .line 589851
    const-string v4, "mSelectedAdapter"

    .line 589852
    .line 589853
    const/4 v5, 0x0

    .line 589854
    const/4 v6, 0x1

    .line 589855
    const/4 v7, 0x0

    .line 589856
    if-eq v2, v0, :cond_1

    .line 589857
    .line 589858
    check-cast v2, Ljava/lang/Boolean;

    .line 589859
    .line 589860
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589861
    .line 589862
    .line 589863
    move-result v2

    .line 589864
    goto :goto_0

    .line 589865
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 589866
    .line 589867
    if-nez v2, :cond_2

    .line 589868
    .line 589869
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    move-object v2, v5

    .line 589873
    :cond_2
    invoke-virtual {v2}, Lyhd/a0;->Q1()I

    .line 589874
    .line 589875
    .line 589876
    move-result v2

    .line 589877
    iget-object v8, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589878
    .line 589879
    if-nez v8, :cond_3

    .line 589880
    .line 589881
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589882
    .line 589883
    .line 589884
    move-object v8, v5

    .line 589885
    :cond_3
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v8

    .line 589889
    invoke-virtual {v8}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v8

    .line 589893
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->r()I

    .line 589894
    .line 589895
    .line 589896
    move-result v8

    .line 589897
    sget v9, Lhjd/b;->a:I

    .line 589898
    .line 589899
    if-eqz v9, :cond_4

    .line 589900
    .line 589901
    new-instance v9, Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 589904
    .line 589905
    .line 589906
    const-string v10, "minSelectedCount="

    .line 589907
    .line 589908
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    const-string v10, ", selectedMediaList.size="

    .line 589915
    .line 589916
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    .line 589922
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v9

    .line 589926
    const-string v10, "MediaSelectManager"

    .line 589927
    .line 589928
    invoke-static {v10, v9}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    :cond_4
    if-lt v2, v8, :cond_5

    .line 589932
    .line 589933
    const/4 v2, 0x1

    .line 589934
    goto :goto_0

    .line 589935
    :cond_5
    const/4 v2, 0x0

    .line 589936
    :goto_0
    if-eqz v2, :cond_b

    .line 589937
    .line 589938
    const-string v2, "71"

    .line 589939
    .line 589940
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v1

    .line 589944
    if-eq v1, v0, :cond_6

    .line 589945
    .line 589946
    check-cast v1, Ljava/lang/Boolean;

    .line 589947
    .line 589948
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589949
    .line 589950
    .line 589951
    move-result v0

    .line 589952
    goto :goto_3

    .line 589953
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589954
    .line 589955
    if-nez v0, :cond_7

    .line 589956
    .line 589957
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589958
    .line 589959
    .line 589960
    move-object v0, v5

    .line 589961
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n1()Z

    .line 589962
    .line 589963
    .line 589964
    move-result v0

    .line 589965
    if-eqz v0, :cond_a

    .line 589966
    .line 589967
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 589968
    .line 589969
    if-nez v0, :cond_8

    .line 589970
    .line 589971
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589972
    .line 589973
    .line 589974
    goto :goto_1

    .line 589975
    :cond_8
    move-object v5, v0

    .line 589976
    :goto_1
    invoke-virtual {v5}, Lyhd/a0;->Q1()I

    .line 589977
    .line 589978
    .line 589979
    move-result v0

    .line 589980
    const/16 v1, 0x9

    .line 589981
    .line 589982
    if-gt v0, v1, :cond_9

    .line 589983
    .line 589984
    goto :goto_2

    .line 589985
    :cond_9
    const/4 v0, 0x0

    .line 589986
    goto :goto_3

    .line 589987
    :cond_a
    :goto_2
    const/4 v0, 0x1

    .line 589988
    :goto_3
    if-eqz v0, :cond_b

    .line 589989
    .line 589990
    goto :goto_4

    .line 589991
    :cond_b
    const/4 v6, 0x0

    .line 589992
    :goto_4
    return v6
.end method

.method public final m()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "56"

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
    const-string v0, "MediaSelectManager"

    .line 262156
    .line 262157
    const-string v1, "clear"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x:Lyhd/a0;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const-string v0, "mSelectedAdapter"

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    :cond_1
    invoke-virtual {v0}, Lzra/a;->B1()Lzra/a;

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public final o(II)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 34603009
    .line 34603010
    const-string v1, "77"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 34603020
    .line 34603021
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v1

    .line 34603025
    invoke-static {v1, p1}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object p1

    .line 34603029
    const v1, 0x7f050f1a

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-static {p1, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34603033
    .line 34603034
    .line 34603035
    move-result p1

    .line 34603036
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v2

    .line 34603040
    invoke-static {v2, p2}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v2

    .line 34603044
    invoke-static {v2, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v1

    .line 34603048
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->x()Landroid/view/View;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    if-eqz v2, :cond_5

    .line 34603053
    .line 34603054
    const v3, 0x7f090ce6

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v3

    .line 34603061
    check-cast v3, Landroid/widget/ImageView;

    .line 34603062
    .line 34603063
    const v4, 0x7f091f85

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v4

    .line 34603070
    check-cast v4, Landroid/widget/TextView;

    .line 34603071
    .line 34603072
    if-eqz v3, :cond_1

    .line 34603073
    .line 34603074
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v5

    .line 34603078
    invoke-static {v5, p2}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v5

    .line 34603082
    const v6, 0x7f070e4c

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v5

    .line 34603089
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34603090
    .line 34603091
    .line 34603092
    :cond_1
    if-eqz v4, :cond_2

    .line 34603093
    .line 34603094
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v0

    .line 34603098
    invoke-static {v0, p2}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p2

    .line 34603102
    const v0, 0x7f050f08

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-static {p2, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34603106
    .line 34603107
    .line 34603108
    move-result p2

    .line 34603109
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34603110
    .line 34603111
    .line 34603112
    :cond_2
    const p2, 0x7f090530

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p2

    .line 34603119
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v0

    .line 34603123
    const v3, 0x7f070e0d

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v0

    .line 34603130
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 34603131
    .line 34603132
    const/4 v3, 0x2

    .line 34603133
    new-array v3, v3, [I

    .line 34603134
    .line 34603135
    const/4 v4, 0x0

    .line 34603136
    aput p1, v3, v4

    .line 34603137
    .line 34603138
    const/4 p1, 0x1

    .line 34603139
    aput v1, v3, p1

    .line 34603140
    .line 34603141
    invoke-static {v3}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    const-string v1, "ofInt(fromColor, toColor)"

    .line 34603146
    .line 34603147
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603148
    .line 34603149
    .line 34603150
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 34603151
    .line 34603152
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 34603156
    .line 34603157
    .line 34603158
    new-instance v1, Lyhd/a;

    .line 34603159
    .line 34603160
    invoke-direct {v1, v0, p2}, Lyhd/a;-><init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;)V

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34603164
    .line 34603165
    .line 34603166
    const-wide/16 v0, 0x96

    .line 34603167
    .line 34603168
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34603169
    .line 34603170
    .line 34603171
    const p2, 0x7f09212f

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-virtual {v2, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v0

    .line 34603178
    instance-of v0, v0, Landroid/animation/ValueAnimator;

    .line 34603179
    .line 34603180
    if-eqz v0, :cond_4

    .line 34603181
    .line 34603182
    invoke-virtual {v2, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v0

    .line 34603186
    instance-of v1, v0, Landroid/animation/ValueAnimator;

    .line 34603187
    .line 34603188
    if-eqz v1, :cond_3

    .line 34603189
    .line 34603190
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 34603191
    .line 34603192
    goto :goto_0

    .line 34603193
    :cond_3
    const/4 v0, 0x0

    .line 34603194
    :goto_0
    if-eqz v0, :cond_4

    .line 34603195
    .line 34603196
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34603197
    .line 34603198
    .line 34603199
    :cond_4
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34603200
    .line 34603201
    .line 34603202
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603203
    .line 34603204
    .line 34603205
    :cond_5
    return-void
.end method

.method public final p(Lfid/c;Ljava/util/List;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/c;",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;IZ)V"
        }
    .end annotation

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v3

    .line 68812812
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v4

    .line 68812816
    const-class v6, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 68812817
    .line 68812818
    const-string v7, "36"

    .line 68812819
    .line 68812820
    move-object v1, p1

    .line 68812821
    move-object v2, p2

    .line 68812822
    move-object v5, p0

    .line 68812823
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812824
    .line 68812825
    .line 68812826
    move-result v0

    .line 68812827
    if-eqz v0, :cond_0

    .line 68812828
    .line 68812829
    return-void

    .line 68812830
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->S:Z

    .line 68812831
    .line 68812832
    if-nez v0, :cond_1

    .line 68812833
    .line 68812834
    return-void

    .line 68812835
    :cond_1
    const/4 v0, 0x1

    .line 68812836
    if-eqz p4, :cond_3

    .line 68812837
    .line 68812838
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68812839
    .line 68812840
    .line 68812841
    move-result p3

    .line 68812842
    if-ne p3, v0, :cond_2

    .line 68812843
    .line 68812844
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 68812845
    .line 68812846
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hp(Lfid/c;)Z

    .line 68812847
    .line 68812848
    .line 68812849
    move-result p1

    .line 68812850
    if-eqz p1, :cond_2

    .line 68812851
    .line 68812852
    const/4 v2, 0x0

    .line 68812853
    const/4 v3, 0x0

    .line 68812854
    const/4 v4, 0x0

    .line 68812855
    const/4 v5, 0x7

    .line 68812856
    const/4 v6, 0x0

    .line 68812857
    move-object v1, p0

    .line 68812858
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->n(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZILjava/lang/Object;)V

    .line 68812859
    .line 68812860
    .line 68812861
    goto :goto_0

    .line 68812862
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68812863
    .line 68812864
    .line 68812865
    move-result p1

    .line 68812866
    if-le p1, v0, :cond_6

    .line 68812867
    .line 68812868
    const/4 v2, 0x0

    .line 68812869
    const/4 v3, 0x0

    .line 68812870
    const/4 v4, 0x1

    .line 68812871
    const/4 v5, 0x3

    .line 68812872
    const/4 v6, 0x0

    .line 68812873
    move-object v1, p0

    .line 68812874
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->n(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZILjava/lang/Object;)V

    .line 68812875
    .line 68812876
    .line 68812877
    goto :goto_0

    .line 68812878
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68812879
    .line 68812880
    .line 68812881
    move-result p4

    .line 68812882
    if-nez p4, :cond_4

    .line 68812883
    .line 68812884
    iget-object p4, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 68812885
    .line 68812886
    invoke-virtual {p4, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hp(Lfid/c;)Z

    .line 68812887
    .line 68812888
    .line 68812889
    move-result p1

    .line 68812890
    if-eqz p1, :cond_4

    .line 68812891
    .line 68812892
    const/4 v2, 0x0

    .line 68812893
    const/4 v3, 0x0

    .line 68812894
    const/4 v4, 0x0

    .line 68812895
    const/4 v5, 0x6

    .line 68812896
    const/4 v6, 0x0

    .line 68812897
    move-object v1, p0

    .line 68812898
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->n(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZILjava/lang/Object;)V

    .line 68812899
    .line 68812900
    .line 68812901
    goto :goto_0

    .line 68812902
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68812903
    .line 68812904
    .line 68812905
    move-result p1

    .line 68812906
    if-ne p1, v0, :cond_6

    .line 68812907
    .line 68812908
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 68812909
    .line 68812910
    const/4 p4, 0x0

    .line 68812911
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68812912
    .line 68812913
    .line 68812914
    move-result-object p2

    .line 68812915
    check-cast p2, Lfid/c;

    .line 68812916
    .line 68812917
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hp(Lfid/c;)Z

    .line 68812918
    .line 68812919
    .line 68812920
    move-result p1

    .line 68812921
    if-eqz p1, :cond_6

    .line 68812922
    .line 68812923
    if-nez p3, :cond_5

    .line 68812924
    .line 68812925
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 68812926
    .line 68812927
    .line 68812928
    move-result-object p1

    .line 68812929
    new-instance p2, Lyhd/l;

    .line 68812930
    .line 68812931
    invoke-direct {p2, p0}, Lyhd/l;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 68812932
    .line 68812933
    .line 68812934
    const-wide/16 p3, 0x64

    .line 68812935
    .line 68812936
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68812937
    .line 68812938
    .line 68812939
    goto :goto_0

    .line 68812940
    :cond_5
    const/4 v1, 0x1

    .line 68812941
    const/4 v2, 0x0

    .line 68812942
    const/4 v3, 0x0

    .line 68812943
    const/4 v4, 0x4

    .line 68812944
    const/4 v5, 0x0

    .line 68812945
    move-object v0, p0

    .line 68812946
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->n(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZILjava/lang/Object;)V

    .line 68812947
    .line 68812948
    .line 68812949
    :cond_6
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "90"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    const/4 v2, 0x0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-ne v0, v1, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v1, 0x0

    .line 262175
    :goto_0
    if-eqz v1, :cond_2

    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->N:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262188
    .line 262189
    .line 262190
    :cond_2
    return-void
.end method

.method public final r()Ljid/a;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "50"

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
    check-cast v0, Ljid/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    if-eqz v0, :cond_3

    .line 262174
    .line 262175
    instance-of v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262176
    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    move-object v0, v1

    .line 262183
    :goto_0
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Ao()Landroidx/fragment/app/Fragment;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    goto :goto_1

    .line 262190
    :cond_2
    move-object v0, v1

    .line 262191
    :goto_1
    instance-of v2, v0, Ljid/a;

    .line 262192
    .line 262193
    if-eqz v2, :cond_3

    .line 262194
    .line 262195
    move-object v1, v0

    .line 262196
    check-cast v1, Ljid/a;

    .line 262197
    .line 262198
    :cond_3
    return-object v1
.end method

.method public final s()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    :goto_0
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->T:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final t()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->l:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final u()Landroid/widget/TextView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Landroid/widget/TextView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->m:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/widget/TextView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final v()Landroid/widget/TextView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Landroid/widget/TextView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->n:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/widget/TextView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final w()Landroid/widget/ImageView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Landroid/widget/ImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/widget/ImageView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final x()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->u:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final y()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->v:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final z()Landroid/widget/FrameLayout;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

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
    check-cast v0, Landroid/widget/FrameLayout;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->k:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/widget/FrameLayout;

    .line 262166
    .line 262167
    return-object v0
.end method
