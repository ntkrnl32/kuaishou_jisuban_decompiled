.class public final Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;
.implements Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;,
        Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$a;,
        Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$b;
    }
.end annotation


# static fields
.field public static final s:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$b;


# instance fields
.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$a;

.field public g:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public volatile k:Z

.field public final l:Ljava/lang/Runnable;

.field public final m:Ltek/u;

.field public final n:Ltek/u;

.field public final o:Ltek/u;

.field public final p:Ltek/u;

.field public final q:Ltek/u;

.field public final r:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->s:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51314688
    const-string v0, "context"

    .line 51314689
    .line 51314690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314691
    .line 51314692
    .line 51314693
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51314694
    .line 51314695
    .line 51314696
    const/high16 p2, 0x42040000    # 33.0f

    .line 51314697
    .line 51314698
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51314699
    .line 51314700
    .line 51314701
    move-result p2

    .line 51314702
    iput p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->b:I

    .line 51314703
    .line 51314704
    const/high16 p2, 0x41480000    # 12.5f

    .line 51314705
    .line 51314706
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p2

    .line 51314710
    iput p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->c:I

    .line 51314711
    .line 51314712
    const-wide/16 p2, 0x1388

    .line 51314713
    .line 51314714
    iput-wide p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->d:J

    .line 51314715
    .line 51314716
    new-instance p2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 51314717
    .line 51314718
    invoke-direct {p2, p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V

    .line 51314719
    .line 51314720
    .line 51314721
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->g:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 51314722
    .line 51314723
    const-string p2, "right"

    .line 51314724
    .line 51314725
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->h:Ljava/lang/String;

    .line 51314726
    .line 51314727
    const/4 p2, 0x1

    .line 51314728
    iput-boolean p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->i:Z

    .line 51314729
    .line 51314730
    new-instance p3, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$d;

    .line 51314731
    .line 51314732
    invoke-direct {p3, p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$d;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V

    .line 51314733
    .line 51314734
    .line 51314735
    iput-object p3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->l:Ljava/lang/Runnable;

    .line 51314736
    .line 51314737
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 51314738
    .line 51314739
    new-instance v0, Lp49/f;

    .line 51314740
    .line 51314741
    invoke-direct {v0, p0}, Lp49/f;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V

    .line 51314742
    .line 51314743
    .line 51314744
    invoke-static {p3, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v0

    .line 51314748
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->m:Ltek/u;

    .line 51314749
    .line 51314750
    new-instance v0, Lp49/g;

    .line 51314751
    .line 51314752
    invoke-direct {v0, p0}, Lp49/g;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V

    .line 51314753
    .line 51314754
    .line 51314755
    invoke-static {p3, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object v0

    .line 51314759
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->n:Ltek/u;

    .line 51314760
    .line 51314761
    new-instance v0, Lp49/h;

    .line 51314762
    .line 51314763
    invoke-direct {v0, p0}, Lp49/h;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V

    .line 51314764
    .line 51314765
    .line 51314766
    invoke-static {p3, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object v0

    .line 51314770
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->o:Ltek/u;

    .line 51314771
    .line 51314772
    new-instance v0, Lp49/i;

    .line 51314773
    .line 51314774
    invoke-direct {v0, p0}, Lp49/i;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V

    .line 51314775
    .line 51314776
    .line 51314777
    invoke-static {p3, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object v0

    .line 51314781
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->p:Ltek/u;

    .line 51314782
    .line 51314783
    new-instance v0, Lp49/j;

    .line 51314784
    .line 51314785
    invoke-direct {v0, p0}, Lp49/j;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V

    .line 51314786
    .line 51314787
    .line 51314788
    invoke-static {p3, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51314789
    .line 51314790
    .line 51314791
    move-result-object p3

    .line 51314792
    iput-object p3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->q:Ltek/u;

    .line 51314793
    .line 51314794
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-object p1

    .line 51314798
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getLayoutResId()I

    .line 51314799
    .line 51314800
    .line 51314801
    move-result p3

    .line 51314802
    invoke-static {p1, p3, p0, p2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51314803
    .line 51314804
    .line 51314805
    const-class p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 51314806
    .line 51314807
    const-string p2, "18"

    .line 51314808
    .line 51314809
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314810
    .line 51314811
    .line 51314812
    move-result p1

    .line 51314813
    if-eqz p1, :cond_0

    .line 51314814
    .line 51314815
    goto :goto_0

    .line 51314816
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object p1

    .line 51314820
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 51314821
    .line 51314822
    .line 51314823
    move-result-object p2

    .line 51314824
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51314825
    .line 51314826
    .line 51314827
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 51314828
    .line 51314829
    .line 51314830
    move-result-object p1

    .line 51314831
    iput-object p0, p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->j:Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$b;

    .line 51314832
    .line 51314833
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 51314834
    .line 51314835
    .line 51314836
    move-result-object p1

    .line 51314837
    const/4 p2, 0x0

    .line 51314838
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 51314839
    .line 51314840
    .line 51314841
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 51314842
    .line 51314843
    .line 51314844
    move-result-object p1

    .line 51314845
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->v(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V

    .line 51314846
    .line 51314847
    .line 51314848
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 51314849
    .line 51314850
    .line 51314851
    move-result-object p1

    .line 51314852
    const/4 p2, 0x0

    .line 51314853
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 51314854
    .line 51314855
    .line 51314856
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 51314857
    .line 51314858
    .line 51314859
    move-result-object p1

    .line 51314860
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->g:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 51314861
    .line 51314862
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->setViewPager(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;)V

    .line 51314863
    .line 51314864
    .line 51314865
    :goto_0
    new-instance p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$e;

    .line 51314866
    .line 51314867
    invoke-direct {p1, p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$e;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V

    .line 51314868
    .line 51314869
    .line 51314870
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->r:Ljava/lang/Runnable;

    .line 51314871
    .line 51314872
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p5, p4, 0x2

    .line 85000193
    .line 85000194
    if-eqz p5, :cond_0

    .line 85000195
    .line 85000196
    const/4 p2, 0x0

    .line 85000197
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85000198
    .line 85000199
    if-eqz p4, :cond_1

    .line 85000200
    .line 85000201
    const/4 p3, 0x0

    .line 85000202
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85000203
    .line 85000204
    .line 85000205
    return-void
.end method

.method public static synthetic d(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;IZILjava/lang/Object;)V
    .locals 5

    .line 85262336
    const-class p4, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    const/4 v1, 0x2

    .line 85262344
    if-eqz p4, :cond_0

    .line 85262345
    .line 85262346
    const/4 p4, 0x5

    .line 85262347
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    aput-object p0, p4, v0

    .line 85262350
    .line 85262351
    const/4 v2, 0x1

    .line 85262352
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262353
    .line 85262354
    .line 85262355
    move-result-object v3

    .line 85262356
    aput-object v3, p4, v2

    .line 85262357
    .line 85262358
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v2

    .line 85262362
    aput-object v2, p4, v1

    .line 85262363
    .line 85262364
    const/4 v2, 0x3

    .line 85262365
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v3

    .line 85262369
    aput-object v3, p4, v2

    .line 85262370
    .line 85262371
    const/4 v2, 0x4

    .line 85262372
    const/4 v3, 0x0

    .line 85262373
    aput-object v3, p4, v2

    .line 85262374
    .line 85262375
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 85262376
    .line 85262377
    const-string v4, "23"

    .line 85262378
    .line 85262379
    invoke-static {p4, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262380
    .line 85262381
    .line 85262382
    move-result p4

    .line 85262383
    if-eqz p4, :cond_0

    .line 85262384
    .line 85262385
    return-void

    .line 85262386
    :cond_0
    and-int/2addr p3, v1

    .line 85262387
    if-eqz p3, :cond_1

    .line 85262388
    .line 85262389
    const/4 p2, 0x0

    .line 85262390
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->c(IZ)V

    .line 85262391
    .line 85262392
    .line 85262393
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->f:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$a;

    .line 33947660
    .line 33947661
    if-eqz p2, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-virtual {v0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->A1(I)I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    invoke-virtual {v1, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->B1(I)Lp49/a;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    invoke-interface {p2, v0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$a;->b(ILp49/a;)V

    .line 33947680
    .line 33947681
    .line 33947682
    :cond_1
    return-void
.end method

.method public b(ILp49/a;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "bannerModel"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->f:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$a;

    .line 33947665
    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    invoke-interface {v0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$a;->a(ILp49/a;)V

    .line 33947669
    .line 33947670
    .line 33947671
    :cond_1
    return-void
.end method

.method public final c(IZ)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 33554433
    .line 33554434
    const-string v1, "22"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object v0

    .line 33554447
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->x(IZ)V

    .line 33554448
    .line 33554449
    .line 33554450
    return-void
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->r:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->k:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public final f()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->j:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->k:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x1

    .line 65557
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->k:Z

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->r:Ljava/lang/Runnable;

    .line 65560
    .line 65561
    iget-wide v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->d:J

    .line 65562
    .line 65563
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    :goto_0
    return-void
.end method

.method public forceLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->l:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final g()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 196609
    .line 196610
    const-string v1, "16"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->h:Ljava/lang/String;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 196622
    .line 196623
    .line 196624
    move-result v1

    .line 196625
    const v2, -0x514d33ab

    .line 196626
    .line 196627
    .line 196628
    if-eq v1, v2, :cond_5

    .line 196629
    .line 196630
    const v2, 0x32a007

    .line 196631
    .line 196632
    .line 196633
    if-eq v1, v2, :cond_3

    .line 196634
    .line 196635
    const v2, 0x677c21c

    .line 196636
    .line 196637
    .line 196638
    if-eq v1, v2, :cond_1

    .line 196639
    .line 196640
    goto :goto_0

    .line 196641
    :cond_1
    const-string v1, "right"

    .line 196642
    .line 196643
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196644
    .line 196645
    .line 196646
    move-result v0

    .line 196647
    if-nez v0, :cond_2

    .line 196648
    .line 196649
    goto :goto_0

    .line 196650
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicatorContainer()Landroid/widget/RelativeLayout;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v0

    .line 196654
    const/4 v1, 0x5

    .line 196655
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 196656
    .line 196657
    .line 196658
    goto :goto_0

    .line 196659
    :cond_3
    const-string v1, "left"

    .line 196660
    .line 196661
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196662
    .line 196663
    .line 196664
    move-result v0

    .line 196665
    if-nez v0, :cond_4

    .line 196666
    .line 196667
    goto :goto_0

    .line 196668
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicatorContainer()Landroid/widget/RelativeLayout;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    const/4 v1, 0x3

    .line 196673
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 196674
    .line 196675
    .line 196676
    goto :goto_0

    .line 196677
    :cond_5
    const-string v1, "center"

    .line 196678
    .line 196679
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196680
    .line 196681
    .line 196682
    move-result v0

    .line 196683
    if-nez v0, :cond_6

    .line 196684
    .line 196685
    goto :goto_0

    .line 196686
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicatorContainer()Landroid/widget/RelativeLayout;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v0

    .line 196690
    const/4 v1, 0x1

    .line 196691
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 196692
    .line 196693
    .line 196694
    :goto_0
    return-void
.end method

.method public final getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0d75

    return v0
.end method

.method public final getMBottomShadowView()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->p:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-mBottomShadowView>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/view/View;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->o:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-mIndicator>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final getMIndicatorContainer()Landroid/widget/RelativeLayout;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->n:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-mIndicatorContainer>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->q:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->m:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-mViewPager>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final h()V
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->i:Z

    .line 524300
    .line 524301
    if-nez v0, :cond_3

    .line 524302
    .line 524303
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const/16 v1, 0x8

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->g:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 524313
    .line 524314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    const-class v1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 524318
    .line 524319
    const-string v2, "3"

    .line 524320
    .line 524321
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524322
    .line 524323
    .line 524324
    move-result v1

    .line 524325
    if-eqz v1, :cond_1

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_1
    iget-object v1, v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 524329
    .line 524330
    if-eqz v1, :cond_2

    .line 524331
    .line 524332
    iget-object v1, v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 524333
    .line 524334
    invoke-virtual {v1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    iget-object v0, v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 524339
    .line 524340
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->w(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V

    .line 524341
    .line 524342
    .line 524343
    :cond_2
    :goto_0
    return-void

    .line 524344
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->g:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$c;

    .line 524349
    .line 524350
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->setViewPager(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;)V

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    const/4 v2, 0x0

    .line 524358
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->D1()I

    .line 524366
    .line 524367
    .line 524368
    move-result v0

    .line 524369
    const/4 v3, 0x1

    .line 524370
    if-gt v0, v3, :cond_4

    .line 524371
    .line 524372
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v0

    .line 524376
    const/4 v3, 0x4

    .line 524377
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 524378
    .line 524379
    .line 524380
    goto :goto_1

    .line 524381
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v0

    .line 524385
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 524386
    .line 524387
    .line 524388
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v0

    .line 524392
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v0

    .line 524396
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 524397
    .line 524398
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524399
    .line 524400
    .line 524401
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 524402
    .line 524403
    iget v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->b:I

    .line 524404
    .line 524405
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 524406
    .line 524407
    .line 524408
    iget v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->b:I

    .line 524409
    .line 524410
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 524411
    .line 524412
    .line 524413
    iget v3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->c:I

    .line 524414
    .line 524415
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 524416
    .line 524417
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->g()V

    .line 524418
    .line 524419
    .line 524420
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v0

    .line 524424
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524425
    .line 524426
    .line 524427
    const-class v3, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 524428
    .line 524429
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524430
    .line 524431
    .line 524432
    move-result v1

    .line 524433
    if-eqz v1, :cond_5

    .line 524434
    .line 524435
    goto :goto_4

    .line 524436
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 524437
    .line 524438
    if-nez v1, :cond_6

    .line 524439
    .line 524440
    goto :goto_4

    .line 524441
    :cond_6
    const/4 v1, 0x0

    .line 524442
    :goto_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 524443
    .line 524444
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 524445
    .line 524446
    .line 524447
    move-result v3

    .line 524448
    if-ge v1, v3, :cond_8

    .line 524449
    .line 524450
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 524451
    .line 524452
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v3

    .line 524456
    check-cast v3, Landroid/widget/ImageView;

    .line 524457
    .line 524458
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v3

    .line 524462
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 524463
    .line 524464
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 524465
    .line 524466
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v4

    .line 524470
    check-cast v4, Landroid/widget/ImageView;

    .line 524471
    .line 524472
    invoke-virtual {v4}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v4

    .line 524476
    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    .line 524477
    .line 524478
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 524479
    .line 524480
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 524481
    .line 524482
    .line 524483
    move-result v5

    .line 524484
    iget-object v6, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 524485
    .line 524486
    invoke-interface {v6}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->a()I

    .line 524487
    .line 524488
    .line 524489
    move-result v6

    .line 524490
    if-ne v5, v6, :cond_7

    .line 524491
    .line 524492
    iget v5, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d:F

    .line 524493
    .line 524494
    iget v6, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->h:F

    .line 524495
    .line 524496
    mul-float v5, v5, v6

    .line 524497
    .line 524498
    float-to-int v5, v5

    .line 524499
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 524500
    .line 524501
    iget v5, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->i:I

    .line 524502
    .line 524503
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 524504
    .line 524505
    .line 524506
    goto :goto_3

    .line 524507
    :cond_7
    iget v5, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d:F

    .line 524508
    .line 524509
    float-to-int v5, v5

    .line 524510
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 524511
    .line 524512
    iget v5, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->j:I

    .line 524513
    .line 524514
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 524515
    .line 524516
    .line 524517
    :goto_3
    iget v5, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->e:F

    .line 524518
    .line 524519
    float-to-int v5, v5

    .line 524520
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 524521
    .line 524522
    iget v5, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->f:F

    .line 524523
    .line 524524
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 524525
    .line 524526
    .line 524527
    iget v4, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->g:F

    .line 524528
    .line 524529
    float-to-int v4, v4

    .line 524530
    invoke-virtual {v3, v4, v2, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 524531
    .line 524532
    .line 524533
    add-int/lit8 v1, v1, 0x1

    .line 524534
    .line 524535
    goto :goto_2

    .line 524536
    :cond_8
    :goto_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 18415617
    .line 18415618
    const-string v1, "28"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "ev"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v0

    .line 18415644
    if-eqz v0, :cond_2

    .line 18415645
    .line 18415646
    const/4 v1, 0x1

    .line 18415647
    if-eq v0, v1, :cond_1

    .line 18415648
    .line 18415649
    const/4 v1, 0x3

    .line 18415650
    if-eq v0, v1, :cond_1

    .line 18415651
    .line 18415652
    goto :goto_0

    .line 18415653
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->f()V

    .line 18415654
    .line 18415655
    .line 18415656
    goto :goto_0

    .line 18415657
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->e()V

    .line 18415658
    .line 18415659
    .line 18415660
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18415661
    .line 18415662
    .line 18415663
    move-result p1

    .line 18415664
    return p1
.end method

.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 18612225
    .line 18612226
    const-string v1, "21"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    if-nez p1, :cond_1

    .line 18612236
    .line 18612237
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->f()V

    .line 18612238
    .line 18612239
    .line 18612240
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 17039361
    .line 17039362
    const-string v1, "24"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 17039372
    .line 17039373
    .line 17039374
    if-nez p1, :cond_1

    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->f()V

    .line 17039377
    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->e()V

    .line 17039381
    .line 17039382
    .line 17039383
    :goto_0
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->l:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final setAuto(Z)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->j:Z

    .line 18415628
    .line 18415629
    const-class p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 18415630
    .line 18415631
    const-string v0, "25"

    .line 18415632
    .line 18415633
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415634
    .line 18415635
    .line 18415636
    move-result p1

    .line 18415637
    if-eqz p1, :cond_1

    .line 18415638
    .line 18415639
    goto :goto_0

    .line 18415640
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->j:Z

    .line 18415641
    .line 18415642
    if-eqz p1, :cond_2

    .line 18415643
    .line 18415644
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->r:Ljava/lang/Runnable;

    .line 18415645
    .line 18415646
    iget-wide v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->d:J

    .line 18415647
    .line 18415648
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18415649
    .line 18415650
    .line 18415651
    goto :goto_0

    .line 18415652
    :cond_2
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->r:Ljava/lang/Runnable;

    .line 18415653
    .line 18415654
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18415655
    .line 18415656
    .line 18415657
    :goto_0
    return-void
.end method

.method public final setAutoPlayInterval(I)V
    .locals 2

    .line 18612224
    int-to-long v0, p1

    .line 18612225
    iput-wide v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->d:J

    .line 18612226
    .line 18612227
    return-void
.end method

.method public final setBannerListener(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->f:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setBottomShadowViewHeight(F)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMBottomShadowView()Landroid/view/View;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    invoke-static {p1}, Lxjb/k;->a(F)I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17039384
    .line 17039385
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMBottomShadowView()Landroid/view/View;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public final setFirstPos(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->e:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setIndicatorGravity(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_2

    .line 17039372
    .line 17039373
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_1
    const/4 v0, 0x0

    .line 17039381
    goto :goto_1

    .line 17039382
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17039383
    :goto_1
    if-eqz v0, :cond_3

    .line 17039384
    .line 17039385
    return-void

    .line 17039386
    :cond_3
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->h:Ljava/lang/String;

    .line 17039387
    .line 17039388
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->g()V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public final setIndicatorMarginBottom(Ljava/lang/Float;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    invoke-static {p1}, Lxjb/k;->a(F)I

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p1

    .line 17039382
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->c:I

    .line 17039383
    .line 17039384
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->h()V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public final setIndicatorMarginLeftAndRight(Ljava/lang/Float;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    invoke-static {p1}, Lxjb/k;->a(F)I

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p1

    .line 17039382
    iput p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->b:I

    .line 17039383
    .line 17039384
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->h()V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public final setShowIndicator(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->i:Z

    .line 18612236
    .line 18612237
    invoke-virtual {p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->h()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
