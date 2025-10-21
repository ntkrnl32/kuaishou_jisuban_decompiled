.class public final Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;,
        Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;,
        Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$b;,
        Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$a;


# instance fields
.field public A:Z

.field public B:Landroid/widget/FrameLayout;

.field public C:Lxwi/i;

.field public D:Lebj/x0;

.field public final E:Ljava/util/BitSet;

.field public F:Lebj/c7;

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$b;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:Lebj/p2;

.field public b:F

.field public c:I

.field public d:Landroid/view/View;

.field public e:F

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:I

.field public l:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->J:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    const-string v0, "context"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235974
    .line 17235975
    .line 17235976
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235977
    .line 17235978
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->b:F

    .line 17235979
    .line 17235980
    const/16 p1, 0x32

    .line 17235981
    .line 17235982
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->c:I

    .line 17235983
    .line 17235984
    const/high16 p1, -0x40800000    # -1.0f

    .line 17235985
    .line 17235986
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->g:F

    .line 17235987
    .line 17235988
    const/4 p1, -0x1

    .line 17235989
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->k:I

    .line 17235990
    .line 17235991
    new-instance p1, Ljava/util/ArrayList;

    .line 17235992
    .line 17235993
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->m:Ljava/util/List;

    .line 17235997
    .line 17235998
    const/4 p1, 0x1

    .line 17235999
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->p:Z

    .line 17236000
    .line 17236001
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->t:Z

    .line 17236002
    .line 17236003
    new-instance p1, Ljava/util/BitSet;

    .line 17236004
    .line 17236005
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->E:Ljava/util/BitSet;

    .line 17236009
    .line 17236010
    new-instance p1, Ljava/util/ArrayList;

    .line 17236011
    .line 17236012
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->G:Ljava/util/List;

    .line 17236016
    .line 17236017
    new-instance p1, Lebj/d7;

    .line 17236018
    .line 17236019
    invoke-direct {p1}, Lebj/d7;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 17236023
    .line 17236024
    sget-object p1, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 17236025
    .line 17236026
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->n:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 17236027
    .line 17236028
    const/4 p1, 0x0

    .line 17236029
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->o:Z

    .line 17236030
    .line 17236031
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->q:Z

    .line 17236032
    .line 17236033
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->b()V

    .line 17236034
    .line 17236035
    .line 17236036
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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 52756480
    const-string v0, "context"

    .line 52756481
    .line 52756482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756483
    .line 52756484
    .line 52756485
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52756486
    .line 52756487
    .line 52756488
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52756489
    .line 52756490
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->b:F

    .line 52756491
    .line 52756492
    const/16 v0, 0x32

    .line 52756493
    .line 52756494
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->c:I

    .line 52756495
    .line 52756496
    const/high16 v0, -0x40800000    # -1.0f

    .line 52756497
    .line 52756498
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->g:F

    .line 52756499
    .line 52756500
    const/4 v0, -0x1

    .line 52756501
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->k:I

    .line 52756502
    .line 52756503
    new-instance v0, Ljava/util/ArrayList;

    .line 52756504
    .line 52756505
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52756506
    .line 52756507
    .line 52756508
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->m:Ljava/util/List;

    .line 52756509
    .line 52756510
    const/4 v0, 0x1

    .line 52756511
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->p:Z

    .line 52756512
    .line 52756513
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->t:Z

    .line 52756514
    .line 52756515
    new-instance v1, Ljava/util/BitSet;

    .line 52756516
    .line 52756517
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 52756518
    .line 52756519
    .line 52756520
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->E:Ljava/util/BitSet;

    .line 52756521
    .line 52756522
    new-instance v1, Ljava/util/ArrayList;

    .line 52756523
    .line 52756524
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52756525
    .line 52756526
    .line 52756527
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->G:Ljava/util/List;

    .line 52756528
    .line 52756529
    new-instance v1, Lebj/d7;

    .line 52756530
    .line 52756531
    invoke-direct {v1}, Lebj/d7;-><init>()V

    .line 52756532
    .line 52756533
    .line 52756534
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 52756535
    .line 52756536
    sget-object v1, Lepc/c$c;->q4:[I

    .line 52756537
    .line 52756538
    const/4 v2, 0x0

    .line 52756539
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52756540
    .line 52756541
    .line 52756542
    move-result-object p1

    .line 52756543
    const-string p2, "context.obtainStyledAttr\u2026SwipeLayout, defStyle, 0)"

    .line 52756544
    .line 52756545
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756546
    .line 52756547
    .line 52756548
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 52756549
    .line 52756550
    .line 52756551
    move-result-object p2

    .line 52756552
    const-string p3, "left"

    .line 52756553
    .line 52756554
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52756555
    .line 52756556
    .line 52756557
    move-result p3

    .line 52756558
    if-eqz p3, :cond_0

    .line 52756559
    .line 52756560
    sget-object p2, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 52756561
    .line 52756562
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->n:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 52756563
    .line 52756564
    goto :goto_0

    .line 52756565
    :cond_0
    const-string p3, "right"

    .line 52756566
    .line 52756567
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52756568
    .line 52756569
    .line 52756570
    move-result p2

    .line 52756571
    if-eqz p2, :cond_1

    .line 52756572
    .line 52756573
    sget-object p2, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 52756574
    .line 52756575
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->n:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 52756576
    .line 52756577
    goto :goto_0

    .line 52756578
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 52756579
    .line 52756580
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->n:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 52756581
    .line 52756582
    :goto_0
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52756583
    .line 52756584
    .line 52756585
    move-result p2

    .line 52756586
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->o:Z

    .line 52756587
    .line 52756588
    const/4 p2, 0x2

    .line 52756589
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52756590
    .line 52756591
    .line 52756592
    move-result p2

    .line 52756593
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->q:Z

    .line 52756594
    .line 52756595
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756596
    .line 52756597
    .line 52756598
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->b()V

    .line 52756599
    .line 52756600
    .line 52756601
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p4, p4, 0x4

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    const/4 p3, 0x0

    .line 85524485
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524486
    .line 85524487
    .line 85524488
    return-void
.end method


# virtual methods
.method public final a(FFLandroid/view/MotionEvent;)I
    .locals 10

    .line 53411840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53411841
    .line 53411842
    const-class v1, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 53411843
    .line 53411844
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53411845
    .line 53411846
    .line 53411847
    move-result v1

    .line 53411848
    if-eqz v1, :cond_0

    .line 53411849
    .line 53411850
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53411851
    .line 53411852
    .line 53411853
    move-result-object v2

    .line 53411854
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53411855
    .line 53411856
    .line 53411857
    move-result-object v3

    .line 53411858
    const-class v6, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 53411859
    .line 53411860
    const-string v7, "12"

    .line 53411861
    .line 53411862
    move-object v4, p3

    .line 53411863
    move-object v5, p0

    .line 53411864
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411865
    .line 53411866
    .line 53411867
    move-result-object v1

    .line 53411868
    if-eq v1, v0, :cond_0

    .line 53411869
    .line 53411870
    check-cast v1, Ljava/lang/Number;

    .line 53411871
    .line 53411872
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53411873
    .line 53411874
    .line 53411875
    move-result p1

    .line 53411876
    return p1

    .line 53411877
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 53411878
    .line 53411879
    .line 53411880
    move-result v1

    .line 53411881
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 53411882
    .line 53411883
    .line 53411884
    move-result p2

    .line 53411885
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->l:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;

    .line 53411886
    .line 53411887
    const/4 v3, 0x0

    .line 53411888
    if-eqz v2, :cond_12

    .line 53411889
    .line 53411890
    const-class v2, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 53411891
    .line 53411892
    const-string v4, "9"

    .line 53411893
    .line 53411894
    invoke-static {v2, v4, p0, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53411895
    .line 53411896
    .line 53411897
    move-result-object v2

    .line 53411898
    const/4 v4, 0x0

    .line 53411899
    const/4 v5, 0x2

    .line 53411900
    const/4 v6, 0x1

    .line 53411901
    if-eq v2, v0, :cond_1

    .line 53411902
    .line 53411903
    check-cast v2, Ljava/lang/Boolean;

    .line 53411904
    .line 53411905
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411906
    .line 53411907
    .line 53411908
    move-result p3

    .line 53411909
    goto/16 :goto_4

    .line 53411910
    .line 53411911
    :cond_1
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->t:Z

    .line 53411912
    .line 53411913
    if-nez v2, :cond_2

    .line 53411914
    .line 53411915
    goto :goto_1

    .line 53411916
    :cond_2
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->u:Z

    .line 53411917
    .line 53411918
    const/4 v7, -0x1

    .line 53411919
    if-eqz v2, :cond_9

    .line 53411920
    .line 53411921
    const-class v2, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 53411922
    .line 53411923
    const-string v8, "10"

    .line 53411924
    .line 53411925
    invoke-static {v2, v8, p0, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53411926
    .line 53411927
    .line 53411928
    move-result-object v2

    .line 53411929
    if-eq v2, v0, :cond_3

    .line 53411930
    .line 53411931
    check-cast v2, Ljava/lang/Boolean;

    .line 53411932
    .line 53411933
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411934
    .line 53411935
    .line 53411936
    move-result p3

    .line 53411937
    goto :goto_4

    .line 53411938
    :cond_3
    const-string v0, "ev"

    .line 53411939
    .line 53411940
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411941
    .line 53411942
    .line 53411943
    cmpl-float v0, p1, v4

    .line 53411944
    .line 53411945
    if-lez v0, :cond_5

    .line 53411946
    .line 53411947
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->n:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 53411948
    .line 53411949
    sget-object v2, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 53411950
    .line 53411951
    if-eq v0, v2, :cond_4

    .line 53411952
    .line 53411953
    sget-object v2, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->BOTH:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 53411954
    .line 53411955
    if-ne v0, v2, :cond_7

    .line 53411956
    .line 53411957
    :cond_4
    const/4 v0, 0x1

    .line 53411958
    goto :goto_0

    .line 53411959
    :cond_5
    cmpg-float v0, p1, v4

    .line 53411960
    .line 53411961
    if-gez v0, :cond_7

    .line 53411962
    .line 53411963
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->n:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 53411964
    .line 53411965
    sget-object v2, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 53411966
    .line 53411967
    if-eq v0, v2, :cond_6

    .line 53411968
    .line 53411969
    sget-object v2, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->BOTH:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 53411970
    .line 53411971
    if-ne v0, v2, :cond_7

    .line 53411972
    .line 53411973
    :cond_6
    const/4 v0, 0x2

    .line 53411974
    goto :goto_0

    .line 53411975
    :cond_7
    const/4 v0, -0x1

    .line 53411976
    :goto_0
    if-ne v0, v7, :cond_8

    .line 53411977
    .line 53411978
    :goto_1
    const/4 p3, 0x0

    .line 53411979
    goto :goto_4

    .line 53411980
    :cond_8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 53411981
    .line 53411982
    .line 53411983
    move-result v2

    .line 53411984
    float-to-int v2, v2

    .line 53411985
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 53411986
    .line 53411987
    .line 53411988
    move-result p3

    .line 53411989
    float-to-int p3, p3

    .line 53411990
    invoke-static {p0, v3, v0, v2, p3}, Laxi/b;->a(Landroid/view/View;ZIII)Z

    .line 53411991
    .line 53411992
    .line 53411993
    move-result p3

    .line 53411994
    goto :goto_4

    .line 53411995
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->n:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 53411996
    .line 53411997
    sget-object v2, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 53411998
    .line 53411999
    if-ne v0, v2, :cond_a

    .line 53412000
    .line 53412001
    const/4 v8, -0x1

    .line 53412002
    goto :goto_2

    .line 53412003
    :cond_a
    const/4 v8, 0x0

    .line 53412004
    :goto_2
    iget-boolean v9, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->A:Z

    .line 53412005
    .line 53412006
    if-eqz v9, :cond_c

    .line 53412007
    .line 53412008
    if-ne v0, v2, :cond_b

    .line 53412009
    .line 53412010
    goto :goto_3

    .line 53412011
    :cond_b
    const/4 v7, 0x1

    .line 53412012
    :goto_3
    move v8, v7

    .line 53412013
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->d:Landroid/view/View;

    .line 53412014
    .line 53412015
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 53412016
    .line 53412017
    .line 53412018
    move-result v2

    .line 53412019
    float-to-int v2, v2

    .line 53412020
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 53412021
    .line 53412022
    .line 53412023
    move-result p3

    .line 53412024
    float-to-int p3, p3

    .line 53412025
    invoke-static {v0, v8, v2, p3}, Ly4k/o1;->a(Landroid/view/View;III)Z

    .line 53412026
    .line 53412027
    .line 53412028
    move-result p3

    .line 53412029
    :goto_4
    if-eqz p3, :cond_d

    .line 53412030
    .line 53412031
    goto/16 :goto_5

    .line 53412032
    .line 53412033
    :cond_d
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->n:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 53412034
    .line 53412035
    sget-object v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 53412036
    .line 53412037
    const-string v2, ",mDirectionTriggerSensitivity="

    .line 53412038
    .line 53412039
    const-string v7, ",absYDiff="

    .line 53412040
    .line 53412041
    if-eq p3, v0, :cond_e

    .line 53412042
    .line 53412043
    sget-object v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->BOTH:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 53412044
    .line 53412045
    if-ne p3, v0, :cond_f

    .line 53412046
    .line 53412047
    :cond_e
    cmpl-float v0, p1, v4

    .line 53412048
    .line 53412049
    if-lez v0, :cond_f

    .line 53412050
    .line 53412051
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->g:F

    .line 53412052
    .line 53412053
    cmpl-float v0, v1, v0

    .line 53412054
    .line 53412055
    if-lez v0, :cond_f

    .line 53412056
    .line 53412057
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->b:F

    .line 53412058
    .line 53412059
    mul-float v0, v0, p2

    .line 53412060
    .line 53412061
    cmpg-float v0, v0, v1

    .line 53412062
    .line 53412063
    if-gez v0, :cond_f

    .line 53412064
    .line 53412065
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 53412066
    .line 53412067
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53412068
    .line 53412069
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412070
    .line 53412071
    .line 53412072
    const-string v0, "computeBeingDragged right:absXDiff="

    .line 53412073
    .line 53412074
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412075
    .line 53412076
    .line 53412077
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412078
    .line 53412079
    .line 53412080
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412081
    .line 53412082
    .line 53412083
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412084
    .line 53412085
    .line 53412086
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412087
    .line 53412088
    .line 53412089
    iget p2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->b:F

    .line 53412090
    .line 53412091
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412092
    .line 53412093
    .line 53412094
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412095
    .line 53412096
    .line 53412097
    move-result-object p2

    .line 53412098
    invoke-interface {p1, p2}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 53412099
    .line 53412100
    .line 53412101
    return v6

    .line 53412102
    :cond_f
    sget-object v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 53412103
    .line 53412104
    if-eq p3, v0, :cond_10

    .line 53412105
    .line 53412106
    sget-object v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->BOTH:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 53412107
    .line 53412108
    if-ne p3, v0, :cond_11

    .line 53412109
    .line 53412110
    :cond_10
    cmpg-float p1, p1, v4

    .line 53412111
    .line 53412112
    if-gez p1, :cond_11

    .line 53412113
    .line 53412114
    iget p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->g:F

    .line 53412115
    .line 53412116
    cmpl-float p1, v1, p1

    .line 53412117
    .line 53412118
    if-ltz p1, :cond_11

    .line 53412119
    .line 53412120
    iget p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->b:F

    .line 53412121
    .line 53412122
    mul-float p1, p1, p2

    .line 53412123
    .line 53412124
    cmpg-float p1, p1, v1

    .line 53412125
    .line 53412126
    if-gez p1, :cond_11

    .line 53412127
    .line 53412128
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 53412129
    .line 53412130
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53412131
    .line 53412132
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412133
    .line 53412134
    .line 53412135
    const-string v0, "computeBeingDragged left:absXDiff="

    .line 53412136
    .line 53412137
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412138
    .line 53412139
    .line 53412140
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412141
    .line 53412142
    .line 53412143
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412144
    .line 53412145
    .line 53412146
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412147
    .line 53412148
    .line 53412149
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412150
    .line 53412151
    .line 53412152
    iget p2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->b:F

    .line 53412153
    .line 53412154
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412155
    .line 53412156
    .line 53412157
    const-string p2, ",mDistanceToTriggerSync="

    .line 53412158
    .line 53412159
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412160
    .line 53412161
    .line 53412162
    iget p2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->g:F

    .line 53412163
    .line 53412164
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412165
    .line 53412166
    .line 53412167
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412168
    .line 53412169
    .line 53412170
    move-result-object p2

    .line 53412171
    invoke-interface {p1, p2}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 53412172
    .line 53412173
    .line 53412174
    return v5

    .line 53412175
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 53412176
    .line 53412177
    const-string p2, "computeBeingDragged none: all"

    .line 53412178
    .line 53412179
    invoke-interface {p1, p2}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 53412180
    .line 53412181
    .line 53412182
    return v3

    .line 53412183
    :cond_12
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 53412184
    .line 53412185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53412186
    .line 53412187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412188
    .line 53412189
    .line 53412190
    const-string p3, "computeBeingDragged none: listener="

    .line 53412191
    .line 53412192
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412193
    .line 53412194
    .line 53412195
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->l:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;

    .line 53412196
    .line 53412197
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412198
    .line 53412199
    .line 53412200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412201
    .line 53412202
    .line 53412203
    move-result-object p2

    .line 53412204
    invoke-interface {p1, p2}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 53412205
    .line 53412206
    .line 53412207
    return v3
.end method

.method public final b()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 917505
    .line 917506
    const-string v1, "1"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    invoke-static {v0}, Ly4k/o1;->d(Landroid/content/Context;)F

    .line 917520
    .line 917521
    .line 917522
    move-result v0

    .line 917523
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->e:F

    .line 917524
    .line 917525
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 917526
    .line 917527
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 917528
    .line 917529
    .line 917530
    move-result v0

    .line 917531
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->f:I

    .line 917532
    .line 917533
    new-instance v1, Lebj/c7;

    .line 917534
    .line 917535
    div-int/lit8 v0, v0, 0x2

    .line 917536
    .line 917537
    int-to-float v0, v0

    .line 917538
    invoke-direct {v1, v0}, Lebj/c7;-><init>(F)V

    .line 917539
    .line 917540
    .line 917541
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->F:Lebj/c7;

    .line 917542
    .line 917543
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->q:Z

    .line 917544
    .line 917545
    if-eqz v0, :cond_1

    .line 917546
    .line 917547
    new-instance v0, Lebj/x0;

    .line 917548
    .line 917549
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v1

    .line 917553
    invoke-direct {v0, v1}, Lebj/x0;-><init>(Landroid/content/Context;)V

    .line 917554
    .line 917555
    .line 917556
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->D:Lebj/x0;

    .line 917557
    .line 917558
    :cond_1
    const/4 v0, 0x1

    .line 917559
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 917560
    .line 917561
    .line 917562
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 17825793
    .line 17825794
    const-string v1, "14"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    const-string v0, "event"

    .line 17825812
    .line 17825813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825814
    .line 17825815
    .line 17825816
    new-instance v0, Landroid/graphics/Rect;

    .line 17825817
    .line 17825818
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17825819
    .line 17825820
    .line 17825821
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->m:Ljava/util/List;

    .line 17825822
    .line 17825823
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v1

    .line 17825827
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v2

    .line 17825831
    if-eqz v2, :cond_3

    .line 17825832
    .line 17825833
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v2

    .line 17825837
    check-cast v2, Landroid/view/View;

    .line 17825838
    .line 17825839
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17825840
    .line 17825841
    .line 17825842
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17825843
    .line 17825844
    .line 17825845
    move-result v3

    .line 17825846
    float-to-int v3, v3

    .line 17825847
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v4

    .line 17825851
    float-to-int v4, v4

    .line 17825852
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v3

    .line 17825856
    if-eqz v3, :cond_1

    .line 17825857
    .line 17825858
    instance-of p1, v2, Lsvi/d5;

    .line 17825859
    .line 17825860
    const-string v0, "isInIgnoreArea:ignoreView->"

    .line 17825861
    .line 17825862
    if-eqz p1, :cond_2

    .line 17825863
    .line 17825864
    move-object p1, v2

    .line 17825865
    check-cast p1, Lsvi/d5;

    .line 17825866
    .line 17825867
    invoke-interface {p1}, Lsvi/d5;->a()Z

    .line 17825868
    .line 17825869
    .line 17825870
    move-result p1

    .line 17825871
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 17825872
    .line 17825873
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825874
    .line 17825875
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825876
    .line 17825877
    .line 17825878
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825879
    .line 17825880
    .line 17825881
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825882
    .line 17825883
    .line 17825884
    const-string v0, ",ignoreAreaTouchable:"

    .line 17825885
    .line 17825886
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825887
    .line 17825888
    .line 17825889
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v0

    .line 17825896
    invoke-interface {v1, v0}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 17825897
    .line 17825898
    .line 17825899
    return p1

    .line 17825900
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 17825901
    .line 17825902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825903
    .line 17825904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object v0

    .line 17825917
    invoke-interface {p1, v0}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 17825918
    .line 17825919
    .line 17825920
    const/4 p1, 0x1

    .line 17825921
    return p1

    .line 17825922
    :cond_3
    const/4 p1, 0x0

    .line 17825923
    return p1
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 17235980
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->G:Ljava/util/List;

    .line 17235981
    .line 17235982
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    :goto_0
    if-ge v0, v1, :cond_1

    .line 17235987
    .line 17235988
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->G:Ljava/util/List;

    .line 17235989
    .line 17235990
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$b;

    .line 17235995
    .line 17235996
    invoke-interface {v2, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$b;->a(Landroid/view/MotionEvent;)V

    .line 17235997
    .line 17235998
    .line 17235999
    add-int/lit8 v0, v0, 0x1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    const-string v0, "canvas"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->q:Z

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->D:Lebj/x0;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {v0, p0, p1}, Lebj/x0;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const-string v0, "ev"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    :try_start_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->H:Z

    .line 17235994
    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    sget-object v1, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->J:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$a;

    .line 17235999
    .line 17236000
    invoke-virtual {v1, p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$a;->a(Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;Landroid/view/MotionEvent;)V

    .line 17236001
    .line 17236002
    .line 17236003
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17236004
    .line 17236005
    const/16 v3, 0x17

    .line 17236006
    .line 17236007
    if-gt v1, v3, :cond_1

    .line 17236008
    .line 17236009
    return v2

    .line 17236010
    :cond_1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->H:Z

    .line 17236011
    .line 17236012
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->H:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236017
    .line 17236018
    return p1

    .line 17236019
    :catch_0
    move-exception p1

    .line 17236020
    const-class v1, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 17236021
    .line 17236022
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->ignoreOrThrowIt(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return v0

    .line 17236030
    :catch_1
    move-exception p1

    .line 17236031
    const-class v1, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 17236032
    .line 17236033
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->ignoreOrThrowIt(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17236038
    .line 17236039
    .line 17236040
    return v0
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    invoke-static {p1}, Lk2/q;->b(Landroid/view/MotionEvent;)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    invoke-static {p1, v0}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    iget v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->k:I

    .line 17235988
    .line 17235989
    if-ne v1, v2, :cond_2

    .line 17235990
    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    const/4 v0, 0x1

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 v0, 0x0

    .line 17235996
    :goto_0
    invoke-static {p1, v0}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->k:I

    .line 17236001
    .line 17236002
    :cond_2
    return-void
.end method

.method public final getDirection()Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->n:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDragState()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getOnSwipedListener()Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->l:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRestrictDirection()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->v:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSwipeEvaluator()Lebj/c7;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->F:Lebj/c7;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTouchDetector()Lxwi/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->C:Lxwi/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->q:Z

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->D:Lebj/x0;

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {v0, p0}, Lebj/x0;->b(Landroid/view/View;)V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/Boolean;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905999
    .line 20906000
    .line 20906001
    move-result p1

    .line 20906002
    return p1

    .line 20906003
    :cond_0
    const-string v0, "ev"

    .line 20906004
    .line 20906005
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906006
    .line 20906007
    .line 20906008
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 20906009
    .line 20906010
    const-string v1, "8"

    .line 20906011
    .line 20906012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906013
    .line 20906014
    .line 20906015
    move-result v0

    .line 20906016
    const/4 v1, 0x1

    .line 20906017
    const/4 v2, 0x0

    .line 20906018
    if-eqz v0, :cond_1

    .line 20906019
    .line 20906020
    goto/16 :goto_2

    .line 20906021
    .line 20906022
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->d:Landroid/view/View;

    .line 20906023
    .line 20906024
    if-nez v0, :cond_4

    .line 20906025
    .line 20906026
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 20906027
    .line 20906028
    .line 20906029
    move-result v0

    .line 20906030
    if-le v0, v1, :cond_3

    .line 20906031
    .line 20906032
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    .line 20906033
    .line 20906034
    .line 20906035
    move-result v0

    .line 20906036
    if-nez v0, :cond_3

    .line 20906037
    .line 20906038
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 20906039
    .line 20906040
    .line 20906041
    move-result-object v0

    .line 20906042
    check-cast v0, Landroidx/core/view/ViewGroupKt$a;

    .line 20906043
    .line 20906044
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 20906045
    .line 20906046
    .line 20906047
    move-result-object v0

    .line 20906048
    :goto_0
    move-object v3, v0

    .line 20906049
    check-cast v3, Landroidx/core/view/ViewGroupKt$b;

    .line 20906050
    .line 20906051
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$b;->hasNext()Z

    .line 20906052
    .line 20906053
    .line 20906054
    move-result v4

    .line 20906055
    const-string v5, "ProfileContainerSwipeLayout"

    .line 20906056
    .line 20906057
    if-eqz v4, :cond_2

    .line 20906058
    .line 20906059
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$b;->next()Ljava/lang/Object;

    .line 20906060
    .line 20906061
    .line 20906062
    move-result-object v3

    .line 20906063
    check-cast v3, Landroid/view/View;

    .line 20906064
    .line 20906065
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 20906066
    .line 20906067
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20906068
    .line 20906069
    .line 20906070
    move-result-object v4

    .line 20906071
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20906072
    .line 20906073
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906074
    .line 20906075
    .line 20906076
    const-string v6, "ProfileSwipeLayout child "

    .line 20906077
    .line 20906078
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906079
    .line 20906080
    .line 20906081
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20906082
    .line 20906083
    .line 20906084
    move-result-object v6

    .line 20906085
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20906086
    .line 20906087
    .line 20906088
    move-result-object v6

    .line 20906089
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906090
    .line 20906091
    .line 20906092
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 20906093
    .line 20906094
    .line 20906095
    move-result v6

    .line 20906096
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906097
    .line 20906098
    .line 20906099
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20906100
    .line 20906101
    .line 20906102
    move-result-object v3

    .line 20906103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20906104
    .line 20906105
    .line 20906106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906107
    .line 20906108
    .line 20906109
    move-result-object v3

    .line 20906110
    invoke-static {v4, v3}, Lg5i/g;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 20906111
    .line 20906112
    .line 20906113
    goto :goto_0

    .line 20906114
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 20906115
    .line 20906116
    invoke-interface {v0, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20906117
    .line 20906118
    .line 20906119
    move-result-object v0

    .line 20906120
    const-string v3, "ProfileSwipeLayout can host only one direct child"

    .line 20906121
    .line 20906122
    invoke-static {v0, v3}, Lg5i/g;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 20906123
    .line 20906124
    .line 20906125
    :cond_3
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 20906126
    .line 20906127
    .line 20906128
    move-result-object v0

    .line 20906129
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->d:Landroid/view/View;

    .line 20906130
    .line 20906131
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->g:F

    .line 20906132
    .line 20906133
    const/high16 v3, -0x40800000    # -1.0f

    .line 20906134
    .line 20906135
    cmpg-float v0, v0, v3

    .line 20906136
    .line 20906137
    if-nez v0, :cond_5

    .line 20906138
    .line 20906139
    const/4 v0, 0x1

    .line 20906140
    goto :goto_1

    .line 20906141
    :cond_5
    const/4 v0, 0x0

    .line 20906142
    :goto_1
    if-eqz v0, :cond_6

    .line 20906143
    .line 20906144
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20906145
    .line 20906146
    .line 20906147
    move-result-object v0

    .line 20906148
    if-eqz v0, :cond_6

    .line 20906149
    .line 20906150
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20906151
    .line 20906152
    .line 20906153
    move-result-object v0

    .line 20906154
    const-string v3, "null cannot be cast to non-null type android.view.View"

    .line 20906155
    .line 20906156
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906157
    .line 20906158
    .line 20906159
    check-cast v0, Landroid/view/View;

    .line 20906160
    .line 20906161
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20906162
    .line 20906163
    .line 20906164
    move-result v0

    .line 20906165
    if-lez v0, :cond_6

    .line 20906166
    .line 20906167
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 20906168
    .line 20906169
    .line 20906170
    move-result-object v0

    .line 20906171
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 20906172
    .line 20906173
    .line 20906174
    move-result-object v0

    .line 20906175
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20906176
    .line 20906177
    .line 20906178
    move-result-object v4

    .line 20906179
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906180
    .line 20906181
    .line 20906182
    check-cast v4, Landroid/view/View;

    .line 20906183
    .line 20906184
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 20906185
    .line 20906186
    .line 20906187
    move-result v3

    .line 20906188
    int-to-float v3, v3

    .line 20906189
    const v4, 0x3e4ccccd    # 0.2f

    .line 20906190
    .line 20906191
    .line 20906192
    mul-float v3, v3, v4

    .line 20906193
    .line 20906194
    iget v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->c:I

    .line 20906195
    .line 20906196
    int-to-float v4, v4

    .line 20906197
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20906198
    .line 20906199
    mul-float v4, v4, v0

    .line 20906200
    .line 20906201
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 20906202
    .line 20906203
    .line 20906204
    move-result v0

    .line 20906205
    float-to-int v0, v0

    .line 20906206
    int-to-float v0, v0

    .line 20906207
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->g:F

    .line 20906208
    .line 20906209
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->B:Landroid/widget/FrameLayout;

    .line 20906210
    .line 20906211
    if-nez v0, :cond_7

    .line 20906212
    .line 20906213
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20906214
    .line 20906215
    .line 20906216
    move-result-object v0

    .line 20906217
    if-eqz v0, :cond_7

    .line 20906218
    .line 20906219
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20906220
    .line 20906221
    .line 20906222
    move-result-object v0

    .line 20906223
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 20906224
    .line 20906225
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906226
    .line 20906227
    .line 20906228
    check-cast v0, Landroid/view/ViewGroup;

    .line 20906229
    .line 20906230
    const v3, 0x1020002

    .line 20906231
    .line 20906232
    .line 20906233
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 20906234
    .line 20906235
    .line 20906236
    move-result-object v0

    .line 20906237
    check-cast v0, Landroid/widget/FrameLayout;

    .line 20906238
    .line 20906239
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->B:Landroid/widget/FrameLayout;

    .line 20906240
    .line 20906241
    :cond_7
    :goto_2
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 20906242
    .line 20906243
    .line 20906244
    move-result v0

    .line 20906245
    if-nez v0, :cond_8

    .line 20906246
    .line 20906247
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->c(Landroid/view/MotionEvent;)Z

    .line 20906248
    .line 20906249
    .line 20906250
    move-result v3

    .line 20906251
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->w:Z

    .line 20906252
    .line 20906253
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->x:Z

    .line 20906254
    .line 20906255
    if-eqz v3, :cond_8

    .line 20906256
    .line 20906257
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 20906258
    .line 20906259
    .line 20906260
    move-result v3

    .line 20906261
    xor-int/2addr v3, v1

    .line 20906262
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->y:Z

    .line 20906263
    .line 20906264
    :cond_8
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->x:Z

    .line 20906265
    .line 20906266
    if-nez v3, :cond_9

    .line 20906267
    .line 20906268
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 20906269
    .line 20906270
    .line 20906271
    move-result v3

    .line 20906272
    xor-int/2addr v3, v1

    .line 20906273
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->y:Z

    .line 20906274
    .line 20906275
    :cond_9
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->w:Z

    .line 20906276
    .line 20906277
    if-eqz v3, :cond_a

    .line 20906278
    .line 20906279
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20906280
    .line 20906281
    const-string v0, "InIgnoreArea"

    .line 20906282
    .line 20906283
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20906284
    .line 20906285
    .line 20906286
    return v2

    .line 20906287
    :cond_a
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->C:Lxwi/i;

    .line 20906288
    .line 20906289
    if-eqz v3, :cond_b

    .line 20906290
    .line 20906291
    invoke-virtual {v3, p0, p1}, Lxwi/i;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20906292
    .line 20906293
    .line 20906294
    move-result v3

    .line 20906295
    if-ne v3, v1, :cond_b

    .line 20906296
    .line 20906297
    const/4 v3, 0x1

    .line 20906298
    goto :goto_3

    .line 20906299
    :cond_b
    const/4 v3, 0x0

    .line 20906300
    :goto_3
    if-eqz v3, :cond_d

    .line 20906301
    .line 20906302
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20906303
    .line 20906304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906305
    .line 20906306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906307
    .line 20906308
    .line 20906309
    const-string v2, "\u88ab\u5b50View\u62e6\u622a,reason="

    .line 20906310
    .line 20906311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906312
    .line 20906313
    .line 20906314
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->C:Lxwi/i;

    .line 20906315
    .line 20906316
    if-eqz v2, :cond_c

    .line 20906317
    .line 20906318
    invoke-virtual {v2}, Lxwi/i;->e()Ljava/lang/String;

    .line 20906319
    .line 20906320
    .line 20906321
    move-result-object v2

    .line 20906322
    goto :goto_4

    .line 20906323
    :cond_c
    const/4 v2, 0x0

    .line 20906324
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906325
    .line 20906326
    .line 20906327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906328
    .line 20906329
    .line 20906330
    move-result-object v0

    .line 20906331
    invoke-interface {p1, v0}, Lebj/p2;->a(Ljava/lang/String;)V

    .line 20906332
    .line 20906333
    .line 20906334
    return v1

    .line 20906335
    :cond_d
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->y:Z

    .line 20906336
    .line 20906337
    if-nez v3, :cond_1f

    .line 20906338
    .line 20906339
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 20906340
    .line 20906341
    .line 20906342
    move-result v3

    .line 20906343
    if-nez v3, :cond_e

    .line 20906344
    .line 20906345
    goto/16 :goto_b

    .line 20906346
    .line 20906347
    :cond_e
    if-nez v0, :cond_f

    .line 20906348
    .line 20906349
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->F:Lebj/c7;

    .line 20906350
    .line 20906351
    if-eqz v3, :cond_f

    .line 20906352
    .line 20906353
    invoke-virtual {v3}, Lebj/c7;->b()V

    .line 20906354
    .line 20906355
    .line 20906356
    :cond_f
    const/4 v3, 0x3

    .line 20906357
    if-eq v0, v1, :cond_10

    .line 20906358
    .line 20906359
    if-eq v0, v3, :cond_10

    .line 20906360
    .line 20906361
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->F:Lebj/c7;

    .line 20906362
    .line 20906363
    if-eqz v4, :cond_10

    .line 20906364
    .line 20906365
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20906366
    .line 20906367
    .line 20906368
    move-result v5

    .line 20906369
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20906370
    .line 20906371
    .line 20906372
    move-result v6

    .line 20906373
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 20906374
    .line 20906375
    .line 20906376
    move-result-wide v7

    .line 20906377
    invoke-virtual {v4, v5, v6, v7, v8}, Lebj/c7;->c(FFJ)V

    .line 20906378
    .line 20906379
    .line 20906380
    :cond_10
    if-eqz v0, :cond_19

    .line 20906381
    .line 20906382
    const/4 v4, -0x1

    .line 20906383
    if-eq v0, v1, :cond_18

    .line 20906384
    .line 20906385
    const/4 v5, 0x2

    .line 20906386
    if-eq v0, v5, :cond_12

    .line 20906387
    .line 20906388
    if-eq v0, v3, :cond_18

    .line 20906389
    .line 20906390
    const/4 v3, 0x6

    .line 20906391
    if-eq v0, v3, :cond_11

    .line 20906392
    .line 20906393
    goto/16 :goto_8

    .line 20906394
    .line 20906395
    :cond_11
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->e(Landroid/view/MotionEvent;)V

    .line 20906396
    .line 20906397
    .line 20906398
    goto/16 :goto_8

    .line 20906399
    .line 20906400
    :cond_12
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->k:I

    .line 20906401
    .line 20906402
    if-ne v0, v4, :cond_13

    .line 20906403
    .line 20906404
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20906405
    .line 20906406
    const-string v0, "move active pointer is INVALID_POINTER"

    .line 20906407
    .line 20906408
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20906409
    .line 20906410
    .line 20906411
    return v2

    .line 20906412
    :cond_13
    invoke-static {p1, v0}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 20906413
    .line 20906414
    .line 20906415
    move-result v0

    .line 20906416
    if-gez v0, :cond_14

    .line 20906417
    .line 20906418
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20906419
    .line 20906420
    const-string v0, "move active pointer is below 0"

    .line 20906421
    .line 20906422
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20906423
    .line 20906424
    .line 20906425
    return v2

    .line 20906426
    :cond_14
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->o:Z

    .line 20906427
    .line 20906428
    if-eqz v4, :cond_16

    .line 20906429
    .line 20906430
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->n:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 20906431
    .line 20906432
    sget-object v5, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 20906433
    .line 20906434
    if-ne v4, v5, :cond_15

    .line 20906435
    .line 20906436
    iget v5, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->h:F

    .line 20906437
    .line 20906438
    iget v6, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->e:F

    .line 20906439
    .line 20906440
    cmpl-float v5, v5, v6

    .line 20906441
    .line 20906442
    if-lez v5, :cond_15

    .line 20906443
    .line 20906444
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20906445
    .line 20906446
    const-string v0, "OnlyFromEdgeEnable ,current in right edge!!!"

    .line 20906447
    .line 20906448
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20906449
    .line 20906450
    .line 20906451
    return v2

    .line 20906452
    :cond_15
    sget-object v5, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 20906453
    .line 20906454
    if-ne v4, v5, :cond_16

    .line 20906455
    .line 20906456
    iget v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->h:F

    .line 20906457
    .line 20906458
    iget v5, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->f:I

    .line 20906459
    .line 20906460
    int-to-float v5, v5

    .line 20906461
    iget v6, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->e:F

    .line 20906462
    .line 20906463
    sub-float/2addr v5, v6

    .line 20906464
    cmpg-float v4, v4, v5

    .line 20906465
    .line 20906466
    if-gez v4, :cond_16

    .line 20906467
    .line 20906468
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20906469
    .line 20906470
    const-string v0, "OnlyFromEdgeEnable ,current in left edge!!!"

    .line 20906471
    .line 20906472
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20906473
    .line 20906474
    .line 20906475
    return v2

    .line 20906476
    :cond_16
    invoke-static {p1, v0}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 20906477
    .line 20906478
    .line 20906479
    move-result v4

    .line 20906480
    invoke-static {p1, v0}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 20906481
    .line 20906482
    .line 20906483
    move-result v0

    .line 20906484
    iget v5, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->h:F

    .line 20906485
    .line 20906486
    sub-float/2addr v4, v5

    .line 20906487
    iget v5, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->i:F

    .line 20906488
    .line 20906489
    sub-float/2addr v0, v5

    .line 20906490
    invoke-virtual {p0, v4, v0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->a(FFLandroid/view/MotionEvent;)I

    .line 20906491
    .line 20906492
    .line 20906493
    move-result v4

    .line 20906494
    iput v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20906495
    .line 20906496
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->d(Landroid/view/MotionEvent;)V

    .line 20906497
    .line 20906498
    .line 20906499
    iget p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20906500
    .line 20906501
    if-ne p1, v3, :cond_1c

    .line 20906502
    .line 20906503
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->B:Landroid/widget/FrameLayout;

    .line 20906504
    .line 20906505
    if-eqz p1, :cond_17

    .line 20906506
    .line 20906507
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 20906508
    .line 20906509
    .line 20906510
    move-result p1

    .line 20906511
    goto :goto_5

    .line 20906512
    :cond_17
    const/4 p1, 0x0

    .line 20906513
    :goto_5
    if-ltz p1, :cond_1c

    .line 20906514
    .line 20906515
    const/4 p1, 0x0

    .line 20906516
    cmpg-float p1, v0, p1

    .line 20906517
    .line 20906518
    if-gez p1, :cond_1c

    .line 20906519
    .line 20906520
    iput v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20906521
    .line 20906522
    goto :goto_8

    .line 20906523
    :cond_18
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->d(Landroid/view/MotionEvent;)V

    .line 20906524
    .line 20906525
    .line 20906526
    iput v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20906527
    .line 20906528
    iput v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->k:I

    .line 20906529
    .line 20906530
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->r:Z

    .line 20906531
    .line 20906532
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->s:Z

    .line 20906533
    .line 20906534
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->w:Z

    .line 20906535
    .line 20906536
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->y:Z

    .line 20906537
    .line 20906538
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->F:Lebj/c7;

    .line 20906539
    .line 20906540
    if-eqz p1, :cond_1c

    .line 20906541
    .line 20906542
    invoke-virtual {p1}, Lebj/c7;->b()V

    .line 20906543
    .line 20906544
    .line 20906545
    goto :goto_8

    .line 20906546
    :cond_19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20906547
    .line 20906548
    .line 20906549
    move-result v0

    .line 20906550
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->h:F

    .line 20906551
    .line 20906552
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20906553
    .line 20906554
    .line 20906555
    move-result v0

    .line 20906556
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->i:F

    .line 20906557
    .line 20906558
    float-to-int v0, v0

    .line 20906559
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->j:I

    .line 20906560
    .line 20906561
    invoke-static {p1, v2}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 20906562
    .line 20906563
    .line 20906564
    move-result v0

    .line 20906565
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->k:I

    .line 20906566
    .line 20906567
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->h:F

    .line 20906568
    .line 20906569
    iget v3, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->e:F

    .line 20906570
    .line 20906571
    cmpg-float v4, v0, v3

    .line 20906572
    .line 20906573
    if-gtz v4, :cond_1a

    .line 20906574
    .line 20906575
    const/4 v4, 0x1

    .line 20906576
    goto :goto_6

    .line 20906577
    :cond_1a
    const/4 v4, 0x0

    .line 20906578
    :goto_6
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->r:Z

    .line 20906579
    .line 20906580
    iget v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->f:I

    .line 20906581
    .line 20906582
    int-to-float v4, v4

    .line 20906583
    sub-float/2addr v4, v3

    .line 20906584
    cmpl-float v0, v0, v4

    .line 20906585
    .line 20906586
    if-ltz v0, :cond_1b

    .line 20906587
    .line 20906588
    const/4 v0, 0x1

    .line 20906589
    goto :goto_7

    .line 20906590
    :cond_1b
    const/4 v0, 0x0

    .line 20906591
    :goto_7
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->s:Z

    .line 20906592
    .line 20906593
    iput v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20906594
    .line 20906595
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->d(Landroid/view/MotionEvent;)V

    .line 20906596
    .line 20906597
    .line 20906598
    :cond_1c
    :goto_8
    iget p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20906599
    .line 20906600
    const-string v0, "dragState is "

    .line 20906601
    .line 20906602
    if-eqz p1, :cond_1d

    .line 20906603
    .line 20906604
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20906605
    .line 20906606
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20906607
    .line 20906608
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906609
    .line 20906610
    .line 20906611
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906612
    .line 20906613
    .line 20906614
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20906615
    .line 20906616
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906617
    .line 20906618
    .line 20906619
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906620
    .line 20906621
    .line 20906622
    move-result-object v0

    .line 20906623
    invoke-interface {p1, v0}, Lebj/p2;->a(Ljava/lang/String;)V

    .line 20906624
    .line 20906625
    .line 20906626
    goto :goto_9

    .line 20906627
    :cond_1d
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20906628
    .line 20906629
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20906630
    .line 20906631
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906632
    .line 20906633
    .line 20906634
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906635
    .line 20906636
    .line 20906637
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20906638
    .line 20906639
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906640
    .line 20906641
    .line 20906642
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906643
    .line 20906644
    .line 20906645
    move-result-object v0

    .line 20906646
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20906647
    .line 20906648
    .line 20906649
    :goto_9
    iget p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20906650
    .line 20906651
    if-eqz p1, :cond_1e

    .line 20906652
    .line 20906653
    goto :goto_a

    .line 20906654
    :cond_1e
    const/4 v1, 0x0

    .line 20906655
    :goto_a
    return v1

    .line 20906656
    :cond_1f
    :goto_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20906657
    .line 20906658
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20906659
    .line 20906660
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906661
    .line 20906662
    .line 20906663
    const-string v1, "mIsDisableTouch:"

    .line 20906664
    .line 20906665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906666
    .line 20906667
    .line 20906668
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->y:Z

    .line 20906669
    .line 20906670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906671
    .line 20906672
    .line 20906673
    const-string v1, ", isEnabled:"

    .line 20906674
    .line 20906675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906676
    .line 20906677
    .line 20906678
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 20906679
    .line 20906680
    .line 20906681
    move-result v1

    .line 20906682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906683
    .line 20906684
    .line 20906685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906686
    .line 20906687
    .line 20906688
    move-result-object v0

    .line 20906689
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20906690
    .line 20906691
    .line 20906692
    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 20643840
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 20643841
    .line 20643842
    const-string v1, "5"

    .line 20643843
    .line 20643844
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20643845
    .line 20643846
    .line 20643847
    move-result-object v0

    .line 20643848
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20643849
    .line 20643850
    if-eq v0, v1, :cond_0

    .line 20643851
    .line 20643852
    check-cast v0, Ljava/lang/Boolean;

    .line 20643853
    .line 20643854
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20643855
    .line 20643856
    .line 20643857
    move-result p1

    .line 20643858
    return p1

    .line 20643859
    :cond_0
    const-string v0, "ev"

    .line 20643860
    .line 20643861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20643862
    .line 20643863
    .line 20643864
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 20643865
    .line 20643866
    .line 20643867
    move-result v0

    .line 20643868
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->w:Z

    .line 20643869
    .line 20643870
    const/4 v2, 0x0

    .line 20643871
    if-eqz v1, :cond_1

    .line 20643872
    .line 20643873
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20643874
    .line 20643875
    const-string v0, "InIgnoreArea"

    .line 20643876
    .line 20643877
    invoke-interface {p1, v0}, Lebj/p2;->c(Ljava/lang/String;)V

    .line 20643878
    .line 20643879
    .line 20643880
    return v2

    .line 20643881
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->C:Lxwi/i;

    .line 20643882
    .line 20643883
    const/4 v3, 0x1

    .line 20643884
    if-eqz v1, :cond_2

    .line 20643885
    .line 20643886
    invoke-virtual {v1, p0, p1}, Lxwi/i;->l(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20643887
    .line 20643888
    .line 20643889
    move-result v1

    .line 20643890
    if-ne v1, v3, :cond_2

    .line 20643891
    .line 20643892
    const/4 v1, 0x1

    .line 20643893
    goto :goto_0

    .line 20643894
    :cond_2
    const/4 v1, 0x0

    .line 20643895
    :goto_0
    if-eqz v1, :cond_3

    .line 20643896
    .line 20643897
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20643898
    .line 20643899
    const-string v0, "\u88ab\u5b50View\u6d88\u8d39"

    .line 20643900
    .line 20643901
    invoke-interface {p1, v0}, Lebj/p2;->b(Ljava/lang/String;)V

    .line 20643902
    .line 20643903
    .line 20643904
    return v3

    .line 20643905
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 20643906
    .line 20643907
    .line 20643908
    move-result v1

    .line 20643909
    if-eqz v1, :cond_24

    .line 20643910
    .line 20643911
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->c(Landroid/view/MotionEvent;)Z

    .line 20643912
    .line 20643913
    .line 20643914
    move-result v1

    .line 20643915
    if-eqz v1, :cond_4

    .line 20643916
    .line 20643917
    goto/16 :goto_9

    .line 20643918
    .line 20643919
    :cond_4
    if-nez v0, :cond_5

    .line 20643920
    .line 20643921
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->F:Lebj/c7;

    .line 20643922
    .line 20643923
    if-eqz v1, :cond_5

    .line 20643924
    .line 20643925
    invoke-virtual {v1}, Lebj/c7;->b()V

    .line 20643926
    .line 20643927
    .line 20643928
    :cond_5
    const/4 v1, 0x3

    .line 20643929
    if-eq v0, v3, :cond_6

    .line 20643930
    .line 20643931
    if-eq v0, v1, :cond_6

    .line 20643932
    .line 20643933
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->F:Lebj/c7;

    .line 20643934
    .line 20643935
    if-eqz v4, :cond_6

    .line 20643936
    .line 20643937
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20643938
    .line 20643939
    .line 20643940
    move-result v5

    .line 20643941
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20643942
    .line 20643943
    .line 20643944
    move-result v6

    .line 20643945
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 20643946
    .line 20643947
    .line 20643948
    move-result-wide v7

    .line 20643949
    invoke-virtual {v4, v5, v6, v7, v8}, Lebj/c7;->c(FFJ)V

    .line 20643950
    .line 20643951
    .line 20643952
    :cond_6
    if-eqz v0, :cond_20

    .line 20643953
    .line 20643954
    const/4 v4, 0x2

    .line 20643955
    const/4 v5, -0x1

    .line 20643956
    if-eq v0, v3, :cond_14

    .line 20643957
    .line 20643958
    if-eq v0, v4, :cond_b

    .line 20643959
    .line 20643960
    if-eq v0, v1, :cond_9

    .line 20643961
    .line 20643962
    const/4 v1, 0x5

    .line 20643963
    if-eq v0, v1, :cond_8

    .line 20643964
    .line 20643965
    const/4 v1, 0x6

    .line 20643966
    if-eq v0, v1, :cond_7

    .line 20643967
    .line 20643968
    goto/16 :goto_8

    .line 20643969
    .line 20643970
    :cond_7
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->e(Landroid/view/MotionEvent;)V

    .line 20643971
    .line 20643972
    .line 20643973
    goto/16 :goto_8

    .line 20643974
    .line 20643975
    :cond_8
    invoke-static {p1}, Lk2/q;->b(Landroid/view/MotionEvent;)I

    .line 20643976
    .line 20643977
    .line 20643978
    move-result v0

    .line 20643979
    invoke-static {p1, v0}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 20643980
    .line 20643981
    .line 20643982
    move-result p1

    .line 20643983
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->k:I

    .line 20643984
    .line 20643985
    goto/16 :goto_8

    .line 20643986
    .line 20643987
    :cond_9
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->d(Landroid/view/MotionEvent;)V

    .line 20643988
    .line 20643989
    .line 20643990
    iput v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20643991
    .line 20643992
    iput v5, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->k:I

    .line 20643993
    .line 20643994
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->r:Z

    .line 20643995
    .line 20643996
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->s:Z

    .line 20643997
    .line 20643998
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->y:Z

    .line 20643999
    .line 20644000
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->F:Lebj/c7;

    .line 20644001
    .line 20644002
    if-eqz p1, :cond_a

    .line 20644003
    .line 20644004
    invoke-virtual {p1}, Lebj/c7;->b()V

    .line 20644005
    .line 20644006
    .line 20644007
    :cond_a
    return v2

    .line 20644008
    :cond_b
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->k:I

    .line 20644009
    .line 20644010
    if-ne v0, v5, :cond_c

    .line 20644011
    .line 20644012
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20644013
    .line 20644014
    const-string v0, "move active pointer is INVALID_POINTER"

    .line 20644015
    .line 20644016
    invoke-interface {p1, v0}, Lebj/p2;->c(Ljava/lang/String;)V

    .line 20644017
    .line 20644018
    .line 20644019
    return v2

    .line 20644020
    :cond_c
    invoke-static {p1, v0}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 20644021
    .line 20644022
    .line 20644023
    move-result v0

    .line 20644024
    if-gez v0, :cond_d

    .line 20644025
    .line 20644026
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20644027
    .line 20644028
    const-string v0, "move active pointer is below 0"

    .line 20644029
    .line 20644030
    invoke-interface {p1, v0}, Lebj/p2;->c(Ljava/lang/String;)V

    .line 20644031
    .line 20644032
    .line 20644033
    return v2

    .line 20644034
    :cond_d
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->o:Z

    .line 20644035
    .line 20644036
    if-eqz v4, :cond_f

    .line 20644037
    .line 20644038
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->n:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 20644039
    .line 20644040
    sget-object v5, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 20644041
    .line 20644042
    if-ne v4, v5, :cond_e

    .line 20644043
    .line 20644044
    iget v5, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->h:F

    .line 20644045
    .line 20644046
    iget v6, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->e:F

    .line 20644047
    .line 20644048
    cmpl-float v5, v5, v6

    .line 20644049
    .line 20644050
    if-lez v5, :cond_e

    .line 20644051
    .line 20644052
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20644053
    .line 20644054
    const-string v0, "OnlyFromEdgeEnable ,current in right edge!!!"

    .line 20644055
    .line 20644056
    invoke-interface {p1, v0}, Lebj/p2;->c(Ljava/lang/String;)V

    .line 20644057
    .line 20644058
    .line 20644059
    return v2

    .line 20644060
    :cond_e
    sget-object v5, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 20644061
    .line 20644062
    if-ne v4, v5, :cond_f

    .line 20644063
    .line 20644064
    iget v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->h:F

    .line 20644065
    .line 20644066
    iget v5, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->f:I

    .line 20644067
    .line 20644068
    int-to-float v5, v5

    .line 20644069
    iget v6, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->e:F

    .line 20644070
    .line 20644071
    sub-float/2addr v5, v6

    .line 20644072
    cmpg-float v4, v4, v5

    .line 20644073
    .line 20644074
    if-gez v4, :cond_f

    .line 20644075
    .line 20644076
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20644077
    .line 20644078
    const-string v0, "OnlyFromEdgeEnable ,current in left edge!!!"

    .line 20644079
    .line 20644080
    invoke-interface {p1, v0}, Lebj/p2;->c(Ljava/lang/String;)V

    .line 20644081
    .line 20644082
    .line 20644083
    return v2

    .line 20644084
    :cond_f
    invoke-static {p1, v0}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 20644085
    .line 20644086
    .line 20644087
    move-result v4

    .line 20644088
    invoke-static {p1, v0}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 20644089
    .line 20644090
    .line 20644091
    move-result v0

    .line 20644092
    iget v5, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->h:F

    .line 20644093
    .line 20644094
    sub-float/2addr v4, v5

    .line 20644095
    iget v5, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->i:F

    .line 20644096
    .line 20644097
    sub-float v5, v0, v5

    .line 20644098
    .line 20644099
    iget v6, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->j:I

    .line 20644100
    .line 20644101
    float-to-int v0, v0

    .line 20644102
    sub-int/2addr v6, v0

    .line 20644103
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->j:I

    .line 20644104
    .line 20644105
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20644106
    .line 20644107
    if-nez v0, :cond_10

    .line 20644108
    .line 20644109
    invoke-virtual {p0, v4, v5, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->a(FFLandroid/view/MotionEvent;)I

    .line 20644110
    .line 20644111
    .line 20644112
    move-result v0

    .line 20644113
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20644114
    .line 20644115
    :cond_10
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->d(Landroid/view/MotionEvent;)V

    .line 20644116
    .line 20644117
    .line 20644118
    iget p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20644119
    .line 20644120
    if-ne p1, v1, :cond_23

    .line 20644121
    .line 20644122
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->B:Landroid/widget/FrameLayout;

    .line 20644123
    .line 20644124
    if-eqz p1, :cond_11

    .line 20644125
    .line 20644126
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 20644127
    .line 20644128
    .line 20644129
    move-result p1

    .line 20644130
    goto :goto_1

    .line 20644131
    :cond_11
    const/4 p1, 0x0

    .line 20644132
    :goto_1
    add-int/2addr p1, v6

    .line 20644133
    if-lez p1, :cond_13

    .line 20644134
    .line 20644135
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->B:Landroid/widget/FrameLayout;

    .line 20644136
    .line 20644137
    if-eqz p1, :cond_12

    .line 20644138
    .line 20644139
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 20644140
    .line 20644141
    .line 20644142
    move-result p1

    .line 20644143
    goto :goto_2

    .line 20644144
    :cond_12
    const/4 p1, 0x0

    .line 20644145
    :goto_2
    neg-int v6, p1

    .line 20644146
    :cond_13
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->B:Landroid/widget/FrameLayout;

    .line 20644147
    .line 20644148
    if-eqz p1, :cond_23

    .line 20644149
    .line 20644150
    invoke-virtual {p1, v2, v6}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 20644151
    .line 20644152
    .line 20644153
    goto/16 :goto_8

    .line 20644154
    .line 20644155
    :cond_14
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20644156
    .line 20644157
    if-eq v0, v4, :cond_15

    .line 20644158
    .line 20644159
    if-ne v0, v3, :cond_1e

    .line 20644160
    .line 20644161
    :cond_15
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20644162
    .line 20644163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20644164
    .line 20644165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644166
    .line 20644167
    .line 20644168
    const-string v6, "onTouchEvent up--"

    .line 20644169
    .line 20644170
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644171
    .line 20644172
    .line 20644173
    iget v6, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20644174
    .line 20644175
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20644176
    .line 20644177
    .line 20644178
    const-string v6, "--"

    .line 20644179
    .line 20644180
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644181
    .line 20644182
    .line 20644183
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->v:Z

    .line 20644184
    .line 20644185
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20644186
    .line 20644187
    .line 20644188
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644189
    .line 20644190
    .line 20644191
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->F:Lebj/c7;

    .line 20644192
    .line 20644193
    if-eqz v6, :cond_16

    .line 20644194
    .line 20644195
    invoke-virtual {v6}, Lebj/c7;->a()Z

    .line 20644196
    .line 20644197
    .line 20644198
    move-result v6

    .line 20644199
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20644200
    .line 20644201
    .line 20644202
    move-result-object v6

    .line 20644203
    goto :goto_3

    .line 20644204
    :cond_16
    const/4 v6, 0x0

    .line 20644205
    :goto_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644206
    .line 20644207
    .line 20644208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644209
    .line 20644210
    .line 20644211
    move-result-object v1

    .line 20644212
    invoke-interface {v0, v1}, Lebj/p2;->b(Ljava/lang/String;)V

    .line 20644213
    .line 20644214
    .line 20644215
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->v:Z

    .line 20644216
    .line 20644217
    if-eqz v0, :cond_18

    .line 20644218
    .line 20644219
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->F:Lebj/c7;

    .line 20644220
    .line 20644221
    if-eqz v0, :cond_17

    .line 20644222
    .line 20644223
    invoke-virtual {v0}, Lebj/c7;->a()Z

    .line 20644224
    .line 20644225
    .line 20644226
    move-result v0

    .line 20644227
    if-ne v0, v3, :cond_17

    .line 20644228
    .line 20644229
    const/4 v0, 0x1

    .line 20644230
    goto :goto_4

    .line 20644231
    :cond_17
    const/4 v0, 0x0

    .line 20644232
    :goto_4
    if-eqz v0, :cond_1d

    .line 20644233
    .line 20644234
    :cond_18
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 20644235
    .line 20644236
    const-string v1, "15"

    .line 20644237
    .line 20644238
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644239
    .line 20644240
    .line 20644241
    move-result v0

    .line 20644242
    if-eqz v0, :cond_19

    .line 20644243
    .line 20644244
    goto :goto_5

    .line 20644245
    :cond_19
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->l:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;

    .line 20644246
    .line 20644247
    if-eqz v0, :cond_1d

    .line 20644248
    .line 20644249
    iget v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20644250
    .line 20644251
    if-ne v1, v3, :cond_1b

    .line 20644252
    .line 20644253
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->r:Z

    .line 20644254
    .line 20644255
    if-eqz v1, :cond_1a

    .line 20644256
    .line 20644257
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->p:Z

    .line 20644258
    .line 20644259
    if-nez v1, :cond_1a

    .line 20644260
    .line 20644261
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;->a()V

    .line 20644262
    .line 20644263
    .line 20644264
    goto :goto_5

    .line 20644265
    :cond_1a
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;->b()V

    .line 20644266
    .line 20644267
    .line 20644268
    goto :goto_5

    .line 20644269
    :cond_1b
    if-ne v1, v4, :cond_1d

    .line 20644270
    .line 20644271
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->s:Z

    .line 20644272
    .line 20644273
    if-eqz v1, :cond_1c

    .line 20644274
    .line 20644275
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->p:Z

    .line 20644276
    .line 20644277
    if-nez v1, :cond_1c

    .line 20644278
    .line 20644279
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;->d()V

    .line 20644280
    .line 20644281
    .line 20644282
    goto :goto_5

    .line 20644283
    :cond_1c
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20644284
    .line 20644285
    new-instance v3, Lh6f/l0;

    .line 20644286
    .line 20644287
    invoke-direct {v3, p1}, Lh6f/l0;-><init>(Landroid/view/MotionEvent;)V

    .line 20644288
    .line 20644289
    .line 20644290
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20644291
    .line 20644292
    .line 20644293
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;->c()V

    .line 20644294
    .line 20644295
    .line 20644296
    :cond_1d
    :goto_5
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->d(Landroid/view/MotionEvent;)V

    .line 20644297
    .line 20644298
    .line 20644299
    iput v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20644300
    .line 20644301
    iput v5, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->k:I

    .line 20644302
    .line 20644303
    :cond_1e
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->d(Landroid/view/MotionEvent;)V

    .line 20644304
    .line 20644305
    .line 20644306
    iput v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20644307
    .line 20644308
    iput v5, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->k:I

    .line 20644309
    .line 20644310
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->r:Z

    .line 20644311
    .line 20644312
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->s:Z

    .line 20644313
    .line 20644314
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->y:Z

    .line 20644315
    .line 20644316
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->F:Lebj/c7;

    .line 20644317
    .line 20644318
    if-eqz p1, :cond_1f

    .line 20644319
    .line 20644320
    invoke-virtual {p1}, Lebj/c7;->b()V

    .line 20644321
    .line 20644322
    .line 20644323
    :cond_1f
    return v2

    .line 20644324
    :cond_20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20644325
    .line 20644326
    .line 20644327
    move-result v0

    .line 20644328
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->h:F

    .line 20644329
    .line 20644330
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20644331
    .line 20644332
    .line 20644333
    move-result v0

    .line 20644334
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->i:F

    .line 20644335
    .line 20644336
    float-to-int v0, v0

    .line 20644337
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->j:I

    .line 20644338
    .line 20644339
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->h:F

    .line 20644340
    .line 20644341
    iget v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->e:F

    .line 20644342
    .line 20644343
    cmpg-float v4, v0, v1

    .line 20644344
    .line 20644345
    if-gtz v4, :cond_21

    .line 20644346
    .line 20644347
    const/4 v4, 0x1

    .line 20644348
    goto :goto_6

    .line 20644349
    :cond_21
    const/4 v4, 0x0

    .line 20644350
    :goto_6
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->r:Z

    .line 20644351
    .line 20644352
    iget v4, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->f:I

    .line 20644353
    .line 20644354
    int-to-float v4, v4

    .line 20644355
    sub-float/2addr v4, v1

    .line 20644356
    cmpl-float v0, v0, v4

    .line 20644357
    .line 20644358
    if-ltz v0, :cond_22

    .line 20644359
    .line 20644360
    const/4 v0, 0x1

    .line 20644361
    goto :goto_7

    .line 20644362
    :cond_22
    const/4 v0, 0x0

    .line 20644363
    :goto_7
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->s:Z

    .line 20644364
    .line 20644365
    invoke-static {p1, v2}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 20644366
    .line 20644367
    .line 20644368
    move-result v0

    .line 20644369
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->k:I

    .line 20644370
    .line 20644371
    iput v2, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->z:I

    .line 20644372
    .line 20644373
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->d(Landroid/view/MotionEvent;)V

    .line 20644374
    .line 20644375
    .line 20644376
    :cond_23
    :goto_8
    return v3

    .line 20644377
    :cond_24
    :goto_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->I:Lebj/p2;

    .line 20644378
    .line 20644379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20644380
    .line 20644381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644382
    .line 20644383
    .line 20644384
    const-string v3, "isEnabled:"

    .line 20644385
    .line 20644386
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644387
    .line 20644388
    .line 20644389
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 20644390
    .line 20644391
    .line 20644392
    move-result v3

    .line 20644393
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20644394
    .line 20644395
    .line 20644396
    const-string v3, ",isInIgnoreArea:"

    .line 20644397
    .line 20644398
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644399
    .line 20644400
    .line 20644401
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->c(Landroid/view/MotionEvent;)Z

    .line 20644402
    .line 20644403
    .line 20644404
    move-result p1

    .line 20644405
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20644406
    .line 20644407
    .line 20644408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644409
    .line 20644410
    .line 20644411
    move-result-object p1

    .line 20644412
    invoke-interface {v0, p1}, Lebj/p2;->c(Ljava/lang/String;)V

    .line 20644413
    .line 20644414
    .line 20644415
    return v2
.end method

.method public final setDirection(Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->n:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setOnSwipedListener(Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->l:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setRestrictDirection(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->v:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setSwipeTriggerDistance(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->c:I

    .line 17235980
    .line 17235981
    iget p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->g:F

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    cmpl-float p1, p1, v0

    .line 17235985
    .line 17235986
    if-lez p1, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 17235999
    .line 17236000
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    check-cast p1, Landroid/view/View;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    if-lez p1, :cond_1

    .line 17236010
    .line 17236011
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    check-cast v1, Landroid/view/View;

    .line 17236027
    .line 17236028
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v0

    .line 17236032
    int-to-float v0, v0

    .line 17236033
    const v1, 0x3e4ccccd    # 0.2f

    .line 17236034
    .line 17236035
    .line 17236036
    mul-float v0, v0, v1

    .line 17236037
    .line 17236038
    iget v1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->c:I

    .line 17236039
    .line 17236040
    int-to-float v1, v1

    .line 17236041
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 17236042
    .line 17236043
    mul-float v1, v1, p1

    .line 17236044
    .line 17236045
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p1

    .line 17236049
    float-to-int p1, p1

    .line 17236050
    int-to-float p1, p1

    .line 17236051
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->g:F

    .line 17236052
    .line 17236053
    :cond_1
    return-void
.end method
