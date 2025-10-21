.class public Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;
.super Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/high16 v0, -0x80000000

    .line 131076
    .line 131077
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;->b:I

    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;)I
    .locals 3

    .line 33882112
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    check-cast v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 33882117
    .line 33882118
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    check-cast v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 33882123
    .line 33882124
    iget v0, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->e:I

    .line 33882125
    .line 33882126
    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;->b:I

    .line 33882127
    .line 33882128
    if-ne v0, v2, :cond_0

    .line 33882129
    .line 33882130
    const/4 p1, 0x1

    .line 33882131
    return p1

    .line 33882132
    :cond_0
    iget v0, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->e:I

    .line 33882133
    .line 33882134
    if-ne v0, v2, :cond_1

    .line 33882135
    .line 33882136
    const/4 p1, -0x1

    .line 33882137
    return p1

    .line 33882138
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;->a(Landroid/view/View;Landroid/view/View;)I

    .line 33882139
    .line 33882140
    .line 33882141
    move-result p1

    .line 33882142
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33882112
    check-cast p1, Landroid/view/View;

    .line 33882113
    .line 33882114
    check-cast p2, Landroid/view/View;

    .line 33882115
    .line 33882116
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;->a(Landroid/view/View;Landroid/view/View;)I

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    return p1
.end method
