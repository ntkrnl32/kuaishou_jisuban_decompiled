.class public Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->d(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

.field public final synthetic c:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a$a;->c:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a$a;->b:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a$a;->b:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;->onPageSelected(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
