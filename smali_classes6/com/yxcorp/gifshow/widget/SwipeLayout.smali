.class public Lcom/yxcorp/gifshow/widget/SwipeLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/SwipeLayout$a;,
        Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;,
        Lcom/yxcorp/gifshow/widget/SwipeLayout$c;,
        Lcom/yxcorp/gifshow/widget/SwipeLayout$b;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:I

.field public B:Z

.field public C:Landroid/widget/FrameLayout;

.field public D:Lxwi/i;

.field public E:Lebj/x0;

.field public F:Ljava/util/BitSet;

.field public G:Lebj/c7;

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/SwipeLayout$a;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public J:Lebj/p2;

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

.field public l:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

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

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235983
    .line 17235984
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->b:F

    .line 17235985
    .line 17235986
    const/16 p1, 0x32

    .line 17235987
    .line 17235988
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c:I

    .line 17235989
    .line 17235990
    const/high16 p1, -0x40800000    # -1.0f

    .line 17235991
    .line 17235992
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->g:F

    .line 17235993
    .line 17235994
    const/4 p1, -0x1

    .line 17235995
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k:I

    .line 17235996
    .line 17235997
    new-instance p1, Ljava/util/ArrayList;

    .line 17235998
    .line 17235999
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->m:Ljava/util/List;

    .line 17236003
    .line 17236004
    const/4 p1, 0x1

    .line 17236005
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p:Z

    .line 17236006
    .line 17236007
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->t:Z

    .line 17236008
    .line 17236009
    const/4 p1, 0x0

    .line 17236010
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->u:Z

    .line 17236011
    .line 17236012
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 17236013
    .line 17236014
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->B:Z

    .line 17236015
    .line 17236016
    new-instance v0, Ljava/util/BitSet;

    .line 17236017
    .line 17236018
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->F:Ljava/util/BitSet;

    .line 17236022
    .line 17236023
    new-instance v0, Ljava/util/ArrayList;

    .line 17236024
    .line 17236025
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->H:Ljava/util/List;

    .line 17236029
    .line 17236030
    new-instance v0, Lebj/d7;

    .line 17236031
    .line 17236032
    invoke-direct {v0}, Lebj/d7;-><init>()V

    .line 17236033
    .line 17236034
    .line 17236035
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 17236036
    .line 17236037
    sget-object v0, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 17236038
    .line 17236039
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 17236040
    .line 17236041
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->o:Z

    .line 17236042
    .line 17236043
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q:Z

    .line 17236044
    .line 17236045
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->i()V

    .line 17236046
    .line 17236047
    .line 17236048
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52756480
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52756481
    .line 52756482
    .line 52756483
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 52756484
    .line 52756485
    const-string v1, "1"

    .line 52756486
    .line 52756487
    move-object v2, p0

    .line 52756488
    move-object v3, p1

    .line 52756489
    move-object v4, p2

    .line 52756490
    move v5, p3

    .line 52756491
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52756492
    .line 52756493
    .line 52756494
    move-result v0

    .line 52756495
    if-eqz v0, :cond_0

    .line 52756496
    .line 52756497
    return-void

    .line 52756498
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52756499
    .line 52756500
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->b:F

    .line 52756501
    .line 52756502
    const/16 v0, 0x32

    .line 52756503
    .line 52756504
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c:I

    .line 52756505
    .line 52756506
    const/high16 v0, -0x40800000    # -1.0f

    .line 52756507
    .line 52756508
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->g:F

    .line 52756509
    .line 52756510
    const/4 v0, -0x1

    .line 52756511
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k:I

    .line 52756512
    .line 52756513
    new-instance v0, Ljava/util/ArrayList;

    .line 52756514
    .line 52756515
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52756516
    .line 52756517
    .line 52756518
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->m:Ljava/util/List;

    .line 52756519
    .line 52756520
    const/4 v0, 0x1

    .line 52756521
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p:Z

    .line 52756522
    .line 52756523
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->t:Z

    .line 52756524
    .line 52756525
    const/4 v1, 0x0

    .line 52756526
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->u:Z

    .line 52756527
    .line 52756528
    iput v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 52756529
    .line 52756530
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->B:Z

    .line 52756531
    .line 52756532
    new-instance v2, Ljava/util/BitSet;

    .line 52756533
    .line 52756534
    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    .line 52756535
    .line 52756536
    .line 52756537
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->F:Ljava/util/BitSet;

    .line 52756538
    .line 52756539
    new-instance v2, Ljava/util/ArrayList;

    .line 52756540
    .line 52756541
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52756542
    .line 52756543
    .line 52756544
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->H:Ljava/util/List;

    .line 52756545
    .line 52756546
    new-instance v2, Lebj/d7;

    .line 52756547
    .line 52756548
    invoke-direct {v2}, Lebj/d7;-><init>()V

    .line 52756549
    .line 52756550
    .line 52756551
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 52756552
    .line 52756553
    sget-object v2, Lepc/c$c;->q4:[I

    .line 52756554
    .line 52756555
    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52756556
    .line 52756557
    .line 52756558
    move-result-object p1

    .line 52756559
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 52756560
    .line 52756561
    .line 52756562
    move-result-object p2

    .line 52756563
    const-string p3, "left"

    .line 52756564
    .line 52756565
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756566
    .line 52756567
    .line 52756568
    move-result p3

    .line 52756569
    if-eqz p3, :cond_1

    .line 52756570
    .line 52756571
    sget-object p2, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 52756572
    .line 52756573
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 52756574
    .line 52756575
    goto :goto_0

    .line 52756576
    :cond_1
    const-string p3, "right"

    .line 52756577
    .line 52756578
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52756579
    .line 52756580
    .line 52756581
    move-result p2

    .line 52756582
    if-eqz p2, :cond_2

    .line 52756583
    .line 52756584
    sget-object p2, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 52756585
    .line 52756586
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 52756587
    .line 52756588
    goto :goto_0

    .line 52756589
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 52756590
    .line 52756591
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 52756592
    .line 52756593
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52756594
    .line 52756595
    .line 52756596
    move-result p2

    .line 52756597
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->o:Z

    .line 52756598
    .line 52756599
    const/4 p2, 0x2

    .line 52756600
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52756601
    .line 52756602
    .line 52756603
    move-result p2

    .line 52756604
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q:Z

    .line 52756605
    .line 52756606
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756607
    .line 52756608
    .line 52756609
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->i()V

    .line 52756610
    .line 52756611
    .line 52756612
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->m:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getGenericGestureDetector()Lxwi/b;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    new-instance v1, Lebj/e7;

    .line 17235989
    .line 17235990
    invoke-direct {v1, p1}, Lebj/e7;-><init>(Landroid/view/View;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/widget/SwipeLayout$a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/widget/SwipeLayout$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->H:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->H:Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public c(ILxwi/i;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 33751052
    .line 33751053
    instance-of v1, v0, Lxwi/j;

    .line 33751054
    .line 33751055
    if-eqz v1, :cond_1

    .line 33751056
    .line 33751057
    check-cast v0, Lxwi/j;

    .line 33751058
    .line 33751059
    invoke-virtual {v0, p1, p2}, Lxwi/j;->q(ILxwi/i;)V

    .line 33751060
    .line 33751061
    .line 33751062
    goto :goto_1

    .line 33751063
    :cond_1
    new-instance v0, Lxwi/j;

    .line 33751064
    .line 33751065
    invoke-direct {v0}, Lxwi/j;-><init>()V

    .line 33751066
    .line 33751067
    .line 33751068
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 33751069
    .line 33751070
    if-eqz v1, :cond_2

    .line 33751071
    .line 33751072
    invoke-virtual {v0, v1}, Lxwi/j;->r(Lxwi/i;)V

    .line 33751073
    .line 33751074
    .line 33751075
    :cond_2
    const/4 v1, 0x1

    .line 33751076
    if-ge p1, v1, :cond_3

    .line 33751077
    .line 33751078
    invoke-virtual {v0, p1, p2}, Lxwi/j;->q(ILxwi/i;)V

    .line 33751079
    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_3
    invoke-virtual {v0, p2}, Lxwi/j;->r(Lxwi/i;)V

    .line 33751083
    .line 33751084
    .line 33751085
    if-le p1, v1, :cond_4

    .line 33751086
    .line 33751087
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33751088
    .line 33751089
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751090
    .line 33751091
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751092
    .line 33751093
    .line 33751094
    const-string v2, "index is"

    .line 33751095
    .line 33751096
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751097
    .line 33751098
    .line 33751099
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object p1

    .line 33751106
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751107
    .line 33751108
    .line 33751109
    const-string p1, "SwipeTouchLogs"

    .line 33751110
    .line 33751111
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751112
    .line 33751113
    .line 33751114
    :cond_4
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 33751115
    .line 33751116
    :goto_1
    return-void
.end method

.method public d(Lxwi/i;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    instance-of v1, v0, Lxwi/j;

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    check-cast v0, Lxwi/j;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Lxwi/j;->r(Lxwi/i;)V

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_2
    new-instance v0, Lxwi/j;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Lxwi/j;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 17236002
    .line 17236003
    if-eqz v1, :cond_3

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Lxwi/j;->r(Lxwi/i;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_3
    invoke-virtual {v0, p1}, Lxwi/j;->r(Lxwi/i;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 17236012
    .line 17236013
    :goto_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q:Z

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->E:Lebj/x0;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p0, p1}, Lebj/x0;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    const/4 v0, 0x1

    .line 17235988
    :try_start_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->I:Z

    .line 17235989
    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    if-eqz v1, :cond_1

    .line 17235992
    .line 17235993
    invoke-static {p0, p1}, Lebj/u0;->a(Lcom/yxcorp/gifshow/widget/SwipeLayout;Landroid/view/MotionEvent;)V

    .line 17235994
    .line 17235995
    .line 17235996
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235997
    .line 17235998
    const/16 v3, 0x17

    .line 17235999
    .line 17236000
    if-gt v1, v3, :cond_1

    .line 17236001
    .line 17236002
    return v2

    .line 17236003
    :cond_1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->I:Z

    .line 17236004
    .line 17236005
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->I:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236010
    .line 17236011
    return p1

    .line 17236012
    :catch_0
    move-exception p1

    .line 17236013
    goto :goto_0

    .line 17236014
    :catch_1
    move-exception p1

    .line 17236015
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->ignoreOrThrowIt(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return v0
.end method

.method public e(Landroid/view/MotionEvent;F)Z
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33751041
    .line 33751042
    const-string v1, "26"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    const/4 v0, 0x0

    .line 33751060
    const/4 v1, -0x1

    .line 33751061
    cmpl-float v2, p2, v0

    .line 33751062
    .line 33751063
    if-lez v2, :cond_2

    .line 33751064
    .line 33751065
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 33751066
    .line 33751067
    sget-object v0, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 33751068
    .line 33751069
    if-eq p2, v0, :cond_1

    .line 33751070
    .line 33751071
    sget-object v0, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->BOTH:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 33751072
    .line 33751073
    if-ne p2, v0, :cond_4

    .line 33751074
    .line 33751075
    :cond_1
    const/4 p2, 0x1

    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_2
    cmpg-float p2, p2, v0

    .line 33751078
    .line 33751079
    if-gez p2, :cond_4

    .line 33751080
    .line 33751081
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 33751082
    .line 33751083
    sget-object v0, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 33751084
    .line 33751085
    if-eq p2, v0, :cond_3

    .line 33751086
    .line 33751087
    sget-object v0, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->BOTH:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 33751088
    .line 33751089
    if-ne p2, v0, :cond_4

    .line 33751090
    .line 33751091
    :cond_3
    const/4 p2, 0x2

    .line 33751092
    goto :goto_0

    .line 33751093
    :cond_4
    const/4 p2, -0x1

    .line 33751094
    :goto_0
    const/4 v0, 0x0

    .line 33751095
    if-ne p2, v1, :cond_5

    .line 33751096
    .line 33751097
    return v0

    .line 33751098
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33751099
    .line 33751100
    .line 33751101
    move-result v1

    .line 33751102
    float-to-int v1, v1

    .line 33751103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33751104
    .line 33751105
    .line 33751106
    move-result p1

    .line 33751107
    float-to-int p1, p1

    .line 33751108
    invoke-static {p0, v0, p2, v1, p1}, Laxi/b;->a(Landroid/view/View;ZIII)Z

    .line 33751109
    .line 33751110
    .line 33751111
    move-result p1

    .line 33751112
    return p1
.end method

.method public final f(FFLandroid/view/MotionEvent;)I
    .locals 8

    .line 53411840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53411841
    .line 53411842
    const-class v1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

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
    const-class v6, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 53411859
    .line 53411860
    const-string v7, "28"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->l:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 53411886
    .line 53411887
    const/4 v3, 0x0

    .line 53411888
    if-eqz v2, :cond_c

    .line 53411889
    .line 53411890
    const-class v2, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 53411891
    .line 53411892
    const-string v4, "25"

    .line 53411893
    .line 53411894
    invoke-static {v2, v4, p0, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 53411895
    .line 53411896
    .line 53411897
    move-result-object v2

    .line 53411898
    const/4 v4, 0x1

    .line 53411899
    if-eq v2, v0, :cond_1

    .line 53411900
    .line 53411901
    check-cast v2, Ljava/lang/Boolean;

    .line 53411902
    .line 53411903
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411904
    .line 53411905
    .line 53411906
    move-result p3

    .line 53411907
    goto :goto_2

    .line 53411908
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->t:Z

    .line 53411909
    .line 53411910
    if-nez v0, :cond_2

    .line 53411911
    .line 53411912
    const/4 p3, 0x0

    .line 53411913
    goto :goto_2

    .line 53411914
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->u:Z

    .line 53411915
    .line 53411916
    if-eqz v0, :cond_3

    .line 53411917
    .line 53411918
    invoke-virtual {p0, p3, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->e(Landroid/view/MotionEvent;F)Z

    .line 53411919
    .line 53411920
    .line 53411921
    move-result p3

    .line 53411922
    goto :goto_2

    .line 53411923
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 53411924
    .line 53411925
    sget-object v2, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 53411926
    .line 53411927
    const/4 v5, -0x1

    .line 53411928
    if-ne v0, v2, :cond_4

    .line 53411929
    .line 53411930
    const/4 v6, -0x1

    .line 53411931
    goto :goto_0

    .line 53411932
    :cond_4
    const/4 v6, 0x0

    .line 53411933
    :goto_0
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->B:Z

    .line 53411934
    .line 53411935
    if-eqz v7, :cond_6

    .line 53411936
    .line 53411937
    if-ne v0, v2, :cond_5

    .line 53411938
    .line 53411939
    goto :goto_1

    .line 53411940
    :cond_5
    const/4 v5, 0x1

    .line 53411941
    :goto_1
    move v6, v5

    .line 53411942
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d:Landroid/view/View;

    .line 53411943
    .line 53411944
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 53411945
    .line 53411946
    .line 53411947
    move-result v2

    .line 53411948
    float-to-int v2, v2

    .line 53411949
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 53411950
    .line 53411951
    .line 53411952
    move-result p3

    .line 53411953
    float-to-int p3, p3

    .line 53411954
    invoke-static {v0, v6, v2, p3}, Ly4k/o1;->a(Landroid/view/View;III)Z

    .line 53411955
    .line 53411956
    .line 53411957
    move-result p3

    .line 53411958
    :goto_2
    if-eqz p3, :cond_7

    .line 53411959
    .line 53411960
    goto/16 :goto_3

    .line 53411961
    .line 53411962
    :cond_7
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 53411963
    .line 53411964
    sget-object v0, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 53411965
    .line 53411966
    const-string v2, ",mDirectionTriggerSensitivity="

    .line 53411967
    .line 53411968
    const-string v5, ",absYDiff="

    .line 53411969
    .line 53411970
    const/4 v6, 0x0

    .line 53411971
    if-eq p3, v0, :cond_8

    .line 53411972
    .line 53411973
    sget-object v0, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->BOTH:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 53411974
    .line 53411975
    if-ne p3, v0, :cond_9

    .line 53411976
    .line 53411977
    :cond_8
    cmpl-float v0, p1, v6

    .line 53411978
    .line 53411979
    if-lez v0, :cond_9

    .line 53411980
    .line 53411981
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->g:F

    .line 53411982
    .line 53411983
    cmpl-float v0, v1, v0

    .line 53411984
    .line 53411985
    if-lez v0, :cond_9

    .line 53411986
    .line 53411987
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->b:F

    .line 53411988
    .line 53411989
    mul-float v0, v0, p2

    .line 53411990
    .line 53411991
    cmpg-float v0, v0, v1

    .line 53411992
    .line 53411993
    if-gez v0, :cond_9

    .line 53411994
    .line 53411995
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 53411996
    .line 53411997
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53411998
    .line 53411999
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412000
    .line 53412001
    .line 53412002
    const-string v0, "computeBeingDragged right:absXDiff="

    .line 53412003
    .line 53412004
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412005
    .line 53412006
    .line 53412007
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412008
    .line 53412009
    .line 53412010
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412011
    .line 53412012
    .line 53412013
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412014
    .line 53412015
    .line 53412016
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412017
    .line 53412018
    .line 53412019
    iget p2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->b:F

    .line 53412020
    .line 53412021
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412022
    .line 53412023
    .line 53412024
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412025
    .line 53412026
    .line 53412027
    move-result-object p2

    .line 53412028
    invoke-interface {p1, p2}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 53412029
    .line 53412030
    .line 53412031
    return v4

    .line 53412032
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 53412033
    .line 53412034
    if-eq p3, v0, :cond_a

    .line 53412035
    .line 53412036
    sget-object v0, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->BOTH:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 53412037
    .line 53412038
    if-ne p3, v0, :cond_b

    .line 53412039
    .line 53412040
    :cond_a
    cmpg-float p1, p1, v6

    .line 53412041
    .line 53412042
    if-gez p1, :cond_b

    .line 53412043
    .line 53412044
    iget p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->g:F

    .line 53412045
    .line 53412046
    cmpl-float p1, v1, p1

    .line 53412047
    .line 53412048
    if-ltz p1, :cond_b

    .line 53412049
    .line 53412050
    iget p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->b:F

    .line 53412051
    .line 53412052
    mul-float p1, p1, p2

    .line 53412053
    .line 53412054
    cmpg-float p1, p1, v1

    .line 53412055
    .line 53412056
    if-gez p1, :cond_b

    .line 53412057
    .line 53412058
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 53412059
    .line 53412060
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53412061
    .line 53412062
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412063
    .line 53412064
    .line 53412065
    const-string v0, "computeBeingDragged left:absXDiff="

    .line 53412066
    .line 53412067
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412068
    .line 53412069
    .line 53412070
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412071
    .line 53412072
    .line 53412073
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412074
    .line 53412075
    .line 53412076
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412077
    .line 53412078
    .line 53412079
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412080
    .line 53412081
    .line 53412082
    iget p2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->b:F

    .line 53412083
    .line 53412084
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412085
    .line 53412086
    .line 53412087
    const-string p2, ",mDistanceToTriggerSync="

    .line 53412088
    .line 53412089
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412090
    .line 53412091
    .line 53412092
    iget p2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->g:F

    .line 53412093
    .line 53412094
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53412095
    .line 53412096
    .line 53412097
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412098
    .line 53412099
    .line 53412100
    move-result-object p2

    .line 53412101
    invoke-interface {p1, p2}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 53412102
    .line 53412103
    .line 53412104
    const/4 p1, 0x2

    .line 53412105
    return p1

    .line 53412106
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 53412107
    .line 53412108
    const-string p2, "computeBeingDragged none: all"

    .line 53412109
    .line 53412110
    invoke-interface {p1, p2}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 53412111
    .line 53412112
    .line 53412113
    return v3

    .line 53412114
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 53412115
    .line 53412116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53412117
    .line 53412118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412119
    .line 53412120
    .line 53412121
    const-string p3, "computeBeingDragged none: listener="

    .line 53412122
    .line 53412123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412124
    .line 53412125
    .line 53412126
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->l:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 53412127
    .line 53412128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412129
    .line 53412130
    .line 53412131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412132
    .line 53412133
    .line 53412134
    move-result-object p2

    .line 53412135
    invoke-interface {p1, p2}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 53412136
    .line 53412137
    .line 53412138
    return v3
.end method

.method public g(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->u:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public getAdjustChildScrollHorizontally()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->t:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getDirection()Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDirectionTriggerSensitivity()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->b:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getDragState()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getEnableSwipeFlagIntercept()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->z:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getEnabled()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->F:Ljava/util/BitSet;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    xor-int/2addr v0, v1

    .line 327707
    return v0
.end method

.method public final getGenericGestureDetector()Lxwi/b;
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 917505
    .line 917506
    const-string v1, "19"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lxwi/b;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 917520
    .line 917521
    instance-of v1, v0, Lxwi/b;

    .line 917522
    .line 917523
    if-eqz v1, :cond_1

    .line 917524
    .line 917525
    check-cast v0, Lxwi/b;

    .line 917526
    .line 917527
    return-object v0

    .line 917528
    :cond_1
    instance-of v1, v0, Lxwi/j;

    .line 917529
    .line 917530
    if-eqz v1, :cond_3

    .line 917531
    .line 917532
    check-cast v0, Lxwi/j;

    .line 917533
    .line 917534
    invoke-virtual {v0}, Lxwi/j;->s()Ljava/util/List;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v0

    .line 917538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v0

    .line 917542
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917543
    .line 917544
    .line 917545
    move-result v1

    .line 917546
    if-eqz v1, :cond_3

    .line 917547
    .line 917548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v1

    .line 917552
    check-cast v1, Lxwi/i;

    .line 917553
    .line 917554
    instance-of v2, v1, Lxwi/b;

    .line 917555
    .line 917556
    if-eqz v2, :cond_2

    .line 917557
    .line 917558
    check-cast v1, Lxwi/b;

    .line 917559
    .line 917560
    return-object v1

    .line 917561
    :cond_3
    const/4 v0, 0x0

    .line 917562
    return-object v0
.end method

.method public getOnSwipedListener()Lcom/yxcorp/gifshow/widget/SwipeLayout$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->l:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRestrictDirection()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->v:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getSwipeEvaluator()Lebj/c7;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->G:Lebj/c7;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTouchDetector()Lxwi/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->F:Ljava/util/BitSet;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    xor-int/lit8 p1, p1, 0x1

    .line 17235994
    .line 17235995
    return p1
.end method

.method public final i()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 917505
    .line 917506
    const-string v1, "3"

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
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->e:F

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
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->f:I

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
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->G:Lebj/c7;

    .line 917542
    .line 917543
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q:Z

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->E:Lebj/x0;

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

.method public j(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17825793
    .line 17825794
    const-string v1, "31"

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
    new-instance v0, Landroid/graphics/Rect;

    .line 17825812
    .line 17825813
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17825814
    .line 17825815
    .line 17825816
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->m:Ljava/util/List;

    .line 17825817
    .line 17825818
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object v1

    .line 17825822
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825823
    .line 17825824
    .line 17825825
    move-result v2

    .line 17825826
    if-eqz v2, :cond_3

    .line 17825827
    .line 17825828
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v2

    .line 17825832
    check-cast v2, Landroid/view/View;

    .line 17825833
    .line 17825834
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17825835
    .line 17825836
    .line 17825837
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v3

    .line 17825841
    float-to-int v3, v3

    .line 17825842
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17825843
    .line 17825844
    .line 17825845
    move-result v4

    .line 17825846
    float-to-int v4, v4

    .line 17825847
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v3

    .line 17825851
    if-eqz v3, :cond_1

    .line 17825852
    .line 17825853
    instance-of p1, v2, Lsvi/d5;

    .line 17825854
    .line 17825855
    const-string v0, "isInIgnoreArea:ignoreView->"

    .line 17825856
    .line 17825857
    if-eqz p1, :cond_2

    .line 17825858
    .line 17825859
    move-object p1, v2

    .line 17825860
    check-cast p1, Lsvi/d5;

    .line 17825861
    .line 17825862
    invoke-interface {p1}, Lsvi/d5;->a()Z

    .line 17825863
    .line 17825864
    .line 17825865
    move-result p1

    .line 17825866
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 17825867
    .line 17825868
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825869
    .line 17825870
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825874
    .line 17825875
    .line 17825876
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825877
    .line 17825878
    .line 17825879
    const-string v0, ",ignoreAreaTouchable:"

    .line 17825880
    .line 17825881
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825885
    .line 17825886
    .line 17825887
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v0

    .line 17825891
    invoke-interface {v1, v0}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 17825892
    .line 17825893
    .line 17825894
    return p1

    .line 17825895
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 17825896
    .line 17825897
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825898
    .line 17825899
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825906
    .line 17825907
    .line 17825908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v0

    .line 17825912
    invoke-interface {p1, v0}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 17825913
    .line 17825914
    .line 17825915
    const/4 p1, 0x1

    .line 17825916
    return p1

    .line 17825917
    :cond_3
    const/4 p1, 0x0

    .line 17825918
    return p1
.end method

.method public final k(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->H:Ljava/util/List;

    .line 17235981
    .line 17235982
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-ge v0, v1, :cond_1

    .line 17235987
    .line 17235988
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->H:Ljava/util/List;

    .line 17235989
    .line 17235990
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    check-cast v1, Lcom/yxcorp/gifshow/widget/SwipeLayout$a;

    .line 17235995
    .line 17235996
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout$a;->a(Landroid/view/MotionEvent;)V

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

.method public final l(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "27"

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
    iget v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k:I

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k:I

    .line 17236001
    .line 17236002
    :cond_2
    return-void
.end method

.method public m()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 65538
    .line 65539
    return-void
.end method

.method public n(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->m:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getGenericGestureDetector()Lxwi/b;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    new-instance v1, Lebj/f7;

    .line 17235989
    .line 17235990
    invoke-direct {v1, p1}, Lebj/f7;-><init>(Landroid/view/View;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public o(Lcom/yxcorp/gifshow/widget/SwipeLayout$a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/widget/SwipeLayout$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->H:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q:Z

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->E:Lebj/x0;

    .line 327699
    .line 327700
    invoke-virtual {v0, p0}, Lebj/x0;->b(Landroid/view/View;)V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 20643840
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20643841
    .line 20643842
    const-string v1, "8"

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
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20643860
    .line 20643861
    const-string v1, "24"

    .line 20643862
    .line 20643863
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20643864
    .line 20643865
    .line 20643866
    move-result v0

    .line 20643867
    const/4 v1, 0x1

    .line 20643868
    const/4 v2, 0x0

    .line 20643869
    if-eqz v0, :cond_1

    .line 20643870
    .line 20643871
    goto/16 :goto_1

    .line 20643872
    .line 20643873
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d:Landroid/view/View;

    .line 20643874
    .line 20643875
    if-nez v0, :cond_4

    .line 20643876
    .line 20643877
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 20643878
    .line 20643879
    .line 20643880
    move-result v0

    .line 20643881
    if-le v0, v1, :cond_3

    .line 20643882
    .line 20643883
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    .line 20643884
    .line 20643885
    .line 20643886
    move-result v0

    .line 20643887
    if-eqz v0, :cond_2

    .line 20643888
    .line 20643889
    goto :goto_0

    .line 20643890
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20643891
    .line 20643892
    const-string v0, "SwipeLayout can host only one direct child"

    .line 20643893
    .line 20643894
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20643895
    .line 20643896
    .line 20643897
    throw p1

    .line 20643898
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 20643899
    .line 20643900
    .line 20643901
    move-result-object v0

    .line 20643902
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d:Landroid/view/View;

    .line 20643903
    .line 20643904
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->g:F

    .line 20643905
    .line 20643906
    const/high16 v3, -0x40800000    # -1.0f

    .line 20643907
    .line 20643908
    cmpl-float v0, v0, v3

    .line 20643909
    .line 20643910
    if-nez v0, :cond_5

    .line 20643911
    .line 20643912
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20643913
    .line 20643914
    .line 20643915
    move-result-object v0

    .line 20643916
    if-eqz v0, :cond_5

    .line 20643917
    .line 20643918
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20643919
    .line 20643920
    .line 20643921
    move-result-object v0

    .line 20643922
    check-cast v0, Landroid/view/View;

    .line 20643923
    .line 20643924
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20643925
    .line 20643926
    .line 20643927
    move-result v0

    .line 20643928
    if-lez v0, :cond_5

    .line 20643929
    .line 20643930
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 20643931
    .line 20643932
    .line 20643933
    move-result-object v0

    .line 20643934
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 20643935
    .line 20643936
    .line 20643937
    move-result-object v0

    .line 20643938
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20643939
    .line 20643940
    .line 20643941
    move-result-object v3

    .line 20643942
    check-cast v3, Landroid/view/View;

    .line 20643943
    .line 20643944
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 20643945
    .line 20643946
    .line 20643947
    move-result v3

    .line 20643948
    int-to-float v3, v3

    .line 20643949
    const v4, 0x3e4ccccd    # 0.2f

    .line 20643950
    .line 20643951
    .line 20643952
    mul-float v3, v3, v4

    .line 20643953
    .line 20643954
    iget v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c:I

    .line 20643955
    .line 20643956
    int-to-float v4, v4

    .line 20643957
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20643958
    .line 20643959
    mul-float v4, v4, v0

    .line 20643960
    .line 20643961
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 20643962
    .line 20643963
    .line 20643964
    move-result v0

    .line 20643965
    float-to-int v0, v0

    .line 20643966
    int-to-float v0, v0

    .line 20643967
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->g:F

    .line 20643968
    .line 20643969
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->C:Landroid/widget/FrameLayout;

    .line 20643970
    .line 20643971
    if-nez v0, :cond_6

    .line 20643972
    .line 20643973
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20643974
    .line 20643975
    .line 20643976
    move-result-object v0

    .line 20643977
    if-eqz v0, :cond_6

    .line 20643978
    .line 20643979
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20643980
    .line 20643981
    .line 20643982
    move-result-object v0

    .line 20643983
    check-cast v0, Landroid/view/ViewGroup;

    .line 20643984
    .line 20643985
    const v3, 0x1020002

    .line 20643986
    .line 20643987
    .line 20643988
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 20643989
    .line 20643990
    .line 20643991
    move-result-object v0

    .line 20643992
    check-cast v0, Landroid/widget/FrameLayout;

    .line 20643993
    .line 20643994
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->C:Landroid/widget/FrameLayout;

    .line 20643995
    .line 20643996
    :cond_6
    :goto_1
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 20643997
    .line 20643998
    .line 20643999
    move-result v0

    .line 20644000
    if-nez v0, :cond_7

    .line 20644001
    .line 20644002
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->j(Landroid/view/MotionEvent;)Z

    .line 20644003
    .line 20644004
    .line 20644005
    move-result v3

    .line 20644006
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->w:Z

    .line 20644007
    .line 20644008
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->x:Z

    .line 20644009
    .line 20644010
    if-eqz v3, :cond_7

    .line 20644011
    .line 20644012
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 20644013
    .line 20644014
    .line 20644015
    move-result v3

    .line 20644016
    xor-int/2addr v3, v1

    .line 20644017
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->y:Z

    .line 20644018
    .line 20644019
    :cond_7
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->x:Z

    .line 20644020
    .line 20644021
    if-nez v3, :cond_8

    .line 20644022
    .line 20644023
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 20644024
    .line 20644025
    .line 20644026
    move-result v3

    .line 20644027
    xor-int/2addr v3, v1

    .line 20644028
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->y:Z

    .line 20644029
    .line 20644030
    :cond_8
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->w:Z

    .line 20644031
    .line 20644032
    if-eqz v3, :cond_9

    .line 20644033
    .line 20644034
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20644035
    .line 20644036
    const-string v0, "InIgnoreArea"

    .line 20644037
    .line 20644038
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20644039
    .line 20644040
    .line 20644041
    return v2

    .line 20644042
    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 20644043
    .line 20644044
    if-eqz v3, :cond_a

    .line 20644045
    .line 20644046
    invoke-virtual {v3, p0, p1}, Lxwi/i;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20644047
    .line 20644048
    .line 20644049
    move-result v3

    .line 20644050
    if-eqz v3, :cond_a

    .line 20644051
    .line 20644052
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20644053
    .line 20644054
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20644055
    .line 20644056
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644057
    .line 20644058
    .line 20644059
    const-string v2, "\u88ab\u5b50View\u62e6\u622a,reason="

    .line 20644060
    .line 20644061
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644062
    .line 20644063
    .line 20644064
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 20644065
    .line 20644066
    invoke-virtual {v2}, Lxwi/i;->e()Ljava/lang/String;

    .line 20644067
    .line 20644068
    .line 20644069
    move-result-object v2

    .line 20644070
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644071
    .line 20644072
    .line 20644073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644074
    .line 20644075
    .line 20644076
    move-result-object v0

    .line 20644077
    invoke-interface {p1, v0}, Lebj/p2;->a(Ljava/lang/String;)V

    .line 20644078
    .line 20644079
    .line 20644080
    return v1

    .line 20644081
    :cond_a
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->y:Z

    .line 20644082
    .line 20644083
    if-nez v3, :cond_1b

    .line 20644084
    .line 20644085
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 20644086
    .line 20644087
    .line 20644088
    move-result v3

    .line 20644089
    if-nez v3, :cond_b

    .line 20644090
    .line 20644091
    goto/16 :goto_7

    .line 20644092
    .line 20644093
    :cond_b
    if-nez v0, :cond_c

    .line 20644094
    .line 20644095
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->G:Lebj/c7;

    .line 20644096
    .line 20644097
    invoke-virtual {v3}, Lebj/c7;->b()V

    .line 20644098
    .line 20644099
    .line 20644100
    :cond_c
    const/4 v3, 0x3

    .line 20644101
    if-eq v0, v1, :cond_d

    .line 20644102
    .line 20644103
    if-eq v0, v3, :cond_d

    .line 20644104
    .line 20644105
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->G:Lebj/c7;

    .line 20644106
    .line 20644107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20644108
    .line 20644109
    .line 20644110
    move-result v5

    .line 20644111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20644112
    .line 20644113
    .line 20644114
    move-result v6

    .line 20644115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 20644116
    .line 20644117
    .line 20644118
    move-result-wide v7

    .line 20644119
    invoke-virtual {v4, v5, v6, v7, v8}, Lebj/c7;->c(FFJ)V

    .line 20644120
    .line 20644121
    .line 20644122
    :cond_d
    if-eqz v0, :cond_15

    .line 20644123
    .line 20644124
    const/4 v4, -0x1

    .line 20644125
    if-eq v0, v1, :cond_14

    .line 20644126
    .line 20644127
    const/4 v5, 0x2

    .line 20644128
    if-eq v0, v5, :cond_f

    .line 20644129
    .line 20644130
    if-eq v0, v3, :cond_14

    .line 20644131
    .line 20644132
    const/4 v3, 0x6

    .line 20644133
    if-eq v0, v3, :cond_e

    .line 20644134
    .line 20644135
    goto/16 :goto_4

    .line 20644136
    .line 20644137
    :cond_e
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->l(Landroid/view/MotionEvent;)V

    .line 20644138
    .line 20644139
    .line 20644140
    goto/16 :goto_4

    .line 20644141
    .line 20644142
    :cond_f
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k:I

    .line 20644143
    .line 20644144
    if-ne v0, v4, :cond_10

    .line 20644145
    .line 20644146
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20644147
    .line 20644148
    const-string v0, "move active pointer is INVALID_POINTER"

    .line 20644149
    .line 20644150
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20644151
    .line 20644152
    .line 20644153
    return v2

    .line 20644154
    :cond_10
    invoke-static {p1, v0}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 20644155
    .line 20644156
    .line 20644157
    move-result v0

    .line 20644158
    if-gez v0, :cond_11

    .line 20644159
    .line 20644160
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20644161
    .line 20644162
    const-string v0, "move active pointer is below 0"

    .line 20644163
    .line 20644164
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20644165
    .line 20644166
    .line 20644167
    return v2

    .line 20644168
    :cond_11
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->o:Z

    .line 20644169
    .line 20644170
    if-eqz v4, :cond_13

    .line 20644171
    .line 20644172
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 20644173
    .line 20644174
    sget-object v5, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 20644175
    .line 20644176
    if-ne v4, v5, :cond_12

    .line 20644177
    .line 20644178
    iget v5, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h:F

    .line 20644179
    .line 20644180
    iget v6, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->e:F

    .line 20644181
    .line 20644182
    cmpl-float v5, v5, v6

    .line 20644183
    .line 20644184
    if-lez v5, :cond_12

    .line 20644185
    .line 20644186
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20644187
    .line 20644188
    const-string v0, "OnlyFromEdgeEnable ,current in right edge!!!"

    .line 20644189
    .line 20644190
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20644191
    .line 20644192
    .line 20644193
    return v2

    .line 20644194
    :cond_12
    sget-object v5, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 20644195
    .line 20644196
    if-ne v4, v5, :cond_13

    .line 20644197
    .line 20644198
    iget v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h:F

    .line 20644199
    .line 20644200
    iget v5, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->f:I

    .line 20644201
    .line 20644202
    int-to-float v5, v5

    .line 20644203
    iget v6, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->e:F

    .line 20644204
    .line 20644205
    sub-float/2addr v5, v6

    .line 20644206
    cmpg-float v4, v4, v5

    .line 20644207
    .line 20644208
    if-gez v4, :cond_13

    .line 20644209
    .line 20644210
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20644211
    .line 20644212
    const-string v0, "OnlyFromEdgeEnable ,current in left edge!!!"

    .line 20644213
    .line 20644214
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20644215
    .line 20644216
    .line 20644217
    return v2

    .line 20644218
    :cond_13
    invoke-static {p1, v0}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 20644219
    .line 20644220
    .line 20644221
    move-result v4

    .line 20644222
    invoke-static {p1, v0}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 20644223
    .line 20644224
    .line 20644225
    move-result v0

    .line 20644226
    iget v5, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h:F

    .line 20644227
    .line 20644228
    sub-float/2addr v4, v5

    .line 20644229
    iget v5, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->i:F

    .line 20644230
    .line 20644231
    sub-float/2addr v0, v5

    .line 20644232
    invoke-virtual {p0, v4, v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->f(FFLandroid/view/MotionEvent;)I

    .line 20644233
    .line 20644234
    .line 20644235
    move-result v4

    .line 20644236
    iput v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20644237
    .line 20644238
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k(Landroid/view/MotionEvent;)V

    .line 20644239
    .line 20644240
    .line 20644241
    iget p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20644242
    .line 20644243
    if-ne p1, v3, :cond_18

    .line 20644244
    .line 20644245
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->C:Landroid/widget/FrameLayout;

    .line 20644246
    .line 20644247
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 20644248
    .line 20644249
    .line 20644250
    move-result p1

    .line 20644251
    if-ltz p1, :cond_18

    .line 20644252
    .line 20644253
    const/4 p1, 0x0

    .line 20644254
    cmpg-float p1, v0, p1

    .line 20644255
    .line 20644256
    if-gez p1, :cond_18

    .line 20644257
    .line 20644258
    iput v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20644259
    .line 20644260
    goto :goto_4

    .line 20644261
    :cond_14
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k(Landroid/view/MotionEvent;)V

    .line 20644262
    .line 20644263
    .line 20644264
    iput v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20644265
    .line 20644266
    iput v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k:I

    .line 20644267
    .line 20644268
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->r:Z

    .line 20644269
    .line 20644270
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->s:Z

    .line 20644271
    .line 20644272
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->w:Z

    .line 20644273
    .line 20644274
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->y:Z

    .line 20644275
    .line 20644276
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->G:Lebj/c7;

    .line 20644277
    .line 20644278
    invoke-virtual {p1}, Lebj/c7;->b()V

    .line 20644279
    .line 20644280
    .line 20644281
    goto :goto_4

    .line 20644282
    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20644283
    .line 20644284
    .line 20644285
    move-result v0

    .line 20644286
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h:F

    .line 20644287
    .line 20644288
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20644289
    .line 20644290
    .line 20644291
    move-result v0

    .line 20644292
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->i:F

    .line 20644293
    .line 20644294
    float-to-int v0, v0

    .line 20644295
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->j:I

    .line 20644296
    .line 20644297
    invoke-static {p1, v2}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 20644298
    .line 20644299
    .line 20644300
    move-result v0

    .line 20644301
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k:I

    .line 20644302
    .line 20644303
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h:F

    .line 20644304
    .line 20644305
    iget v3, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->e:F

    .line 20644306
    .line 20644307
    cmpg-float v4, v0, v3

    .line 20644308
    .line 20644309
    if-gtz v4, :cond_16

    .line 20644310
    .line 20644311
    const/4 v4, 0x1

    .line 20644312
    goto :goto_2

    .line 20644313
    :cond_16
    const/4 v4, 0x0

    .line 20644314
    :goto_2
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->r:Z

    .line 20644315
    .line 20644316
    iget v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->f:I

    .line 20644317
    .line 20644318
    int-to-float v4, v4

    .line 20644319
    sub-float/2addr v4, v3

    .line 20644320
    cmpl-float v0, v0, v4

    .line 20644321
    .line 20644322
    if-ltz v0, :cond_17

    .line 20644323
    .line 20644324
    const/4 v0, 0x1

    .line 20644325
    goto :goto_3

    .line 20644326
    :cond_17
    const/4 v0, 0x0

    .line 20644327
    :goto_3
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->s:Z

    .line 20644328
    .line 20644329
    iput v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20644330
    .line 20644331
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k(Landroid/view/MotionEvent;)V

    .line 20644332
    .line 20644333
    .line 20644334
    :cond_18
    :goto_4
    iget p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20644335
    .line 20644336
    const-string v0, "dragState is "

    .line 20644337
    .line 20644338
    if-eqz p1, :cond_19

    .line 20644339
    .line 20644340
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20644341
    .line 20644342
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20644343
    .line 20644344
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644345
    .line 20644346
    .line 20644347
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644348
    .line 20644349
    .line 20644350
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20644351
    .line 20644352
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20644353
    .line 20644354
    .line 20644355
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644356
    .line 20644357
    .line 20644358
    move-result-object v0

    .line 20644359
    invoke-interface {p1, v0}, Lebj/p2;->a(Ljava/lang/String;)V

    .line 20644360
    .line 20644361
    .line 20644362
    goto :goto_5

    .line 20644363
    :cond_19
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20644364
    .line 20644365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20644366
    .line 20644367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644368
    .line 20644369
    .line 20644370
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644371
    .line 20644372
    .line 20644373
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20644374
    .line 20644375
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20644376
    .line 20644377
    .line 20644378
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644379
    .line 20644380
    .line 20644381
    move-result-object v0

    .line 20644382
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20644383
    .line 20644384
    .line 20644385
    :goto_5
    iget p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20644386
    .line 20644387
    if-eqz p1, :cond_1a

    .line 20644388
    .line 20644389
    goto :goto_6

    .line 20644390
    :cond_1a
    const/4 v1, 0x0

    .line 20644391
    :goto_6
    return v1

    .line 20644392
    :cond_1b
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20644393
    .line 20644394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20644395
    .line 20644396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644397
    .line 20644398
    .line 20644399
    const-string v1, "mIsDisableTouch:"

    .line 20644400
    .line 20644401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644402
    .line 20644403
    .line 20644404
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->y:Z

    .line 20644405
    .line 20644406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20644407
    .line 20644408
    .line 20644409
    const-string v1, ", isEnabled:"

    .line 20644410
    .line 20644411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644412
    .line 20644413
    .line 20644414
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 20644415
    .line 20644416
    .line 20644417
    move-result v1

    .line 20644418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20644419
    .line 20644420
    .line 20644421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644422
    .line 20644423
    .line 20644424
    move-result-object v0

    .line 20644425
    invoke-interface {p1, v0}, Lebj/p2;->d(Ljava/lang/String;)V

    .line 20644426
    .line 20644427
    .line 20644428
    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 20119552
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20119553
    .line 20119554
    const-string v1, "9"

    .line 20119555
    .line 20119556
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119557
    .line 20119558
    .line 20119559
    move-result-object v0

    .line 20119560
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20119561
    .line 20119562
    if-eq v0, v1, :cond_0

    .line 20119563
    .line 20119564
    check-cast v0, Ljava/lang/Boolean;

    .line 20119565
    .line 20119566
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119567
    .line 20119568
    .line 20119569
    move-result p1

    .line 20119570
    return p1

    .line 20119571
    :cond_0
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 20119572
    .line 20119573
    .line 20119574
    move-result v0

    .line 20119575
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->w:Z

    .line 20119576
    .line 20119577
    const/4 v2, 0x0

    .line 20119578
    if-eqz v1, :cond_1

    .line 20119579
    .line 20119580
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20119581
    .line 20119582
    const-string v0, "InIgnoreArea"

    .line 20119583
    .line 20119584
    invoke-interface {p1, v0}, Lebj/p2;->c(Ljava/lang/String;)V

    .line 20119585
    .line 20119586
    .line 20119587
    return v2

    .line 20119588
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 20119589
    .line 20119590
    const/4 v3, 0x1

    .line 20119591
    if-eqz v1, :cond_2

    .line 20119592
    .line 20119593
    invoke-virtual {v1, p0, p1}, Lxwi/i;->l(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20119594
    .line 20119595
    .line 20119596
    move-result v1

    .line 20119597
    if-eqz v1, :cond_2

    .line 20119598
    .line 20119599
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20119600
    .line 20119601
    const-string v0, "\u88ab\u5b50View\u6d88\u8d39"

    .line 20119602
    .line 20119603
    invoke-interface {p1, v0}, Lebj/p2;->b(Ljava/lang/String;)V

    .line 20119604
    .line 20119605
    .line 20119606
    return v3

    .line 20119607
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 20119608
    .line 20119609
    .line 20119610
    move-result v1

    .line 20119611
    if-eqz v1, :cond_1c

    .line 20119612
    .line 20119613
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->j(Landroid/view/MotionEvent;)Z

    .line 20119614
    .line 20119615
    .line 20119616
    move-result v1

    .line 20119617
    if-eqz v1, :cond_3

    .line 20119618
    .line 20119619
    goto/16 :goto_4

    .line 20119620
    .line 20119621
    :cond_3
    if-nez v0, :cond_4

    .line 20119622
    .line 20119623
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->G:Lebj/c7;

    .line 20119624
    .line 20119625
    invoke-virtual {v1}, Lebj/c7;->b()V

    .line 20119626
    .line 20119627
    .line 20119628
    :cond_4
    const/4 v1, 0x3

    .line 20119629
    if-eq v0, v3, :cond_5

    .line 20119630
    .line 20119631
    if-eq v0, v1, :cond_5

    .line 20119632
    .line 20119633
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->G:Lebj/c7;

    .line 20119634
    .line 20119635
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20119636
    .line 20119637
    .line 20119638
    move-result v5

    .line 20119639
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20119640
    .line 20119641
    .line 20119642
    move-result v6

    .line 20119643
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 20119644
    .line 20119645
    .line 20119646
    move-result-wide v7

    .line 20119647
    invoke-virtual {v4, v5, v6, v7, v8}, Lebj/c7;->c(FFJ)V

    .line 20119648
    .line 20119649
    .line 20119650
    :cond_5
    if-eqz v0, :cond_18

    .line 20119651
    .line 20119652
    const/4 v4, -0x1

    .line 20119653
    const/4 v5, 0x2

    .line 20119654
    if-eq v0, v3, :cond_f

    .line 20119655
    .line 20119656
    if-eq v0, v5, :cond_8

    .line 20119657
    .line 20119658
    if-eq v0, v1, :cond_17

    .line 20119659
    .line 20119660
    const/4 v1, 0x5

    .line 20119661
    if-eq v0, v1, :cond_7

    .line 20119662
    .line 20119663
    const/4 v1, 0x6

    .line 20119664
    if-eq v0, v1, :cond_6

    .line 20119665
    .line 20119666
    goto/16 :goto_3

    .line 20119667
    .line 20119668
    :cond_6
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->l(Landroid/view/MotionEvent;)V

    .line 20119669
    .line 20119670
    .line 20119671
    goto/16 :goto_3

    .line 20119672
    .line 20119673
    :cond_7
    invoke-static {p1}, Lk2/q;->b(Landroid/view/MotionEvent;)I

    .line 20119674
    .line 20119675
    .line 20119676
    move-result v0

    .line 20119677
    invoke-static {p1, v0}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 20119678
    .line 20119679
    .line 20119680
    move-result p1

    .line 20119681
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k:I

    .line 20119682
    .line 20119683
    goto/16 :goto_3

    .line 20119684
    .line 20119685
    :cond_8
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k:I

    .line 20119686
    .line 20119687
    if-ne v0, v4, :cond_9

    .line 20119688
    .line 20119689
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20119690
    .line 20119691
    const-string v0, "move active pointer is INVALID_POINTER"

    .line 20119692
    .line 20119693
    invoke-interface {p1, v0}, Lebj/p2;->c(Ljava/lang/String;)V

    .line 20119694
    .line 20119695
    .line 20119696
    return v2

    .line 20119697
    :cond_9
    invoke-static {p1, v0}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 20119698
    .line 20119699
    .line 20119700
    move-result v0

    .line 20119701
    if-gez v0, :cond_a

    .line 20119702
    .line 20119703
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20119704
    .line 20119705
    const-string v0, "move active pointer is below 0"

    .line 20119706
    .line 20119707
    invoke-interface {p1, v0}, Lebj/p2;->c(Ljava/lang/String;)V

    .line 20119708
    .line 20119709
    .line 20119710
    return v2

    .line 20119711
    :cond_a
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->o:Z

    .line 20119712
    .line 20119713
    if-eqz v4, :cond_c

    .line 20119714
    .line 20119715
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 20119716
    .line 20119717
    sget-object v5, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->RIGHT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 20119718
    .line 20119719
    if-ne v4, v5, :cond_b

    .line 20119720
    .line 20119721
    iget v5, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h:F

    .line 20119722
    .line 20119723
    iget v6, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->e:F

    .line 20119724
    .line 20119725
    cmpl-float v5, v5, v6

    .line 20119726
    .line 20119727
    if-lez v5, :cond_b

    .line 20119728
    .line 20119729
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20119730
    .line 20119731
    const-string v0, "OnlyFromEdgeEnable ,current in right edge!!!"

    .line 20119732
    .line 20119733
    invoke-interface {p1, v0}, Lebj/p2;->c(Ljava/lang/String;)V

    .line 20119734
    .line 20119735
    .line 20119736
    return v2

    .line 20119737
    :cond_b
    sget-object v5, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 20119738
    .line 20119739
    if-ne v4, v5, :cond_c

    .line 20119740
    .line 20119741
    iget v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h:F

    .line 20119742
    .line 20119743
    iget v5, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->f:I

    .line 20119744
    .line 20119745
    int-to-float v5, v5

    .line 20119746
    iget v6, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->e:F

    .line 20119747
    .line 20119748
    sub-float/2addr v5, v6

    .line 20119749
    cmpg-float v4, v4, v5

    .line 20119750
    .line 20119751
    if-gez v4, :cond_c

    .line 20119752
    .line 20119753
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20119754
    .line 20119755
    const-string v0, "OnlyFromEdgeEnable ,current in left edge!!!"

    .line 20119756
    .line 20119757
    invoke-interface {p1, v0}, Lebj/p2;->c(Ljava/lang/String;)V

    .line 20119758
    .line 20119759
    .line 20119760
    return v2

    .line 20119761
    :cond_c
    invoke-static {p1, v0}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 20119762
    .line 20119763
    .line 20119764
    move-result v4

    .line 20119765
    invoke-static {p1, v0}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 20119766
    .line 20119767
    .line 20119768
    move-result v0

    .line 20119769
    iget v5, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h:F

    .line 20119770
    .line 20119771
    sub-float/2addr v4, v5

    .line 20119772
    iget v5, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->i:F

    .line 20119773
    .line 20119774
    sub-float v5, v0, v5

    .line 20119775
    .line 20119776
    iget v6, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->j:I

    .line 20119777
    .line 20119778
    float-to-int v0, v0

    .line 20119779
    sub-int/2addr v6, v0

    .line 20119780
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->j:I

    .line 20119781
    .line 20119782
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20119783
    .line 20119784
    if-nez v0, :cond_d

    .line 20119785
    .line 20119786
    invoke-virtual {p0, v4, v5, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->f(FFLandroid/view/MotionEvent;)I

    .line 20119787
    .line 20119788
    .line 20119789
    move-result v0

    .line 20119790
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20119791
    .line 20119792
    :cond_d
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k(Landroid/view/MotionEvent;)V

    .line 20119793
    .line 20119794
    .line 20119795
    iget p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20119796
    .line 20119797
    if-ne p1, v1, :cond_1b

    .line 20119798
    .line 20119799
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->C:Landroid/widget/FrameLayout;

    .line 20119800
    .line 20119801
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 20119802
    .line 20119803
    .line 20119804
    move-result p1

    .line 20119805
    add-int/2addr p1, v6

    .line 20119806
    if-lez p1, :cond_e

    .line 20119807
    .line 20119808
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->C:Landroid/widget/FrameLayout;

    .line 20119809
    .line 20119810
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 20119811
    .line 20119812
    .line 20119813
    move-result p1

    .line 20119814
    neg-int v6, p1

    .line 20119815
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->C:Landroid/widget/FrameLayout;

    .line 20119816
    .line 20119817
    invoke-virtual {p1, v2, v6}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 20119818
    .line 20119819
    .line 20119820
    goto/16 :goto_3

    .line 20119821
    .line 20119822
    :cond_f
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20119823
    .line 20119824
    if-eq v0, v5, :cond_10

    .line 20119825
    .line 20119826
    if-ne v0, v3, :cond_17

    .line 20119827
    .line 20119828
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20119829
    .line 20119830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20119831
    .line 20119832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119833
    .line 20119834
    .line 20119835
    const-string v6, "onTouchEvent up--"

    .line 20119836
    .line 20119837
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119838
    .line 20119839
    .line 20119840
    iget v6, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20119841
    .line 20119842
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20119843
    .line 20119844
    .line 20119845
    const-string v6, "--"

    .line 20119846
    .line 20119847
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119848
    .line 20119849
    .line 20119850
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->v:Z

    .line 20119851
    .line 20119852
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20119853
    .line 20119854
    .line 20119855
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119856
    .line 20119857
    .line 20119858
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->G:Lebj/c7;

    .line 20119859
    .line 20119860
    invoke-virtual {v6}, Lebj/c7;->a()Z

    .line 20119861
    .line 20119862
    .line 20119863
    move-result v6

    .line 20119864
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20119865
    .line 20119866
    .line 20119867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119868
    .line 20119869
    .line 20119870
    move-result-object v1

    .line 20119871
    invoke-interface {v0, v1}, Lebj/p2;->b(Ljava/lang/String;)V

    .line 20119872
    .line 20119873
    .line 20119874
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->v:Z

    .line 20119875
    .line 20119876
    if-eqz v0, :cond_11

    .line 20119877
    .line 20119878
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->G:Lebj/c7;

    .line 20119879
    .line 20119880
    invoke-virtual {v0}, Lebj/c7;->a()Z

    .line 20119881
    .line 20119882
    .line 20119883
    move-result v0

    .line 20119884
    if-eqz v0, :cond_16

    .line 20119885
    .line 20119886
    :cond_11
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20119887
    .line 20119888
    const-string v1, "32"

    .line 20119889
    .line 20119890
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119891
    .line 20119892
    .line 20119893
    move-result v0

    .line 20119894
    if-eqz v0, :cond_12

    .line 20119895
    .line 20119896
    goto :goto_0

    .line 20119897
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->l:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 20119898
    .line 20119899
    if-eqz v0, :cond_16

    .line 20119900
    .line 20119901
    iget v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20119902
    .line 20119903
    if-ne v1, v3, :cond_14

    .line 20119904
    .line 20119905
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->r:Z

    .line 20119906
    .line 20119907
    if-eqz v1, :cond_13

    .line 20119908
    .line 20119909
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p:Z

    .line 20119910
    .line 20119911
    if-nez v1, :cond_13

    .line 20119912
    .line 20119913
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$b;->a()V

    .line 20119914
    .line 20119915
    .line 20119916
    goto :goto_0

    .line 20119917
    :cond_13
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$b;->b()V

    .line 20119918
    .line 20119919
    .line 20119920
    goto :goto_0

    .line 20119921
    :cond_14
    if-ne v1, v5, :cond_16

    .line 20119922
    .line 20119923
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->s:Z

    .line 20119924
    .line 20119925
    if-eqz v1, :cond_15

    .line 20119926
    .line 20119927
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p:Z

    .line 20119928
    .line 20119929
    if-nez v1, :cond_15

    .line 20119930
    .line 20119931
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$b;->d()V

    .line 20119932
    .line 20119933
    .line 20119934
    goto :goto_0

    .line 20119935
    :cond_15
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20119936
    .line 20119937
    new-instance v3, Lh6f/l0;

    .line 20119938
    .line 20119939
    invoke-direct {v3, p1}, Lh6f/l0;-><init>(Landroid/view/MotionEvent;)V

    .line 20119940
    .line 20119941
    .line 20119942
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20119943
    .line 20119944
    .line 20119945
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$b;->c()V

    .line 20119946
    .line 20119947
    .line 20119948
    :cond_16
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k(Landroid/view/MotionEvent;)V

    .line 20119949
    .line 20119950
    .line 20119951
    iput v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20119952
    .line 20119953
    iput v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k:I

    .line 20119954
    .line 20119955
    :cond_17
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k(Landroid/view/MotionEvent;)V

    .line 20119956
    .line 20119957
    .line 20119958
    iput v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20119959
    .line 20119960
    iput v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k:I

    .line 20119961
    .line 20119962
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->r:Z

    .line 20119963
    .line 20119964
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->s:Z

    .line 20119965
    .line 20119966
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->y:Z

    .line 20119967
    .line 20119968
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->G:Lebj/c7;

    .line 20119969
    .line 20119970
    invoke-virtual {p1}, Lebj/c7;->b()V

    .line 20119971
    .line 20119972
    .line 20119973
    return v2

    .line 20119974
    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20119975
    .line 20119976
    .line 20119977
    move-result v0

    .line 20119978
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h:F

    .line 20119979
    .line 20119980
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20119981
    .line 20119982
    .line 20119983
    move-result v0

    .line 20119984
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->i:F

    .line 20119985
    .line 20119986
    float-to-int v0, v0

    .line 20119987
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->j:I

    .line 20119988
    .line 20119989
    iget v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h:F

    .line 20119990
    .line 20119991
    iget v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->e:F

    .line 20119992
    .line 20119993
    cmpg-float v4, v0, v1

    .line 20119994
    .line 20119995
    if-gtz v4, :cond_19

    .line 20119996
    .line 20119997
    const/4 v4, 0x1

    .line 20119998
    goto :goto_1

    .line 20119999
    :cond_19
    const/4 v4, 0x0

    .line 20120000
    :goto_1
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->r:Z

    .line 20120001
    .line 20120002
    iget v4, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->f:I

    .line 20120003
    .line 20120004
    int-to-float v4, v4

    .line 20120005
    sub-float/2addr v4, v1

    .line 20120006
    cmpl-float v0, v0, v4

    .line 20120007
    .line 20120008
    if-ltz v0, :cond_1a

    .line 20120009
    .line 20120010
    const/4 v0, 0x1

    .line 20120011
    goto :goto_2

    .line 20120012
    :cond_1a
    const/4 v0, 0x0

    .line 20120013
    :goto_2
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->s:Z

    .line 20120014
    .line 20120015
    invoke-static {p1, v2}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 20120016
    .line 20120017
    .line 20120018
    move-result v0

    .line 20120019
    iput v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k:I

    .line 20120020
    .line 20120021
    iput v2, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->A:I

    .line 20120022
    .line 20120023
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->k(Landroid/view/MotionEvent;)V

    .line 20120024
    .line 20120025
    .line 20120026
    :cond_1b
    :goto_3
    return v3

    .line 20120027
    :cond_1c
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 20120028
    .line 20120029
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20120030
    .line 20120031
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20120032
    .line 20120033
    .line 20120034
    const-string v3, "isEnabled:"

    .line 20120035
    .line 20120036
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120037
    .line 20120038
    .line 20120039
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 20120040
    .line 20120041
    .line 20120042
    move-result v3

    .line 20120043
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20120044
    .line 20120045
    .line 20120046
    const-string v3, ",isInIgnoreArea:"

    .line 20120047
    .line 20120048
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20120049
    .line 20120050
    .line 20120051
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->j(Landroid/view/MotionEvent;)Z

    .line 20120052
    .line 20120053
    .line 20120054
    move-result p1

    .line 20120055
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20120056
    .line 20120057
    .line 20120058
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20120059
    .line 20120060
    .line 20120061
    move-result-object p1

    .line 20120062
    invoke-interface {v0, p1}, Lebj/p2;->c(Ljava/lang/String;)V

    .line 20120063
    .line 20120064
    .line 20120065
    return v2
.end method

.method public p(Lxwi/i;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 17235980
    .line 17235981
    instance-of v1, v0, Lxwi/j;

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    check-cast v0, Lxwi/j;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Lxwi/j;->t(Lxwi/i;)V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    if-ne v0, p1, :cond_2

    .line 17235992
    .line 17235993
    const/4 p1, 0x0

    .line 17235994
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->D:Lxwi/i;

    .line 17235995
    .line 17235996
    :cond_2
    :goto_0
    return-void
.end method

.method public q(ZI)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->F:Ljava/util/BitSet;

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->clear(I)V

    .line 33751056
    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->F:Ljava/util/BitSet;

    .line 33751060
    .line 33751061
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->set(I)V

    .line 33751062
    .line 33751063
    .line 33751064
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 33751065
    .line 33751066
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    .line 33751074
    const-string v2, ";enable:"

    .line 33751075
    .line 33751076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    .line 33751082
    const-string p1, ";flag:"

    .line 33751083
    .line 33751084
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    .line 33751090
    const-string p1, ";set:"

    .line 33751091
    .line 33751092
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751093
    .line 33751094
    .line 33751095
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->F:Ljava/util/BitSet;

    .line 33751096
    .line 33751097
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object p1

    .line 33751104
    invoke-interface {v0, p1}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 33751105
    .line 33751106
    .line 33751107
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->F:Ljava/util/BitSet;

    .line 33751108
    .line 33751109
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 33751110
    .line 33751111
    .line 33751112
    move-result p1

    .line 33751113
    if-nez p1, :cond_2

    .line 33751114
    .line 33751115
    const/4 p1, 0x1

    .line 33751116
    goto :goto_1

    .line 33751117
    :cond_2
    const/4 p1, 0x0

    .line 33751118
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 33751119
    .line 33751120
    .line 33751121
    return-void
.end method

.method public setAdjustChildScrollHorizontally(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "setAdjustChildScrollHorizontally="

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-interface {v0, v1}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->t:Z

    .line 17236002
    .line 17236003
    return-void
.end method

.method public setDirection(Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setDirectionTriggerSensitivity(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "29"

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235980
    .line 17235981
    cmpl-float v0, p1, v0

    .line 17235982
    .line 17235983
    if-ltz v0, :cond_1

    .line 17235984
    .line 17235985
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->b:F

    .line 17235986
    .line 17235987
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "setDirectionTriggerSensitivity -- now: "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    iget v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->b:F

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v1, ", -- set: "

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const-string v0, "SwipeTouchLogs"

    .line 17236015
    .line 17236016
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public setEnableSwipeFlagIntercept(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->z:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setEnableTouchBugFix(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->x:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "\u8c03\u7528\u6808:"

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    new-instance v2, Ljava/lang/Throwable;

    .line 17235992
    .line 17235993
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {v2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-interface {v0, v1}, Lebj/p2;->e(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    const/4 v0, 0x1

    .line 17236011
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public setFixChildScrollHorizontallyDx(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->B:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setFromEdge(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->o:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setIgnoreEdge(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->l:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setRestrictDirection(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->v:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setSwipeEvaluator(Lebj/c7;)V
    .locals 0
    .param p1    # Lebj/c7;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->G:Lebj/c7;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setSwipeGestureLog(Lebj/p2;)V
    .locals 0
    .param p1    # Lebj/p2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->J:Lebj/p2;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setSwipeTriggerDistance(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "30"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c:I

    .line 17235980
    .line 17235981
    iget p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->g:F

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
    check-cast p1, Landroid/view/View;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    if-lez p1, :cond_1

    .line 17236005
    .line 17236006
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    check-cast v0, Landroid/view/View;

    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    int-to-float v0, v0

    .line 17236025
    const v1, 0x3e4ccccd    # 0.2f

    .line 17236026
    .line 17236027
    .line 17236028
    mul-float v0, v0, v1

    .line 17236029
    .line 17236030
    iget v1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c:I

    .line 17236031
    .line 17236032
    int-to-float v1, v1

    .line 17236033
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 17236034
    .line 17236035
    mul-float v1, v1, p1

    .line 17236036
    .line 17236037
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17236038
    .line 17236039
    .line 17236040
    move-result p1

    .line 17236041
    float-to-int p1, p1

    .line 17236042
    int-to-float p1, p1

    .line 17236043
    iput p1, p0, Lcom/yxcorp/gifshow/widget/SwipeLayout;->g:F

    .line 17236044
    .line 17236045
    :cond_1
    return-void
.end method
