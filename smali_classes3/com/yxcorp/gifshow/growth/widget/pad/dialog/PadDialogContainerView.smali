.class public final Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView$a;

.field public static final e:I

.field public static final f:I


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;->d:Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView$a;

    .line 7
    .line 8
    const v0, 0x7f06005d

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;->e:I

    .line 16
    .line 17
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;->f:I

    .line 22
    .line 23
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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 51773440
    const-string v0, "context"

    .line 51773441
    .line 51773442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773443
    .line 51773444
    .line 51773445
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51773446
    .line 51773447
    .line 51773448
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;

    .line 51773449
    .line 51773450
    const-string v2, "1"

    .line 51773451
    .line 51773452
    move-object v3, p0

    .line 51773453
    move-object v4, p1

    .line 51773454
    move-object v5, p2

    .line 51773455
    move v6, p3

    .line 51773456
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51773457
    .line 51773458
    .line 51773459
    move-result p3

    .line 51773460
    if-eqz p3, :cond_0

    .line 51773461
    .line 51773462
    goto :goto_0

    .line 51773463
    :cond_0
    sget-object p3, Lepc/c$c;->O2:[I

    .line 51773464
    .line 51773465
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object p1

    .line 51773469
    const-string p2, "context.obtainStyledAttr\u2026e.PadDialogContainerView)"

    .line 51773470
    .line 51773471
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773472
    .line 51773473
    .line 51773474
    const/4 p2, 0x2

    .line 51773475
    const/4 p3, 0x0

    .line 51773476
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51773477
    .line 51773478
    .line 51773479
    move-result p2

    .line 51773480
    iput p2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;->b:I

    .line 51773481
    .line 51773482
    const/4 p2, 0x1

    .line 51773483
    const/4 v0, 0x0

    .line 51773484
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 51773485
    .line 51773486
    .line 51773487
    move-result v1

    .line 51773488
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51773489
    .line 51773490
    .line 51773491
    move-result p3

    .line 51773492
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51773493
    .line 51773494
    .line 51773495
    cmpl-float p1, v1, v0

    .line 51773496
    .line 51773497
    if-lez p1, :cond_1

    .line 51773498
    .line 51773499
    sget-object p1, Ltxf/i;->a:Ltxf/i;

    .line 51773500
    .line 51773501
    invoke-virtual {p1}, Ltxf/i;->f()I

    .line 51773502
    .line 51773503
    .line 51773504
    move-result p1

    .line 51773505
    int-to-float p1, p1

    .line 51773506
    mul-float p1, p1, v1

    .line 51773507
    .line 51773508
    float-to-int p1, p1

    .line 51773509
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;->c:I

    .line 51773510
    .line 51773511
    :cond_1
    if-lez p3, :cond_2

    .line 51773512
    .line 51773513
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 51773514
    .line 51773515
    .line 51773516
    new-instance p1, Lkxf/a;

    .line 51773517
    .line 51773518
    invoke-direct {p1, p3}, Lkxf/a;-><init>(I)V

    .line 51773519
    .line 51773520
    .line 51773521
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 51773522
    .line 51773523
    .line 51773524
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;->b:I

    .line 34209808
    .line 34209809
    const/4 v2, 0x0

    .line 34209810
    const/4 v3, 0x1

    .line 34209811
    if-gt v3, v1, :cond_1

    .line 34209812
    .line 34209813
    if-ge v1, v0, :cond_1

    .line 34209814
    .line 34209815
    const/4 v0, 0x1

    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    const/4 v0, 0x0

    .line 34209818
    :goto_0
    if-eqz v0, :cond_2

    .line 34209819
    .line 34209820
    const/high16 p1, 0x40000000    # 2.0f

    .line 34209821
    .line 34209822
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v0

    .line 34209830
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;->c:I

    .line 34209831
    .line 34209832
    if-gt v3, v1, :cond_3

    .line 34209833
    .line 34209834
    if-ge v1, v0, :cond_3

    .line 34209835
    .line 34209836
    const/4 v2, 0x1

    .line 34209837
    :cond_3
    if-eqz v2, :cond_4

    .line 34209838
    .line 34209839
    const/high16 p2, -0x80000000

    .line 34209840
    .line 34209841
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p2

    .line 34209845
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34209846
    .line 34209847
    .line 34209848
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    if-eqz p1, :cond_5

    .line 17367052
    .line 17367053
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    move-object v0, p1

    .line 17367058
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367059
    .line 17367060
    sget v1, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;->e:I

    .line 17367061
    .line 17367062
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17367063
    .line 17367064
    sget v1, Lcom/yxcorp/gifshow/growth/widget/pad/dialog/PadDialogContainerView;->f:I

    .line 17367065
    .line 17367066
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17367067
    .line 17367068
    :cond_1
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17367069
    .line 17367070
    const v1, 0x800055

    .line 17367071
    .line 17367072
    .line 17367073
    if-eqz v0, :cond_2

    .line 17367074
    .line 17367075
    move-object v0, p1

    .line 17367076
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17367077
    .line 17367078
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_2
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17367082
    .line 17367083
    if-eqz v0, :cond_3

    .line 17367084
    .line 17367085
    move-object v0, p1

    .line 17367086
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 17367087
    .line 17367088
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_3
    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17367092
    .line 17367093
    if-eqz v0, :cond_4

    .line 17367094
    .line 17367095
    move-object v0, p1

    .line 17367096
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17367097
    .line 17367098
    const/16 v1, 0x15

    .line 17367099
    .line 17367100
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17367101
    .line 17367102
    .line 17367103
    goto :goto_0

    .line 17367104
    :cond_4
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17367105
    .line 17367106
    if-eqz v0, :cond_5

    .line 17367107
    .line 17367108
    move-object v0, p1

    .line 17367109
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17367110
    .line 17367111
    const/4 v1, 0x0

    .line 17367112
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 17367113
    .line 17367114
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 17367115
    .line 17367116
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367117
    .line 17367118
    .line 17367119
    return-void
.end method
