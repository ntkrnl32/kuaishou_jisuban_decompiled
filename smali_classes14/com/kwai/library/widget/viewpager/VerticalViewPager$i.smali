.class public Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    .line 33882112
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 33882117
    .line 33882118
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p2

    .line 33882122
    check-cast p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 33882123
    .line 33882124
    iget-boolean v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 33882125
    .line 33882126
    iget-boolean v1, p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 33882127
    .line 33882128
    if-eq v0, v1, :cond_1

    .line 33882129
    .line 33882130
    if-eqz v0, :cond_0

    .line 33882131
    .line 33882132
    const/4 p1, 0x1

    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_0
    const/4 p1, -0x1

    .line 33882135
    :goto_0
    return p1

    .line 33882136
    :cond_1
    iget p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->e:I

    .line 33882137
    .line 33882138
    iget p2, p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->e:I

    .line 33882139
    .line 33882140
    sub-int/2addr p1, p2

    .line 33882141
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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;->a(Landroid/view/View;Landroid/view/View;)I

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    return p1
.end method
