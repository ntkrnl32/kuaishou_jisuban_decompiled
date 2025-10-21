.class public Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;
.super Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$c;,
        Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$g;,
        Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$e;,
        Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;,
        Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;,
        Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;,
        Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$c;

.field public static final D:I


# instance fields
.field public A:Z

.field public B:Z

.field public final p:J

.field public final q:Ljava/lang/String;

.field public final r:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;

.field public s:I

.field public t:I

.field public u:Z

.field public v:F

.field public w:J

.field public x:I

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$g;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$c;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$c;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->C:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$c;

    .line 327687
    .line 327688
    const/16 v0, 0x3021

    .line 327689
    .line 327690
    sput v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->D:I

    .line 327691
    .line 327692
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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 52035584
    const-string v0, "context"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035590
    .line 52035591
    .line 52035592
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52035593
    .line 52035594
    const-wide/16 v0, 0x5

    .line 52035595
    .line 52035596
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-wide p2

    .line 52035600
    iput-wide p2, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->p:J

    .line 52035601
    .line 52035602
    const-string v0, "TubeBannerView"

    .line 52035603
    .line 52035604
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->q:Ljava/lang/String;

    .line 52035605
    .line 52035606
    new-instance v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;

    .line 52035607
    .line 52035608
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;-><init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;)V

    .line 52035609
    .line 52035610
    .line 52035611
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->r:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;

    .line 52035612
    .line 52035613
    const/high16 v0, 0x41300000    # 11.0f

    .line 52035614
    .line 52035615
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result v0

    .line 52035619
    iput v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->s:I

    .line 52035620
    .line 52035621
    const/4 v0, 0x0

    .line 52035622
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52035623
    .line 52035624
    .line 52035625
    move-result v0

    .line 52035626
    iput v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->t:I

    .line 52035627
    .line 52035628
    iput-wide p2, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->w:J

    .line 52035629
    .line 52035630
    const/high16 p2, 0x41000000    # 8.0f

    .line 52035631
    .line 52035632
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52035633
    .line 52035634
    .line 52035635
    move-result p1

    .line 52035636
    iput p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->x:I

    .line 52035637
    .line 52035638
    new-instance p1, Ljava/util/ArrayList;

    .line 52035639
    .line 52035640
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52035641
    .line 52035642
    .line 52035643
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->y:Ljava/util/List;

    .line 52035644
    .line 52035645
    new-instance p1, Ljava/util/ArrayList;

    .line 52035646
    .line 52035647
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52035648
    .line 52035649
    .line 52035650
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->z:Ljava/util/List;

    .line 52035651
    .line 52035652
    const/4 p1, 0x1

    .line 52035653
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->A:Z

    .line 52035654
    .line 52035655
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public c()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;-><init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->z:Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    check-cast v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$e;

    .line 17236004
    .line 17236005
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$e;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    return p1
.end method

.method public e(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->m()V

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->l()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-void
.end method

.method public g(IZ)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 33751041
    .line 33751042
    const-string v1, "20"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->x(IZ)V

    .line 33751056
    .line 33751057
    .line 33751058
    if-nez p2, :cond_1

    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->j()Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p1

    .line 33751064
    if-eqz p1, :cond_1

    .line 33751065
    .line 33751066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    const/4 p2, 0x0

    .line 33751071
    invoke-virtual {p1, p2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_1
    return-void
.end method

.method public final getMDisableAutoScroll()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->B:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->r:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;

    .line 327692
    .line 327693
    sget v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->D:I

    .line 327694
    .line 327695
    iget-wide v2, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->w:J

    .line 327696
    .line 327697
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public final l()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->B:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->u:Z

    .line 327697
    .line 327698
    if-nez v0, :cond_3

    .line 327699
    .line 327700
    const/4 v0, 0x1

    .line 327701
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->u:Z

    .line 327702
    .line 327703
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 327704
    .line 327705
    const-string v1, "9"

    .line 327706
    .line 327707
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    if-eqz v0, :cond_2

    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->k()V

    .line 327715
    .line 327716
    .line 327717
    :cond_3
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->u:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_2

    .line 327694
    .line 327695
    const/4 v0, 0x0

    .line 327696
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->u:Z

    .line 327697
    .line 327698
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 327699
    .line 327700
    const-string v1, "8"

    .line 327701
    .line 327702
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->r:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;

    .line 327710
    .line 327711
    sget v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->D:I

    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 327714
    .line 327715
    .line 327716
    :cond_2
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->r:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->A:Z

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_2

    .line 17235985
    .line 17235986
    if-nez p1, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->l()V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->m()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->y:Ljava/util/List;

    .line 17235996
    .line 17235997
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_3

    .line 17236006
    .line 17236007
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    check-cast v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$g;

    .line 17236012
    .line 17236013
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$g;->onWindowVisibilityChanged(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_3
    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->v:F

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMContainer()Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/banner/FixedHeightAspectRatioRelativeLayout;->setAspectRadio(F)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public setBanner(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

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
    const-string v0, "banners"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->r:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$a;

    .line 17235985
    .line 17235986
    sget v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->D:I

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setBanner(Ljava/util/List;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->k()V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public final setLoopInterval(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->w:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMDisableAutoScroll(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->B:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setPaddingHorizontal(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->s:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setRadius(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->x:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setUseAutoStart(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->A:Z

    .line 17039361
    .line 17039362
    return-void
.end method
