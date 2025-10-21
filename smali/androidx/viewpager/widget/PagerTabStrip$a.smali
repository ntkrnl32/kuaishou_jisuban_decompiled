.class public Landroidx/viewpager/widget/PagerTabStrip$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/viewpager/widget/PagerTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/viewpager/widget/PagerTabStrip;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/PagerTabStrip;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager/widget/PagerTabStrip$a;->b:Landroidx/viewpager/widget/PagerTabStrip;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 18546688
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTabStrip$a;->b:Landroidx/viewpager/widget/PagerTabStrip;

    .line 18546689
    .line 18546690
    iget-object p1, p1, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 18546691
    .line 18546692
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    add-int/lit8 v0, v0, -0x1

    .line 18546697
    .line 18546698
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method
