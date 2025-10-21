.class public Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;
.super Lcom/kwai/library/widget/pageindicator/PagerIndicator;
.source "kSourceFile"


# instance fields
.field public F:Lcom/kwai/library/widget/viewpager/GridViewPager;

.field public G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;",
            "Landroidx/viewpager/widget/ViewPager$i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance p1, Ljava/util/HashMap;

    .line 16777220
    .line 16777221
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->G:Ljava/util/Map;

    .line 16777225
    .line 16777226
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance p1, Ljava/util/HashMap;

    .line 33882116
    .line 33882117
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->G:Ljava/util/Map;

    .line 33882121
    .line 33882122
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance p1, Ljava/util/HashMap;

    .line 51052548
    .line 51052549
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->G:Ljava/util/Map;

    .line 51052553
    .line 51052554
    return-void
.end method


# virtual methods
.method public setViewPager(Lcom/kwai/library/widget/viewpager/GridViewPager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->F:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 16777217
    .line 16777218
    new-instance p1, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;

    .line 16777219
    .line 16777220
    invoke-direct {p1, p0}, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;)V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-super {p0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->setPager(Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
