.class public final Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;
.super Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b<",
        "Lusf/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final X:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$a;


# instance fields
.field public M:Landroidx/core/widget/NestedScrollView;

.field public N:Landroid/view/ViewGroup;

.field public O:Landroid/view/View;

.field public final P:Ltek/u;

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public final U:Ltek/u;

.field public final V:Ltek/u;

.field public final W:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->X:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/c;Lusf/g$a;)V
    .locals 1

    .line 34865152
    const-string v0, "fm"

    .line 34865153
    .line 34865154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865155
    .line 34865156
    .line 34865157
    const-string v0, "resIdConfig"

    .line 34865158
    .line 34865159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865160
    .line 34865161
    .line 34865162
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;-><init>(Landroidx/fragment/app/c;Lusf/g;)V

    .line 34865163
    .line 34865164
    .line 34865165
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 34865166
    .line 34865167
    new-instance v0, Lysf/k;

    .line 34865168
    .line 34865169
    invoke-direct {v0, p0, p2}, Lysf/k;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;Lusf/g$a;)V

    .line 34865170
    .line 34865171
    .line 34865172
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object p1

    .line 34865176
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->P:Ltek/u;

    .line 34865177
    .line 34865178
    const/4 p1, -0x1

    .line 34865179
    iput p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->Q:I

    .line 34865180
    .line 34865181
    iput p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->R:I

    .line 34865182
    .line 34865183
    iput p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->S:I

    .line 34865184
    .line 34865185
    new-instance p1, Lysf/h;

    .line 34865186
    .line 34865187
    invoke-direct {p1, p0}, Lysf/h;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;)V

    .line 34865188
    .line 34865189
    .line 34865190
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object p1

    .line 34865194
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->U:Ltek/u;

    .line 34865195
    .line 34865196
    new-instance p1, Lysf/i;

    .line 34865197
    .line 34865198
    invoke-direct {p1, p0}, Lysf/i;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;)V

    .line 34865199
    .line 34865200
    .line 34865201
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object p1

    .line 34865205
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->V:Ltek/u;

    .line 34865206
    .line 34865207
    new-instance p1, Lysf/j;

    .line 34865208
    .line 34865209
    invoke-direct {p1, p0}, Lysf/j;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;)V

    .line 34865210
    .line 34865211
    .line 34865212
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object p1

    .line 34865216
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->W:Ltek/u;

    .line 34865217
    .line 34865218
    return-void
.end method

