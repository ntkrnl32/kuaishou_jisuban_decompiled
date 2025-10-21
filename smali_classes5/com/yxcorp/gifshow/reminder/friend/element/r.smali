.class public final Lcom/yxcorp/gifshow/reminder/friend/element/r;
.super Lxkb/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/element/r$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/yxcorp/gifshow/reminder/friend/element/r$a;


# instance fields
.field public A:I

.field public final B:Ltek/u;

.field public final C:Ltek/u;

.field public final D:Ltek/u;

.field public E:Z

.field public final i:Landroid/view/View;

.field public final j:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public o:Landroid/view/ViewStub;

.field public final p:Lalb/r;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public u:Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

.field public v:Landroid/view/View;

.field public w:Z

.field public x:Lcom/kuaishou/android/model/mix/a;

.field public y:Landroid/animation/AnimatorSet;

.field public final z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/element/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/element/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->F:Lcom/yxcorp/gifshow/reminder/friend/element/r$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lalb/r;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;IIZZ)V
    .locals 1

    .line 121503744
    const-string v0, "parent"

    .line 121503745
    .line 121503746
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503747
    .line 121503748
    .line 121503749
    const-string v0, "marqueeListener"

    .line 121503750
    .line 121503751
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503752
    .line 121503753
    .line 121503754
    invoke-direct {p0, p1, p2}, Lxkb/o;-><init>(Landroid/view/View;Lalb/r;)V

    .line 121503755
    .line 121503756
    .line 121503757
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->i:Landroid/view/View;

    .line 121503758
    .line 121503759
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->j:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 121503760
    .line 121503761
    iput p4, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->k:I

    .line 121503762
    .line 121503763
    iput p5, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->l:I

    .line 121503764
    .line 121503765
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->m:Z

    .line 121503766
    .line 121503767
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->n:Z

    .line 121503768
    .line 121503769
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->p:Lalb/r;

    .line 121503770
    .line 121503771
    const p2, 0x7f092a85

    .line 121503772
    .line 121503773
    .line 121503774
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121503775
    .line 121503776
    .line 121503777
    move-result-object p2

    .line 121503778
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->z:Landroid/view/View;

    .line 121503779
    .line 121503780
    const/high16 p2, 0x433e0000    # 190.0f

    .line 121503781
    .line 121503782
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 121503783
    .line 121503784
    .line 121503785
    move-result p2

    .line 121503786
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121503787
    .line 121503788
    .line 121503789
    move-result-object p1

    .line 121503790
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 121503791
    .line 121503792
    .line 121503793
    move-result p1

    .line 121503794
    const/high16 p3, 0x43240000    # 164.0f

    .line 121503795
    .line 121503796
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 121503797
    .line 121503798
    .line 121503799
    move-result p3

    .line 121503800
    sub-int/2addr p1, p3

    .line 121503801
    invoke-static {p2, p1}, Lagk/u;->B(II)I

    .line 121503802
    .line 121503803
    .line 121503804
    move-result p1

    .line 121503805
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->A:I

    .line 121503806
    .line 121503807
    new-instance p1, Ljii/o1;

    .line 121503808
    .line 121503809
    invoke-direct {p1, p0}, Ljii/o1;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/r;)V

    .line 121503810
    .line 121503811
    .line 121503812
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 121503813
    .line 121503814
    .line 121503815
    move-result-object p1

    .line 121503816
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->B:Ltek/u;

    .line 121503817
    .line 121503818
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/element/p;->b:Lcom/yxcorp/gifshow/reminder/friend/element/p;

    .line 121503819
    .line 121503820
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 121503821
    .line 121503822
    .line 121503823
    move-result-object p1

    .line 121503824
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->C:Ltek/u;

    .line 121503825
    .line 121503826
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/element/q;->b:Lcom/yxcorp/gifshow/reminder/friend/element/q;

    .line 121503827
    .line 121503828
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 121503829
    .line 121503830
    .line 121503831
    move-result-object p1

    .line 121503832
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->D:Ltek/u;

    .line 121503833
    .line 121503834
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 121503835
    .line 121503836
    const-string p2, "4"

    .line 121503837
    .line 121503838
    invoke-static {p1, p2, p0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 121503839
    .line 121503840
    .line 121503841
    move-result p1

    .line 121503842
    if-eqz p1, :cond_0

    .line 121503843
    .line 121503844
    goto :goto_1

    .line 121503845
    :cond_0
    invoke-virtual {p0}, Lxkb/o;->b()Lalb/a;

    .line 121503846
    .line 121503847
    .line 121503848
    move-result-object p1

    .line 121503849
    instance-of p2, p1, Ljii/m1;

    .line 121503850
    .line 121503851
    if-eqz p2, :cond_1

    .line 121503852
    .line 121503853
    check-cast p1, Ljii/m1;

    .line 121503854
    .line 121503855
    goto :goto_0

    .line 121503856
    :cond_1
    const/4 p1, 0x0

    .line 121503857
    :goto_0
    if-eqz p1, :cond_2

    .line 121503858
    .line 121503859
    iput p5, p1, Ljii/m1;->E:I

    .line 121503860
    .line 121503861
    :cond_2
    invoke-static {p5}, Liki/d;->b(I)Z

    .line 121503862
    .line 121503863
    .line 121503864
    move-result p1

    .line 121503865
    xor-int/lit8 p1, p1, 0x1

    .line 121503866
    .line 121503867
    const-class p2, Lxkb/o;

    .line 121503868
    .line 121503869
    const-string p3, "17"

    .line 121503870
    .line 121503871
    invoke-static {p2, p3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 121503872
    .line 121503873
    .line 121503874
    move-result p2

    .line 121503875
    if-eqz p2, :cond_3

    .line 121503876
    .line 121503877
    goto :goto_1

    .line 121503878
    :cond_3
    iget-object p2, p0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 121503879
    .line 121503880
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 121503881
    .line 121503882
    .line 121503883
    iget-object p2, p0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 121503884
    .line 121503885
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 121503886
    .line 121503887
    .line 121503888
    :goto_1
    return-void
.end method

.method public static final g(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "27"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 16908305
    .line 16908306
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v1, -0x2

    .line 16908310
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908311
    .line 16908312
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method


# virtual methods
.method public a(Lalb/r;)Lalb/a;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lalb/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "marqueeListener"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Lzkb/d;->a:Lzkb/d$a;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lzkb/d$a;->h()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    new-instance v0, Ljii/m1;

    .line 16908317
    .line 16908318
    iget-object v1, p0, Lxkb/o;->c:Ljava/util/List;

    .line 16908319
    .line 16908320
    const-string v2, "mPreMarqueeItems"

    .line 16908321
    .line 16908322
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-direct {v0, v1, p1}, Ljii/m1;-><init>(Ljava/util/List;Lalb/r;)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    new-instance v0, Lalb/a;

    .line 16908330
    .line 16908331
    iget-object v1, p0, Lxkb/o;->c:Ljava/util/List;

    .line 16908332
    .line 16908333
    invoke-direct {v0, v1, p1}, Lalb/a;-><init>(Ljava/util/List;Lalb/r;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    return-object v0
.end method

.method public c()Lalb/s;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Lalb/s;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lalb/s;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lalb/s;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const/high16 v1, 0x40c00000    # 6.0f

    .line 524309
    .line 524310
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    iput v1, v0, Lalb/s;->c:I

    .line 524315
    .line 524316
    const/4 v1, 0x1

    .line 524317
    invoke-virtual {v0, v1}, Lalb/s;->f(Z)V

    .line 524318
    .line 524319
    .line 524320
    return-object v0
.end method

.method public d(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Lxkb/o;->d(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->z:Landroid/view/View;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 16908311
    .line 16908312
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16973825
    .line 16973826
    const-class v1, Lxkb/o;

    .line 16973827
    .line 16973828
    const-string v2, "19"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v3

    .line 16973834
    if-eqz v3, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v3, "marqueeItems"

    .line 16973838
    .line 16973839
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-super {p0, p1}, Lxkb/o;->f(Ljava/util/List;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->n:Z

    .line 16973846
    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/4 v5, 0x1

    .line 16973849
    if-eqz v3, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    if-le v3, v5, :cond_1

    .line 16973856
    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v3, 0x0

    .line 16973860
    :goto_0
    const-string v6, "21"

    .line 16973861
    .line 16973862
    invoke-static {v0, v6, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->j:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973870
    .line 16973871
    if-eqz v0, :cond_4

    .line 16973872
    .line 16973873
    if-eqz v3, :cond_3

    .line 16973874
    .line 16973875
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->E:Z

    .line 16973876
    .line 16973877
    if-nez v6, :cond_3

    .line 16973878
    .line 16973879
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->E:Z

    .line 16973880
    .line 16973881
    iget-object v6, p0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S(Landroid/view/View;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    if-nez v3, :cond_4

    .line 16973888
    .line 16973889
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->E:Z

    .line 16973890
    .line 16973891
    if-eqz v6, :cond_4

    .line 16973892
    .line 16973893
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->E:Z

    .line 16973894
    .line 16973895
    iget-object v6, p0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V(Landroid/view/View;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 16973901
    .line 16973902
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->j:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973903
    .line 16973904
    if-nez v0, :cond_6

    .line 16973905
    .line 16973906
    :cond_5
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->m:Z

    .line 16973907
    .line 16973908
    if-eqz v0, :cond_7

    .line 16973909
    .line 16973910
    :cond_6
    const/4 v0, 0x1

    .line 16973911
    goto :goto_2

    .line 16973912
    :cond_7
    const/4 v0, 0x0

    .line 16973913
    :goto_2
    const-string v3, "15"

    .line 16973914
    .line 16973915
    invoke-static {v1, v3, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v3

    .line 16973919
    if-eqz v3, :cond_8

    .line 16973920
    .line 16973921
    goto :goto_3

    .line 16973922
    :cond_8
    iget-object v3, p0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v0}, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->setEnableSlide(Z)V

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->m:Z

    .line 16973928
    .line 16973929
    const-string v3, "16"

    .line 16973930
    .line 16973931
    invoke-static {v1, v3, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v3

    .line 16973935
    if-eqz v3, :cond_9

    .line 16973936
    .line 16973937
    goto :goto_4

    .line 16973938
    :cond_9
    iget-object v3, p0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 16973939
    .line 16973940
    invoke-virtual {v3, v0}, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->setEnableAllowMarqueePause(Z)V

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->m:Z

    .line 16973944
    .line 16973945
    if-nez v0, :cond_b

    .line 16973946
    .line 16973947
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->n:Z

    .line 16973948
    .line 16973949
    if-eqz v0, :cond_a

    .line 16973950
    .line 16973951
    goto :goto_5

    .line 16973952
    :cond_a
    const/4 v0, 0x0

    .line 16973953
    goto :goto_6

    .line 16973954
    :cond_b
    :goto_5
    const/4 v0, 0x1

    .line 16973955
    :goto_6
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v1

    .line 16973959
    if-eqz v1, :cond_c

    .line 16973960
    .line 16973961
    goto :goto_7

    .line 16973962
    :cond_c
    iget-object v1, p0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 16973963
    .line 16973964
    invoke-virtual {v1, v0}, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->setFitMaxChildWidth(Z)V

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object v1, p0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 16973968
    .line 16973969
    xor-int/2addr v0, v5

    .line 16973970
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v0

    .line 16973981
    if-eqz v0, :cond_e

    .line 16973982
    .line 16973983
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    move-object v1, v0

    .line 16973988
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 16973989
    .line 16973990
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/a;->b()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v1

    .line 16973994
    if-eqz v1, :cond_d

    .line 16973995
    .line 16973996
    goto :goto_8

    .line 16973997
    :cond_e
    const/4 v0, 0x0

    .line 16973998
    :goto_8
    if-eqz v0, :cond_f

    .line 16973999
    .line 16974000
    goto :goto_9

    .line 16974001
    :cond_f
    const/4 v5, 0x0

    .line 16974002
    :goto_9
    if-eqz v5, :cond_10

    .line 16974003
    .line 16974004
    const p1, 0x7f060bb3

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16974008
    .line 16974009
    .line 16974010
    move-result p1

    .line 16974011
    neg-int p1, p1

    .line 16974012
    invoke-virtual {p0, p1}, Lxkb/o;->e(I)V

    .line 16974013
    .line 16974014
    .line 16974015
    goto :goto_a

    .line 16974016
    :cond_10
    invoke-virtual {p0, v4}, Lxkb/o;->e(I)V

    .line 16974017
    .line 16974018
    .line 16974019
    :goto_a
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/util/ArrayList;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/widget/EmojiTextView;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)I"
        }
    .end annotation

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 51576835
    .line 51576836
    const-string v2, "17"

    .line 51576837
    .line 51576838
    move-object v3, p0

    .line 51576839
    move-object v4, p1

    .line 51576840
    move-object v5, p2

    .line 51576841
    move v6, p3

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Ljava/lang/Number;

    .line 51576849
    .line 51576850
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 51576856
    .line 51576857
    const-string v2, "1"

    .line 51576858
    .line 51576859
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object v1

    .line 51576863
    if-eq v1, v0, :cond_1

    .line 51576864
    .line 51576865
    goto :goto_0

    .line 51576866
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->B:Ltek/u;

    .line 51576867
    .line 51576868
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v1

    .line 51576872
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 51576873
    .line 51576874
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51576875
    .line 51576876
    .line 51576877
    move-result v0

    .line 51576878
    sub-int/2addr v0, p3

    .line 51576879
    iget-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 51576880
    .line 51576881
    const/4 v1, 0x0

    .line 51576882
    if-eqz p3, :cond_2

    .line 51576883
    .line 51576884
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object p3

    .line 51576888
    instance-of v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51576889
    .line 51576890
    if-eqz v2, :cond_2

    .line 51576891
    .line 51576892
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51576893
    .line 51576894
    invoke-static {p3}, Lk2/o;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 51576895
    .line 51576896
    .line 51576897
    move-result p3

    .line 51576898
    goto :goto_1

    .line 51576899
    :cond_2
    const/4 p3, 0x0

    .line 51576900
    :goto_1
    sub-int/2addr v0, p3

    .line 51576901
    iget-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 51576902
    .line 51576903
    if-eqz p3, :cond_3

    .line 51576904
    .line 51576905
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576906
    .line 51576907
    .line 51576908
    move-result-object p3

    .line 51576909
    instance-of v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51576910
    .line 51576911
    if-eqz v2, :cond_3

    .line 51576912
    .line 51576913
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51576914
    .line 51576915
    invoke-static {p3}, Lk2/o;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 51576916
    .line 51576917
    .line 51576918
    move-result p3

    .line 51576919
    goto :goto_2

    .line 51576920
    :cond_3
    const/4 p3, 0x0

    .line 51576921
    :goto_2
    sub-int/2addr v0, p3

    .line 51576922
    if-eqz p1, :cond_4

    .line 51576923
    .line 51576924
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576925
    .line 51576926
    .line 51576927
    move-result-object p3

    .line 51576928
    instance-of v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51576929
    .line 51576930
    if-eqz v2, :cond_4

    .line 51576931
    .line 51576932
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51576933
    .line 51576934
    invoke-static {p3}, Lk2/o;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 51576935
    .line 51576936
    .line 51576937
    move-result p3

    .line 51576938
    goto :goto_3

    .line 51576939
    :cond_4
    const/4 p3, 0x0

    .line 51576940
    :goto_3
    sub-int/2addr v0, p3

    .line 51576941
    if-eqz p1, :cond_5

    .line 51576942
    .line 51576943
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576944
    .line 51576945
    .line 51576946
    move-result-object p1

    .line 51576947
    instance-of p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51576948
    .line 51576949
    if-eqz p3, :cond_5

    .line 51576950
    .line 51576951
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51576952
    .line 51576953
    invoke-static {p1}, Lk2/o;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 51576954
    .line 51576955
    .line 51576956
    move-result p1

    .line 51576957
    goto :goto_4

    .line 51576958
    :cond_5
    const/4 p1, 0x0

    .line 51576959
    :goto_4
    sub-int/2addr v0, p1

    .line 51576960
    iget p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->k:I

    .line 51576961
    .line 51576962
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51576963
    .line 51576964
    .line 51576965
    move-result p2

    .line 51576966
    mul-int p1, p1, p2

    .line 51576967
    .line 51576968
    sub-int/2addr v0, p1

    .line 51576969
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51576970
    .line 51576971
    if-eqz p1, :cond_6

    .line 51576972
    .line 51576973
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    .line 51576974
    .line 51576975
    .line 51576976
    move-result v1

    .line 51576977
    :cond_6
    sub-int/2addr v0, v1

    .line 51576978
    return v0
.end method

.method public final i(Ljava/util/List;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/util/List;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-le v0, p2, :cond_1

    .line 34209812
    .line 34209813
    sub-int p2, v0, p2

    .line 34209814
    .line 34209815
    invoke-interface {p1, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    :cond_1
    return-object p1
.end method

.method public final j()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    :goto_0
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->C:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final k(Landroid/view/View;Lcom/kuaishou/android/model/mix/a;Z)V
    .locals 17

    .line 53411840
    move-object/from16 v6, p0

    .line 53411841
    .line 53411842
    move-object/from16 v15, p1

    .line 53411843
    .line 53411844
    move-object/from16 v7, p2

    .line 53411845
    .line 53411846
    move/from16 v14, p3

    .line 53411847
    .line 53411848
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 53411849
    .line 53411850
    const-string v1, "13"

    .line 53411851
    .line 53411852
    move-object/from16 v2, p0

    .line 53411853
    .line 53411854
    move-object/from16 v3, p1

    .line 53411855
    .line 53411856
    move-object/from16 v4, p2

    .line 53411857
    .line 53411858
    move/from16 v5, p3

    .line 53411859
    .line 53411860
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53411861
    .line 53411862
    .line 53411863
    move-result v0

    .line 53411864
    if-eqz v0, :cond_0

    .line 53411865
    .line 53411866
    return-void

    .line 53411867
    :cond_0
    iget v0, v7, Lcom/kuaishou/android/model/mix/a;->I:I

    .line 53411868
    .line 53411869
    new-instance v1, Ljava/util/ArrayList;

    .line 53411870
    .line 53411871
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53411872
    .line 53411873
    .line 53411874
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->j()Z

    .line 53411875
    .line 53411876
    .line 53411877
    move-result v2

    .line 53411878
    const/4 v3, 0x0

    .line 53411879
    const/4 v4, 0x3

    .line 53411880
    const/4 v5, 0x2

    .line 53411881
    const/4 v13, 0x0

    .line 53411882
    if-eqz v2, :cond_2

    .line 53411883
    .line 53411884
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->w:Z

    .line 53411885
    .line 53411886
    const-string v8, "model.mAvatarUrlList"

    .line 53411887
    .line 53411888
    if-eqz v2, :cond_1

    .line 53411889
    .line 53411890
    add-int/lit8 v0, v0, 0x1

    .line 53411891
    .line 53411892
    iget-object v2, v7, Lcom/kuaishou/android/model/mix/a;->F:Ljava/util/List;

    .line 53411893
    .line 53411894
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411895
    .line 53411896
    .line 53411897
    invoke-virtual {v6, v2, v5}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->i(Ljava/util/List;I)Ljava/util/List;

    .line 53411898
    .line 53411899
    .line 53411900
    move-result-object v2

    .line 53411901
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53411902
    .line 53411903
    .line 53411904
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53411905
    .line 53411906
    .line 53411907
    move-result-object v2

    .line 53411908
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 53411909
    .line 53411910
    .line 53411911
    move-result-object v2

    .line 53411912
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53411913
    .line 53411914
    .line 53411915
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53411916
    .line 53411917
    .line 53411918
    move-result-object v2

    .line 53411919
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 53411920
    .line 53411921
    .line 53411922
    move-result-object v2

    .line 53411923
    move v10, v0

    .line 53411924
    goto :goto_1

    .line 53411925
    :cond_1
    iget-object v2, v7, Lcom/kuaishou/android/model/mix/a;->F:Ljava/util/List;

    .line 53411926
    .line 53411927
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411928
    .line 53411929
    .line 53411930
    invoke-virtual {v6, v2, v4}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->i(Ljava/util/List;I)Ljava/util/List;

    .line 53411931
    .line 53411932
    .line 53411933
    move-result-object v2

    .line 53411934
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53411935
    .line 53411936
    .line 53411937
    iget-object v2, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->x:Lcom/kuaishou/android/model/mix/a;

    .line 53411938
    .line 53411939
    if-eqz v2, :cond_4

    .line 53411940
    .line 53411941
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/a;->H:Ljava/util/List;

    .line 53411942
    .line 53411943
    if-eqz v2, :cond_4

    .line 53411944
    .line 53411945
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 53411946
    .line 53411947
    .line 53411948
    move-result-object v2

    .line 53411949
    move-object v3, v2

    .line 53411950
    check-cast v3, Ljava/lang/String;

    .line 53411951
    .line 53411952
    goto :goto_0

    .line 53411953
    :cond_2
    iget-object v2, v7, Lcom/kuaishou/android/model/mix/a;->F:Ljava/util/List;

    .line 53411954
    .line 53411955
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53411956
    .line 53411957
    .line 53411958
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->w:Z

    .line 53411959
    .line 53411960
    if-eqz v2, :cond_3

    .line 53411961
    .line 53411962
    add-int/lit8 v0, v0, 0x1

    .line 53411963
    .line 53411964
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53411965
    .line 53411966
    .line 53411967
    move-result-object v2

    .line 53411968
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 53411969
    .line 53411970
    .line 53411971
    move-result-object v2

    .line 53411972
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53411973
    .line 53411974
    .line 53411975
    :cond_3
    iget-object v2, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->x:Lcom/kuaishou/android/model/mix/a;

    .line 53411976
    .line 53411977
    if-eqz v2, :cond_4

    .line 53411978
    .line 53411979
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/a;->H:Ljava/util/List;

    .line 53411980
    .line 53411981
    if-eqz v2, :cond_4

    .line 53411982
    .line 53411983
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53411984
    .line 53411985
    .line 53411986
    move-result-object v2

    .line 53411987
    move-object v3, v2

    .line 53411988
    check-cast v3, Ljava/lang/String;

    .line 53411989
    .line 53411990
    :cond_4
    :goto_0
    move v10, v0

    .line 53411991
    move-object v2, v3

    .line 53411992
    :goto_1
    sget-object v0, Lzkb/d;->a:Lzkb/d$a;

    .line 53411993
    .line 53411994
    invoke-virtual {v0}, Lzkb/d$a;->m()I

    .line 53411995
    .line 53411996
    .line 53411997
    move-result v3

    .line 53411998
    const/16 v12, 0x8

    .line 53411999
    .line 53412000
    if-ne v3, v5, :cond_7

    .line 53412001
    .line 53412002
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->r:Landroid/view/View;

    .line 53412003
    .line 53412004
    if-nez v0, :cond_5

    .line 53412005
    .line 53412006
    goto :goto_2

    .line 53412007
    :cond_5
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 53412008
    .line 53412009
    .line 53412010
    :goto_2
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->q:Landroid/view/View;

    .line 53412011
    .line 53412012
    if-nez v0, :cond_6

    .line 53412013
    .line 53412014
    goto :goto_3

    .line 53412015
    :cond_6
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 53412016
    .line 53412017
    .line 53412018
    :goto_3
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 53412019
    .line 53412020
    if-eqz v0, :cond_19

    .line 53412021
    .line 53412022
    sget-object v0, Llii/x;->a:Llii/x;

    .line 53412023
    .line 53412024
    invoke-virtual {v0, v15, v7, v10}, Llii/x;->h(Landroid/view/View;Lcom/kuaishou/android/model/mix/a;I)V

    .line 53412025
    .line 53412026
    .line 53412027
    goto/16 :goto_f

    .line 53412028
    .line 53412029
    :cond_7
    iget-object v3, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->r:Landroid/view/View;

    .line 53412030
    .line 53412031
    if-nez v3, :cond_8

    .line 53412032
    .line 53412033
    goto :goto_4

    .line 53412034
    :cond_8
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 53412035
    .line 53412036
    .line 53412037
    :goto_4
    iget-object v3, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->q:Landroid/view/View;

    .line 53412038
    .line 53412039
    if-nez v3, :cond_9

    .line 53412040
    .line 53412041
    goto :goto_5

    .line 53412042
    :cond_9
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 53412043
    .line 53412044
    .line 53412045
    :goto_5
    iget-object v3, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 53412046
    .line 53412047
    if-eqz v3, :cond_b

    .line 53412048
    .line 53412049
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->j()Z

    .line 53412050
    .line 53412051
    .line 53412052
    move-result v3

    .line 53412053
    if-eqz v3, :cond_a

    .line 53412054
    .line 53412055
    sget-object v7, Llii/x;->a:Llii/x;

    .line 53412056
    .line 53412057
    iget v3, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->k:I

    .line 53412058
    .line 53412059
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412060
    .line 53412061
    .line 53412062
    move-result-object v11

    .line 53412063
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53412064
    .line 53412065
    .line 53412066
    move-result-object v3

    .line 53412067
    iget v8, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->k:I

    .line 53412068
    .line 53412069
    int-to-float v8, v8

    .line 53412070
    invoke-static {v3, v8}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 53412071
    .line 53412072
    .line 53412073
    move-result v3

    .line 53412074
    int-to-float v3, v3

    .line 53412075
    int-to-float v5, v5

    .line 53412076
    div-float/2addr v3, v5

    .line 53412077
    const/4 v5, 0x3

    .line 53412078
    move-object/from16 v8, p1

    .line 53412079
    .line 53412080
    move-object v9, v1

    .line 53412081
    move v12, v3

    .line 53412082
    const/4 v3, 0x0

    .line 53412083
    move v13, v5

    .line 53412084
    invoke-virtual/range {v7 .. v13}, Llii/x;->f(Landroid/view/View;Ljava/util/List;ILjava/lang/Integer;FI)V

    .line 53412085
    .line 53412086
    .line 53412087
    goto :goto_6

    .line 53412088
    :cond_a
    const/4 v3, 0x0

    .line 53412089
    sget-object v7, Llii/x;->a:Llii/x;

    .line 53412090
    .line 53412091
    iget v8, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->k:I

    .line 53412092
    .line 53412093
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412094
    .line 53412095
    .line 53412096
    move-result-object v11

    .line 53412097
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53412098
    .line 53412099
    .line 53412100
    move-result-object v8

    .line 53412101
    iget v9, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->k:I

    .line 53412102
    .line 53412103
    int-to-float v9, v9

    .line 53412104
    invoke-static {v8, v9}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 53412105
    .line 53412106
    .line 53412107
    move-result v8

    .line 53412108
    int-to-float v8, v8

    .line 53412109
    int-to-float v5, v5

    .line 53412110
    div-float v12, v8, v5

    .line 53412111
    .line 53412112
    const/4 v13, 0x0

    .line 53412113
    const/16 v5, 0x20

    .line 53412114
    .line 53412115
    const/16 v16, 0x0

    .line 53412116
    .line 53412117
    move-object/from16 v8, p1

    .line 53412118
    .line 53412119
    move-object v9, v1

    .line 53412120
    move v3, v14

    .line 53412121
    move v14, v5

    .line 53412122
    move-object v5, v15

    .line 53412123
    move-object/from16 v15, v16

    .line 53412124
    .line 53412125
    invoke-static/range {v7 .. v15}, Llii/x;->g(Llii/x;Landroid/view/View;Ljava/util/List;ILjava/lang/Integer;FIILjava/lang/Object;)V

    .line 53412126
    .line 53412127
    .line 53412128
    goto :goto_7

    .line 53412129
    :cond_b
    :goto_6
    move v3, v14

    .line 53412130
    move-object v5, v15

    .line 53412131
    :goto_7
    const v7, 0x7f0911ec

    .line 53412132
    .line 53412133
    .line 53412134
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53412135
    .line 53412136
    .line 53412137
    move-result-object v5

    .line 53412138
    check-cast v5, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 53412139
    .line 53412140
    invoke-virtual {v0}, Lzkb/d$a;->m()I

    .line 53412141
    .line 53412142
    .line 53412143
    move-result v0

    .line 53412144
    if-ne v0, v4, :cond_17

    .line 53412145
    .line 53412146
    if-eqz v2, :cond_d

    .line 53412147
    .line 53412148
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 53412149
    .line 53412150
    .line 53412151
    move-result v0

    .line 53412152
    if-nez v0, :cond_c

    .line 53412153
    .line 53412154
    goto :goto_8

    .line 53412155
    :cond_c
    const/4 v13, 0x0

    .line 53412156
    goto :goto_9

    .line 53412157
    :cond_d
    :goto_8
    const/4 v13, 0x1

    .line 53412158
    :goto_9
    if-nez v13, :cond_17

    .line 53412159
    .line 53412160
    if-nez v5, :cond_e

    .line 53412161
    .line 53412162
    goto :goto_a

    .line 53412163
    :cond_e
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53412164
    .line 53412165
    .line 53412166
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->j()Z

    .line 53412167
    .line 53412168
    .line 53412169
    move-result v0

    .line 53412170
    if-eqz v0, :cond_12

    .line 53412171
    .line 53412172
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 53412173
    .line 53412174
    if-eqz v0, :cond_f

    .line 53412175
    .line 53412176
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 53412177
    .line 53412178
    .line 53412179
    move-result v13

    .line 53412180
    goto :goto_b

    .line 53412181
    :cond_f
    const/4 v13, 0x0

    .line 53412182
    :goto_b
    if-lez v13, :cond_11

    .line 53412183
    .line 53412184
    if-nez v5, :cond_10

    .line 53412185
    .line 53412186
    goto :goto_c

    .line 53412187
    :cond_10
    invoke-virtual {v6, v5, v1, v13}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->h(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/util/ArrayList;I)I

    .line 53412188
    .line 53412189
    .line 53412190
    move-result v0

    .line 53412191
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 53412192
    .line 53412193
    .line 53412194
    :goto_c
    invoke-virtual {v6, v3, v5}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->m(ZLcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 53412195
    .line 53412196
    .line 53412197
    goto :goto_e

    .line 53412198
    :cond_11
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 53412199
    .line 53412200
    if-eqz v0, :cond_15

    .line 53412201
    .line 53412202
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/element/r$b;

    .line 53412203
    .line 53412204
    invoke-direct {v2, v5, v6, v1, v3}, Lcom/yxcorp/gifshow/reminder/friend/element/r$b;-><init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/reminder/friend/element/r;Ljava/util/ArrayList;Z)V

    .line 53412205
    .line 53412206
    .line 53412207
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 53412208
    .line 53412209
    .line 53412210
    goto :goto_e

    .line 53412211
    :cond_12
    if-nez v5, :cond_13

    .line 53412212
    .line 53412213
    goto :goto_e

    .line 53412214
    :cond_13
    iget v0, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->A:I

    .line 53412215
    .line 53412216
    iget-object v2, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 53412217
    .line 53412218
    if-eqz v2, :cond_14

    .line 53412219
    .line 53412220
    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    .line 53412221
    .line 53412222
    .line 53412223
    move-result v13

    .line 53412224
    goto :goto_d

    .line 53412225
    :cond_14
    const/4 v13, 0x0

    .line 53412226
    :goto_d
    sub-int/2addr v0, v13

    .line 53412227
    iget v2, v6, Lcom/yxcorp/gifshow/reminder/friend/element/r;->k:I

    .line 53412228
    .line 53412229
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53412230
    .line 53412231
    .line 53412232
    move-result v1

    .line 53412233
    mul-int v2, v2, v1

    .line 53412234
    .line 53412235
    sub-int/2addr v0, v2

    .line 53412236
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 53412237
    .line 53412238
    .line 53412239
    :cond_15
    :goto_e
    if-nez v5, :cond_16

    .line 53412240
    .line 53412241
    goto :goto_f

    .line 53412242
    :cond_16
    const/4 v0, 0x0

    .line 53412243
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53412244
    .line 53412245
    .line 53412246
    goto :goto_f

    .line 53412247
    :cond_17
    if-nez v5, :cond_18

    .line 53412248
    .line 53412249
    goto :goto_f

    .line 53412250
    :cond_18
    const/16 v0, 0x8

    .line 53412251
    .line 53412252
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53412253
    .line 53412254
    .line 53412255
    :cond_19
    :goto_f
    return-void
.end method

.method public final l()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->w:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_2

    .line 524306
    .line 524307
    const v1, 0x7f0721c8

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 524311
    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524315
    .line 524316
    if-eqz v0, :cond_2

    .line 524317
    .line 524318
    const v1, 0x7f0721c6

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 524322
    .line 524323
    .line 524324
    :cond_2
    :goto_0
    return-void
.end method

.method public final m(ZLcom/yxcorp/gifshow/widget/EmojiTextView;)V
    .locals 5

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 34406401
    .line 34406402
    const-string v1, "15"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-eqz p1, :cond_3

    .line 34406412
    .line 34406413
    if-eqz p2, :cond_3

    .line 34406414
    .line 34406415
    const-string p1, "16"

    .line 34406416
    .line 34406417
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406418
    .line 34406419
    .line 34406420
    move-result p1

    .line 34406421
    if-eqz p1, :cond_1

    .line 34406422
    .line 34406423
    goto :goto_0

    .line 34406424
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 34406425
    .line 34406426
    .line 34406427
    move-result p1

    .line 34406428
    const/4 v0, 0x0

    .line 34406429
    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 34406430
    .line 34406431
    .line 34406432
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v1

    .line 34406436
    if-nez v1, :cond_2

    .line 34406437
    .line 34406438
    goto :goto_0

    .line 34406439
    :cond_2
    sget-object v2, Lo08/a$b;->e:Lo08/a$b;

    .line 34406440
    .line 34406441
    invoke-virtual {v2}, Lm08/e;->g()Lm08/b;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v2

    .line 34406445
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406446
    .line 34406447
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406448
    .line 34406449
    .line 34406450
    const-string v4, "animateWidth: "

    .line 34406451
    .line 34406452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    .line 34406458
    const-string v4, " -> "

    .line 34406459
    .line 34406460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v3

    .line 34406470
    invoke-interface {v2, v3}, Lm08/b;->d(Ljava/lang/String;)V

    .line 34406471
    .line 34406472
    .line 34406473
    const/4 v2, 0x2

    .line 34406474
    new-array v2, v2, [I

    .line 34406475
    .line 34406476
    aput p1, v2, v0

    .line 34406477
    .line 34406478
    const/4 p1, 0x1

    .line 34406479
    aput v1, v2, p1

    .line 34406480
    .line 34406481
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object p1

    .line 34406485
    const-wide/16 v0, 0x96

    .line 34406486
    .line 34406487
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object p1

    .line 34406491
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 34406492
    .line 34406493
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34406497
    .line 34406498
    .line 34406499
    new-instance v0, Ljii/p1;

    .line 34406500
    .line 34406501
    invoke-direct {v0, p2}, Ljii/p1;-><init>(Landroid/view/View;)V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34406505
    .line 34406506
    .line 34406507
    const-string v0, "animateWidth$lambda$19"

    .line 34406508
    .line 34406509
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406510
    .line 34406511
    .line 34406512
    new-instance v0, Ljii/r1;

    .line 34406513
    .line 34406514
    invoke-direct {v0, p2}, Ljii/r1;-><init>(Landroid/view/View;)V

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34406518
    .line 34406519
    .line 34406520
    new-instance v0, Ljii/q1;

    .line 34406521
    .line 34406522
    invoke-direct {v0, p2}, Ljii/q1;-><init>(Landroid/view/View;)V

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34406529
    .line 34406530
    .line 34406531
    :cond_3
    :goto_0
    return-void
.end method
