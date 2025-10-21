.class public Lf3/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf3/e;


# static fields
.field public static final a:Lf3/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lf3/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lf3/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lf3/f;->a:Lf3/e;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)F
    .locals 5

    .line 40239104
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40239105
    .line 40239106
    .line 40239107
    move-result v0

    .line 40239108
    const/4 v1, 0x0

    .line 40239109
    const/4 v2, 0x0

    .line 40239110
    :goto_0
    if-ge v2, v0, :cond_2

    .line 40239111
    .line 40239112
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40239113
    .line 40239114
    .line 40239115
    move-result-object v3

    .line 40239116
    if-ne v3, p1, :cond_0

    .line 40239117
    .line 40239118
    goto :goto_1

    .line 40239119
    :cond_0
    invoke-static {v3}, Lk2/i0;->w(Landroid/view/View;)F

    .line 40239120
    .line 40239121
    .line 40239122
    move-result v3

    .line 40239123
    cmpl-float v4, v3, v1

    .line 40239124
    .line 40239125
    if-lez v4, :cond_1

    .line 40239126
    .line 40239127
    move v1, v3

    .line 40239128
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 40239129
    .line 40239130
    goto :goto_0

    .line 40239131
    :cond_2
    return v1
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFIZ)V
    .locals 0

    .line 118816768
    if-eqz p7, :cond_0

    .line 118816769
    .line 118816770
    const p1, 0x7f090dcf

    .line 118816771
    .line 118816772
    .line 118816773
    invoke-virtual {p3, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 118816774
    .line 118816775
    .line 118816776
    move-result-object p6

    .line 118816777
    if-nez p6, :cond_0

    .line 118816778
    .line 118816779
    invoke-static {p3}, Lk2/i0;->w(Landroid/view/View;)F

    .line 118816780
    .line 118816781
    .line 118816782
    move-result p6

    .line 118816783
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118816784
    .line 118816785
    .line 118816786
    move-result-object p6

    .line 118816787
    const/high16 p7, 0x3f800000    # 1.0f

    .line 118816788
    .line 118816789
    invoke-static {p2, p3}, Lf3/f;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)F

    .line 118816790
    .line 118816791
    .line 118816792
    move-result p2

    .line 118816793
    add-float/2addr p2, p7

    .line 118816794
    invoke-static {p3, p2}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 118816795
    .line 118816796
    .line 118816797
    invoke-virtual {p3, p1, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 118816798
    .line 118816799
    .line 118816800
    :cond_0
    invoke-virtual {p3, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 118816801
    .line 118816802
    .line 118816803
    invoke-virtual {p3, p5}, Landroid/view/View;->setTranslationY(F)V

    .line 118816804
    .line 118816805
    .line 118816806
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    .line 19070976
    const v0, 0x7f090dcf

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    instance-of v2, v1, Ljava/lang/Float;

    .line 19070984
    .line 19070985
    if-eqz v2, :cond_0

    .line 19070986
    .line 19070987
    check-cast v1, Ljava/lang/Float;

    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    invoke-static {p1, v1}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    const/4 v1, 0x0

    .line 19070997
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19070998
    .line 19070999
    .line 19071000
    const/4 v0, 0x0

    .line 19071001
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFIZ)V
    .locals 0

    return-void
.end method
