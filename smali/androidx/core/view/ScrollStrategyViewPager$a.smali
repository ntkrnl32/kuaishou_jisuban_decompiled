.class public Landroidx/core/view/ScrollStrategyViewPager$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/ScrollStrategyViewPager;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/core/view/ScrollStrategyViewPager;


# direct methods
.method public constructor <init>(Landroidx/core/view/ScrollStrategyViewPager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/core/view/ScrollStrategyViewPager$a;->b:Landroidx/core/view/ScrollStrategyViewPager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p1, v0, :cond_0

    .line 19070978
    .line 19070979
    iget-object v1, p0, Landroidx/core/view/ScrollStrategyViewPager$a;->b:Landroidx/core/view/ScrollStrategyViewPager;

    .line 19070980
    .line 19070981
    iget-object v2, v1, Landroidx/core/view/ScrollStrategyViewPager;->q:Landroidx/core/view/ScrollStrategy;

    .line 19070982
    .line 19070983
    sget-object v3, Landroidx/core/view/ScrollStrategy;->ONLY_FIRST_TWO_TOUCH_SCROLL:Landroidx/core/view/ScrollStrategy;

    .line 19070984
    .line 19070985
    if-ne v2, v3, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {v1}, Landroidx/core/view/ScrollStrategyViewPager;->x()V

    .line 19070988
    .line 19070989
    .line 19070990
    :cond_0
    iget-object v1, p0, Landroidx/core/view/ScrollStrategyViewPager$a;->b:Landroidx/core/view/ScrollStrategyViewPager;

    .line 19070991
    .line 19070992
    if-nez p1, :cond_1

    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_1
    const/4 v0, 0x0

    .line 19070996
    :goto_0
    iput-boolean v0, v1, Landroidx/core/view/ScrollStrategyViewPager;->y:Z

    .line 19070997
    .line 19070998
    return-void
.end method
