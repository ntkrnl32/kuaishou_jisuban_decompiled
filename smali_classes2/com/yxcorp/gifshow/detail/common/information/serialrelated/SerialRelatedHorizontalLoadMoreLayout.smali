.class public Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;
.super Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$a;,
        Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$b;
    }
.end annotation


# static fields
.field public static final o:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$a;

.field public static final p:Ljava/lang/String;


# instance fields
.field public m:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$b;

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;->o:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$a;

    .line 65543
    .line 65544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;

    .line 65545
    .line 65546
    const-string v0, "SerialRelatedHorizontalLoadMoreLayout"

    .line 65547
    .line 65548
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;->p:Ljava/lang/String;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685510
    .line 33685511
    .line 33685512
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67829760
    const/4 p2, 0x0

    .line 67829761
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67829762
    .line 67829763
    .line 67829764
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;->n:Z

    .line 786445
    .line 786446
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;->getMReleaseSlop()I

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    if-lt v0, v1, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;->m:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$b;

    .line 786457
    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$b;->onRelease()V

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    return-void
.end method

.method public getLoadViewLayoutId()I
    .locals 1

    const v0, 0x7f0c0d23

    return v0
.end method

.method public final getMReleaseCallback()Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;->m:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMReleaseSlop()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->getMLoadView()Landroid/view/View;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    sub-int/2addr v1, v0

    .line 786466
    return v1

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    return v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;->getLoadViewLayoutId()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    const/4 v1, 0x0

    .line 786451
    invoke-static {p0, v0, v1}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->setMLoadView(Landroid/view/View;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->getMLoadView()Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 4

    .line 103809024
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;

    .line 103809025
    .line 103809026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v0

    .line 103809030
    const/4 v1, 0x1

    .line 103809031
    if-eqz v0, :cond_0

    .line 103809032
    .line 103809033
    const/4 v0, 0x6

    .line 103809034
    new-array v0, v0, [Ljava/lang/Object;

    .line 103809035
    .line 103809036
    const/4 v2, 0x0

    .line 103809037
    aput-object p1, v0, v2

    .line 103809038
    .line 103809039
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809040
    .line 103809041
    .line 103809042
    move-result-object v2

    .line 103809043
    aput-object v2, v0, v1

    .line 103809044
    .line 103809045
    const/4 v2, 0x2

    .line 103809046
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809047
    .line 103809048
    .line 103809049
    move-result-object v3

    .line 103809050
    aput-object v3, v0, v2

    .line 103809051
    .line 103809052
    const/4 v2, 0x3

    .line 103809053
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809054
    .line 103809055
    .line 103809056
    move-result-object v3

    .line 103809057
    aput-object v3, v0, v2

    .line 103809058
    .line 103809059
    const/4 v2, 0x4

    .line 103809060
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809061
    .line 103809062
    .line 103809063
    move-result-object v3

    .line 103809064
    aput-object v3, v0, v2

    .line 103809065
    .line 103809066
    const/4 v2, 0x5

    .line 103809067
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809068
    .line 103809069
    .line 103809070
    move-result-object v3

    .line 103809071
    aput-object v3, v0, v2

    .line 103809072
    .line 103809073
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;

    .line 103809074
    .line 103809075
    const-string v3, "3"

    .line 103809076
    .line 103809077
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809078
    .line 103809079
    .line 103809080
    move-result v0

    .line 103809081
    if-eqz v0, :cond_0

    .line 103809082
    .line 103809083
    return-void

    .line 103809084
    :cond_0
    const-string v0, "target"

    .line 103809085
    .line 103809086
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809087
    .line 103809088
    .line 103809089
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 103809090
    .line 103809091
    .line 103809092
    move-result v0

    .line 103809093
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->onNestedScroll(Landroid/view/View;IIIII)V

    .line 103809094
    .line 103809095
    .line 103809096
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;->n:Z

    .line 103809097
    .line 103809098
    if-nez p1, :cond_1

    .line 103809099
    .line 103809100
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 103809101
    .line 103809102
    .line 103809103
    move-result p1

    .line 103809104
    if-eq p1, v0, :cond_1

    .line 103809105
    .line 103809106
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;->n:Z

    .line 103809107
    .line 103809108
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;->m:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$b;

    .line 103809109
    .line 103809110
    if-eqz p1, :cond_1

    .line 103809111
    .line 103809112
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$b;->onStart()V

    .line 103809113
    .line 103809114
    .line 103809115
    :cond_1
    return-void
.end method

.method public final setMReleaseCallback(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;->m:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$b;

    .line 16777217
    .line 16777218
    return-void
.end method
