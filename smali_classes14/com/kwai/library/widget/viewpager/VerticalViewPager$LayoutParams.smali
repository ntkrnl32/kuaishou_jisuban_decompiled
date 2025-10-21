.class public Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;
.super Landroid/view/ViewGroup$LayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:F

.field public d:Z

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, -0x1

    .line 131073
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 131074
    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->c:F

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x0

    .line 33882116
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->c:F

    .line 33882117
    .line 33882118
    sget-object v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w0:[I

    .line 33882119
    .line 33882120
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    const/4 p2, 0x0

    .line 33882125
    const/16 v0, 0x30

    .line 33882126
    .line 33882127
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p2

    .line 33882131
    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->b:I

    .line 33882132
    .line 33882133
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33882134
    .line 33882135
    .line 33882136
    return-void
.end method