.method public static kf(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;ZILjava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class p3, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 68288530
    .line 68288531
    const/4 v4, 0x0

    .line 68288532
    const-string v7, "16"

    .line 68288533
    .line 68288534
    move-object v1, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const/4 v0, 0x1

    .line 68288543
    and-int/2addr p2, v0

    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x0

    .line 68288547
    invoke-static {p1, v0, p1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 68288548
    .line 68288549
    .line 68288550
    move-result p1

    .line 68288551
    :cond_1
    const-string p2, "15"

    .line 68288552
    .line 68288553
    invoke-static {p3, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p2

    .line 68288557
    if-eqz p2, :cond_2

    .line 68288558
    .line 68288559
    goto :goto_0

    .line 68288560
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->M:Landroidx/core/widget/NestedScrollView;

    .line 68288561
    .line 68288562
    if-nez p2, :cond_3

    .line 68288563
    .line 68288564
    goto :goto_0

    .line 68288565
    :cond_3
    new-instance p3, Lysf/l;

    .line 68288566
    .line 68288567
    invoke-direct {p3, p0, p1, p2}, Lysf/l;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;ZLandroidx/core/widget/NestedScrollView;)V

    .line 68288568
    .line 68288569
    .line 68288570
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 68288571
    .line 68288572
    .line 68288573
    :goto_0
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->Ae()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->M:Landroidx/core/widget/NestedScrollView;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$b;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->M:Landroidx/core/widget/NestedScrollView;

    .line 65559
    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->mf()Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$c;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    invoke-static {v0, v2}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->M:Landroidx/core/widget/NestedScrollView;

    .line 65576
    .line 65577
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->O:Landroid/view/View;

    .line 65578
    .line 65579
    if-eqz v0, :cond_3

    .line 65580
    .line 65581
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->lf()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    invoke-static {v0, v2}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65592
    .line 65593
    .line 65594
    :cond_3
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->O:Landroid/view/View;

    .line 65595
    .line 65596
    return-void
.end method

.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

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
    const-string v0, "newConfig"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->Ne(Landroid/content/res/Configuration;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p0, p1}, Lpvh/c;->Me(Landroid/content/res/Configuration;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->if(Z)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->jf()V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public Oe()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 1
    .line 2
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->kf(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Xe()V
    .locals 13

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 2162691
    .line 2162692
    const-string v2, "9"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v2

    .line 2162698
    if-eqz v2, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->Ye()Landroidx/recyclerview/widget/RecyclerView;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v7

    .line 2162705
    if-nez v7, :cond_1

    .line 2162706
    .line 2162707
    return-void

    .line 2162708
    :cond_1
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v2

    .line 2162712
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v3

    .line 2162716
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 2162717
    .line 2162718
    const/4 v8, 0x0

    .line 2162719
    if-eqz v4, :cond_2

    .line 2162720
    .line 2162721
    check-cast v3, Landroid/view/ViewGroup;

    .line 2162722
    .line 2162723
    move-object v9, v3

    .line 2162724
    goto :goto_0

    .line 2162725
    :cond_2
    move-object v9, v8

    .line 2162726
    :goto_0
    if-nez v9, :cond_3

    .line 2162727
    .line 2162728
    return-void

    .line 2162729
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v3

    .line 2162733
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->gf()Lusf/g;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v4

    .line 2162737
    check-cast v4, Lusf/g$a;

    .line 2162738
    .line 2162739
    iget v4, v4, Lusf/g$a;->e:I

    .line 2162740
    .line 2162741
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v3

    .line 2162745
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v4

    .line 2162749
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 2162750
    .line 2162751
    if-eqz v5, :cond_4

    .line 2162752
    .line 2162753
    check-cast v4, Landroid/view/ViewGroup;

    .line 2162754
    .line 2162755
    goto :goto_1

    .line 2162756
    :cond_4
    move-object v4, v8

    .line 2162757
    :goto_1
    if-nez v4, :cond_5

    .line 2162758
    .line 2162759
    return-void

    .line 2162760
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v5

    .line 2162764
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->lf()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v6

    .line 2162768
    invoke-static {v5, v6}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2162769
    .line 2162770
    .line 2162771
    iput-object v3, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->O:Landroid/view/View;

    .line 2162772
    .line 2162773
    invoke-static {v9, v7}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2162774
    .line 2162775
    .line 2162776
    invoke-static {v4, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2162777
    .line 2162778
    .line 2162779
    const-string v3, "context"

    .line 2162780
    .line 2162781
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162782
    .line 2162783
    .line 2162784
    const-string v3, "12"

    .line 2162785
    .line 2162786
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v3

    .line 2162790
    const/4 v4, -0x1

    .line 2162791
    if-eq v3, v0, :cond_6

    .line 2162792
    .line 2162793
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 2162794
    .line 2162795
    :goto_2
    move-object v10, v3

    .line 2162796
    goto :goto_4

    .line 2162797
    :cond_6
    new-instance v3, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/PadHorizontalAtlasDetailPresenter$createScrollView$scrollView$1;

    .line 2162798
    .line 2162799
    invoke-direct {v3, v2, p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/PadHorizontalAtlasDetailPresenter$createScrollView$scrollView$1;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;)V

    .line 2162800
    .line 2162801
    .line 2162802
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 2162803
    .line 2162804
    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2162805
    .line 2162806
    .line 2162807
    const v6, 0x800005

    .line 2162808
    .line 2162809
    .line 2162810
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2162811
    .line 2162812
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162813
    .line 2162814
    .line 2162815
    const-string v5, "4"

    .line 2162816
    .line 2162817
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v5

    .line 2162821
    if-eq v5, v0, :cond_7

    .line 2162822
    .line 2162823
    goto :goto_3

    .line 2162824
    :cond_7
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->W:Ltek/u;

    .line 2162825
    .line 2162826
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v5

    .line 2162830
    :goto_3
    check-cast v5, Landroidx/core/widget/NestedScrollView$b;

    .line 2162831
    .line 2162832
    invoke-virtual {v3, v5}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$b;)V

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v5

    .line 2162839
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->mf()Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$c;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v6

    .line 2162843
    invoke-static {v5, v6}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2162844
    .line 2162845
    .line 2162846
    iput-object v3, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->M:Landroidx/core/widget/NestedScrollView;

    .line 2162847
    .line 2162848
    goto :goto_2

    .line 2162849
    :goto_4
    const/4 v3, 0x0

    .line 2162850
    const/4 v11, 0x1

    .line 2162851
    invoke-static {p0, v3, v11, v8}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->kf(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;ZILjava/lang/Object;)V

    .line 2162852
    .line 2162853
    .line 2162854
    const-string v3, "11"

    .line 2162855
    .line 2162856
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v3

    .line 2162860
    if-eq v3, v0, :cond_8

    .line 2162861
    .line 2162862
    check-cast v3, Landroid/view/ViewGroup;

    .line 2162863
    .line 2162864
    goto :goto_5

    .line 2162865
    :cond_8
    new-instance v3, Landroid/widget/LinearLayout;

    .line 2162866
    .line 2162867
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2162868
    .line 2162869
    .line 2162870
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2162871
    .line 2162872
    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2162873
    .line 2162874
    .line 2162875
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162876
    .line 2162877
    .line 2162878
    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2162879
    .line 2162880
    .line 2162881
    iput-object v3, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->N:Landroid/view/ViewGroup;

    .line 2162882
    .line 2162883
    :goto_5
    move-object v12, v3

    .line 2162884
    const/4 v3, 0x0

    .line 2162885
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162886
    .line 2162887
    .line 2162888
    move-result v0

    .line 2162889
    if-eqz v0, :cond_9

    .line 2162890
    .line 2162891
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162892
    .line 2162893
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v2

    .line 2162897
    const/4 v4, 0x0

    .line 2162898
    const-class v5, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 2162899
    .line 2162900
    const-string v6, "14"

    .line 2162901
    .line 2162902
    move-object v0, p0

    .line 2162903
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162904
    .line 2162905
    .line 2162906
    move-result v0

    .line 2162907
    if-eqz v0, :cond_9

    .line 2162908
    .line 2162909
    goto :goto_6

    .line 2162910
    :cond_9
    invoke-static {v8, v11, v8}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 2162911
    .line 2162912
    .line 2162913
    move-result v0

    .line 2162914
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->if(Z)V

    .line 2162915
    .line 2162916
    .line 2162917
    :goto_6
    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2162918
    .line 2162919
    .line 2162920
    invoke-virtual {v10, v12}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 2162921
    .line 2162922
    .line 2162923
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2162924
    .line 2162925
    .line 2162926
    return-void
.end method

.method public bf()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->M:Landroidx/core/widget/NestedScrollView;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public hf(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "recyclerView"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->hf(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 20906001
    .line 20906002
    .line 20906003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->jf()V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public final if(Z)V
    .locals 17

    .line 17563648
    move-object/from16 v7, p0

    .line 17563649
    .line 17563650
    move/from16 v8, p1

    .line 17563651
    .line 17563652
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17563653
    .line 17563654
    const-class v10, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 17563655
    .line 17563656
    const-string v0, "13"

    .line 17563657
    .line 17563658
    invoke-static {v10, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v0

    .line 17563662
    if-eqz v0, :cond_0

    .line 17563663
    .line 17563664
    return-void

    .line 17563665
    :cond_0
    iget-object v11, v7, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->O:Landroid/view/View;

    .line 17563666
    .line 17563667
    if-nez v11, :cond_1

    .line 17563668
    .line 17563669
    return-void

    .line 17563670
    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v12

    .line 17563674
    const/4 v13, 0x0

    .line 17563675
    if-eqz v12, :cond_a

    .line 17563676
    .line 17563677
    if-eqz v8, :cond_2

    .line 17563678
    .line 17563679
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->ef()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_2
    const/4 v0, -0x1

    .line 17563685
    :goto_0
    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563686
    .line 17563687
    instance-of v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563688
    .line 17563689
    if-eqz v0, :cond_9

    .line 17563690
    .line 17563691
    const-class v15, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 17563692
    .line 17563693
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v0

    .line 17563697
    const/4 v6, 0x1

    .line 17563698
    if-eqz v0, :cond_3

    .line 17563699
    .line 17563700
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563701
    .line 17563702
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v2

    .line 17563706
    const/4 v4, 0x0

    .line 17563707
    const-class v5, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 17563708
    .line 17563709
    const/4 v3, 0x0

    .line 17563710
    const-string v16, "17"

    .line 17563711
    .line 17563712
    move-object/from16 v0, p0

    .line 17563713
    .line 17563714
    const/4 v14, 0x1

    .line 17563715
    move-object/from16 v6, v16

    .line 17563716
    .line 17563717
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    if-eq v0, v9, :cond_4

    .line 17563722
    .line 17563723
    check-cast v0, Ljava/lang/Number;

    .line 17563724
    .line 17563725
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v0

    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_3
    const/4 v14, 0x1

    .line 17563731
    :cond_4
    invoke-static {v13, v14, v13}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v0

    .line 17563735
    const-string v1, "16"

    .line 17563736
    .line 17563737
    invoke-static {v15, v1, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v1

    .line 17563741
    if-eq v1, v9, :cond_5

    .line 17563742
    .line 17563743
    check-cast v1, Ljava/lang/Number;

    .line 17563744
    .line 17563745
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v0

    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_5
    if-eqz v0, :cond_6

    .line 17563751
    .line 17563752
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->ef()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v0

    .line 17563756
    sget v1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->K:I

    .line 17563757
    .line 17563758
    sub-int/2addr v1, v0

    .line 17563759
    const/4 v0, 0x0

    .line 17563760
    invoke-static {v1, v0}, Lagk/u;->u(II)I

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v1

    .line 17563764
    if-lez v1, :cond_6

    .line 17563765
    .line 17563766
    div-int/lit8 v1, v1, 0x2

    .line 17563767
    .line 17563768
    move v0, v1

    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_6
    const/4 v0, 0x0

    .line 17563771
    :goto_1
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563772
    .line 17563773
    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17563774
    .line 17563775
    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17563776
    .line 17563777
    invoke-static {v13, v14, v13}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v0

    .line 17563781
    if-eqz v0, :cond_7

    .line 17563782
    .line 17563783
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->df()I

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v0

    .line 17563787
    goto :goto_2

    .line 17563788
    :cond_7
    const/4 v0, 0x0

    .line 17563789
    :goto_2
    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17563790
    .line 17563791
    if-eqz v8, :cond_8

    .line 17563792
    .line 17563793
    sget-object v0, Lpuf/a;->a:Lpuf/a;

    .line 17563794
    .line 17563795
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563796
    .line 17563797
    .line 17563798
    sget v0, Lpuf/a;->c:I

    .line 17563799
    .line 17563800
    goto :goto_3

    .line 17563801
    :cond_8
    const/4 v0, 0x0

    .line 17563802
    :goto_3
    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17563803
    .line 17563804
    :cond_9
    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_a
    if-eqz v8, :cond_b

    .line 17563808
    .line 17563809
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->I:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$a;

    .line 17563810
    .line 17563811
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563812
    .line 17563813
    .line 17563814
    sget v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->L:I

    .line 17563815
    .line 17563816
    goto :goto_4

    .line 17563817
    :cond_b
    const/4 v0, 0x0

    .line 17563818
    :goto_4
    invoke-static {v11, v0}, Ltxf/j;->a(Landroid/view/View;I)V

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v0

    .line 17563825
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 17563826
    .line 17563827
    if-eqz v1, :cond_c

    .line 17563828
    .line 17563829
    move-object v13, v0

    .line 17563830
    check-cast v13, Landroid/view/ViewGroup;

    .line 17563831
    .line 17563832
    :cond_c
    if-eqz v13, :cond_d

    .line 17563833
    .line 17563834
    invoke-static {v13, v11}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17563835
    .line 17563836
    .line 17563837
    :cond_d
    if-eqz v8, :cond_f

    .line 17563838
    .line 17563839
    const-string v0, "1"

    .line 17563840
    .line 17563841
    invoke-static {v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563842
    .line 17563843
    .line 17563844
    move-result-object v0

    .line 17563845
    if-eq v0, v9, :cond_e

    .line 17563846
    .line 17563847
    goto :goto_5

    .line 17563848
    :cond_e
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->P:Ltek/u;

    .line 17563849
    .line 17563850
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563851
    .line 17563852
    .line 17563853
    move-result-object v0

    .line 17563854
    :goto_5
    check-cast v0, Landroid/view/ViewGroup;

    .line 17563855
    .line 17563856
    if-eqz v0, :cond_10

    .line 17563857
    .line 17563858
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17563859
    .line 17563860
    .line 17563861
    goto :goto_6

    .line 17563862
    :cond_f
    iget-object v0, v7, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->N:Landroid/view/ViewGroup;

    .line 17563863
    .line 17563864
    if-eqz v0, :cond_10

    .line 17563865
    .line 17563866
    const/4 v1, 0x0

    .line 17563867
    invoke-virtual {v0, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 17563868
    .line 17563869
    .line 17563870
    :cond_10
    :goto_6
    return-void
.end method

.method public final jf()V
    .locals 7

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 131073
    .line 131074
    const-string v1, "19"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->Ye()Landroidx/recyclerview/widget/RecyclerView;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v1

    .line 131087
    if-nez v1, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    if-eqz v1, :cond_c

    .line 131095
    .line 131096
    const/4 v2, 0x0

    .line 131097
    const/4 v3, 0x1

    .line 131098
    invoke-static {v2, v3, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v2

    .line 131102
    sget-object v4, Ltxf/i;->a:Ltxf/i;

    .line 131103
    .line 131104
    if-eqz v2, :cond_2

    .line 131105
    .line 131106
    invoke-virtual {v4}, Ltxf/i;->f()I

    .line 131107
    .line 131108
    .line 131109
    move-result v4

    .line 131110
    goto :goto_0

    .line 131111
    :cond_2
    invoke-virtual {v4}, Ltxf/i;->e()I

    .line 131112
    .line 131113
    .line 131114
    move-result v4

    .line 131115
    :goto_0
    const-string v5, "18"

    .line 131116
    .line 131117
    invoke-static {v0, v5, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v0

    .line 131121
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 131122
    .line 131123
    if-eq v0, v5, :cond_3

    .line 131124
    .line 131125
    check-cast v0, Ljava/lang/Number;

    .line 131126
    .line 131127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131128
    .line 131129
    .line 131130
    move-result v0

    .line 131131
    goto :goto_2

    .line 131132
    :cond_3
    if-eqz v2, :cond_4

    .line 131133
    .line 131134
    iget v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->S:I

    .line 131135
    .line 131136
    goto :goto_1

    .line 131137
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->R:I

    .line 131138
    .line 131139
    :goto_1
    if-lez v0, :cond_5

    .line 131140
    .line 131141
    goto :goto_2

    .line 131142
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->M:Landroidx/core/widget/NestedScrollView;

    .line 131143
    .line 131144
    if-eqz v0, :cond_6

    .line 131145
    .line 131146
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 131147
    .line 131148
    .line 131149
    move-result v0

    .line 131150
    goto :goto_2

    .line 131151
    :cond_6
    const/4 v0, -0x1

    .line 131152
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->df()I

    .line 131153
    .line 131154
    .line 131155
    move-result v5

    .line 131156
    sub-int v5, v4, v5

    .line 131157
    .line 131158
    iget v6, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->C:I

    .line 131159
    .line 131160
    sub-int/2addr v5, v6

    .line 131161
    const/4 v6, 0x0

    .line 131162
    if-gt v5, v0, :cond_7

    .line 131163
    .line 131164
    if-gt v0, v4, :cond_7

    .line 131165
    .line 131166
    goto :goto_3

    .line 131167
    :cond_7
    const/4 v3, 0x0

    .line 131168
    :goto_3
    if-eqz v3, :cond_b

    .line 131169
    .line 131170
    if-eqz v2, :cond_8

    .line 131171
    .line 131172
    iget v3, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->S:I

    .line 131173
    .line 131174
    goto :goto_4

    .line 131175
    :cond_8
    iget v3, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->R:I

    .line 131176
    .line 131177
    :goto_4
    if-lez v3, :cond_9

    .line 131178
    .line 131179
    goto :goto_5

    .line 131180
    :cond_9
    if-eqz v2, :cond_a

    .line 131181
    .line 131182
    iput v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->S:I

    .line 131183
    .line 131184
    goto :goto_5

    .line 131185
    :cond_a
    iput v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->R:I

    .line 131186
    .line 131187
    goto :goto_5

    .line 131188
    :cond_b
    move v0, v5

    .line 131189
    :goto_5
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 131190
    .line 131191
    :cond_c
    return-void
.end method

.method public final lf()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->U:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public final mf()Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$c;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->V:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$c;

    .line 22
    .line 23
    return-object v0
.end method
