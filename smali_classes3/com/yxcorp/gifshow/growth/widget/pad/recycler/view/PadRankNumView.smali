.class public final Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;
    }
.end annotation


# static fields
.field public static final D:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;

.field public static final E:I

.field public static final F:I

.field public static final G:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final B:Ltek/u;

.field public final C:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->D:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;

    .line 65543
    .line 65544
    const v0, 0x7f0914c0

    .line 65545
    .line 65546
    .line 65547
    sput v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->E:I

    .line 65548
    .line 65549
    const v0, 0x7f06005c

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    sput v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->F:I

    .line 65557
    .line 65558
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/a;->b:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/a;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->G:Ltek/u;

    .line 65565
    .line 65566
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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51773446
    .line 51773447
    .line 51773448
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 51773449
    .line 51773450
    new-instance p3, Lrxf/a;

    .line 51773451
    .line 51773452
    invoke-direct {p3, p0}, Lrxf/a;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;)V

    .line 51773453
    .line 51773454
    .line 51773455
    invoke-static {p2, p3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object p3

    .line 51773459
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->B:Ltek/u;

    .line 51773460
    .line 51773461
    new-instance p3, Lrxf/b;

    .line 51773462
    .line 51773463
    invoke-direct {p3, p0}, Lrxf/b;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;)V

    .line 51773464
    .line 51773465
    .line 51773466
    invoke-static {p2, p3}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51773467
    .line 51773468
    .line 51773469
    move-result-object p2

    .line 51773470
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->C:Ltek/u;

    .line 51773471
    .line 51773472
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 51773473
    .line 51773474
    .line 51773475
    move-result p2

    .line 51773476
    if-gtz p2, :cond_0

    .line 51773477
    .line 51773478
    sget p2, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->E:I

    .line 51773479
    .line 51773480
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 51773481
    .line 51773482
    .line 51773483
    :cond_0
    const p2, 0x7f0c0846

    .line 51773484
    .line 51773485
    .line 51773486
    invoke-static {p1, p2, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51773487
    .line 51773488
    .line 51773489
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public final getRankNumBg()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->B:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-rankNumBg>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 27
    .line 28
    return-object v0
.end method

.method public final getTvRankNum()Landroid/widget/TextView;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->C:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-tvRankNum>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    return-object v0
.end method

.method public final k0(I)V
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-ltz p1, :cond_4

    .line 17367052
    .line 17367053
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->getTvRankNum()Landroid/widget/TextView;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    add-int/lit8 v1, p1, 0x1

    .line 17367058
    .line 17367059
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367064
    .line 17367065
    .line 17367066
    const/4 v0, 0x0

    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->getTvRankNum()Landroid/widget/TextView;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    sget v2, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->F:I

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v0, v0, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->getTvRankNum()Landroid/widget/TextView;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    if-ltz p1, :cond_2

    .line 17367087
    .line 17367088
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->D:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;

    .line 17367089
    .line 17367090
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;->b()Ljava/util/ArrayList;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v1

    .line 17367098
    if-ge p1, v1, :cond_2

    .line 17367099
    .line 17367100
    const/4 v0, 0x1

    .line 17367101
    :cond_2
    if-eqz v0, :cond_3

    .line 17367102
    .line 17367103
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->D:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;

    .line 17367104
    .line 17367105
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;->b()Ljava/util/ArrayList;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    check-cast p1, Ljava/lang/Integer;

    .line 17367114
    .line 17367115
    goto :goto_1

    .line 17367116
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->D:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;

    .line 17367117
    .line 17367118
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;->b()Ljava/util/ArrayList;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p1

    .line 17367122
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    check-cast p1, Ljava/lang/Integer;

    .line 17367127
    .line 17367128
    :goto_1
    const-string v0, "if (position in RANK_NUM\u2026TOKEN_LIST.last()\n      }"

    .line 17367129
    .line 17367130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367134
    .line 17367135
    .line 17367136
    move-result v2

    .line 17367137
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->getRankNumBg()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17367138
    .line 17367139
    .line 17367140
    move-result-object v1

    .line 17367141
    const/4 v3, 0x0

    .line 17367142
    const/4 v4, 0x0

    .line 17367143
    const/4 v5, 0x6

    .line 17367144
    const/4 v6, 0x0

    .line 17367145
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 17367146
    .line 17367147
    .line 17367148
    :cond_4
    return-void
.end method

.method public final setDinFont(Landroid/widget/TextView;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;

    .line 20905985
    .line 20905986
    const-string v1, "4"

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    const-string v1, "alte-din.ttf"

    .line 20906000
    .line 20906001
    invoke-static {v1, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object v0

    .line 20906005
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public final setTextStyle(I)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->getTvRankNum()Landroid/widget/TextView;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    invoke-static {v0, p1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method
