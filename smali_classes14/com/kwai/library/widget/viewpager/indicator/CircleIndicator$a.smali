.class public Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->F:Landroidx/viewpager/widget/ViewPager;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public b()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->F:Landroidx/viewpager/widget/ViewPager;

    .line 131075
    .line 131076
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    return v0
.end method

.method public c(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 16777217
    .line 16777218
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->F:Landroidx/viewpager/widget/ViewPager;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->G:Ljava/util/Map;

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    check-cast p1, Landroidx/viewpager/widget/ViewPager$i;

    .line 16777227
    .line 16777228
    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public d(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
    .locals 2

    .line 16777216
    new-instance v0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a$a;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0, p1}, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a$a;-><init>(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 16777222
    .line 16777223
    iget-object v1, v1, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->G:Ljava/util/Map;

    .line 16777224
    .line 16777225
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777226
    .line 16777227
    .line 16777228
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 16777229
    .line 16777230
    iget-object p1, p1, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->F:Landroidx/viewpager/widget/ViewPager;

    .line 16777231
    .line 16777232
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public e()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->F:Landroidx/viewpager/widget/ViewPager;

    .line 131075
    .line 131076
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->F:Landroidx/viewpager/widget/ViewPager;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method
