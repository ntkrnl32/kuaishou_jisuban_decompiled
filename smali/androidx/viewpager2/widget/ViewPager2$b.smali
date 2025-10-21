.class public Landroidx/viewpager2/widget/ViewPager2$b;
.super Landroidx/viewpager2/widget/ViewPager2$h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/viewpager2/widget/ViewPager2;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$b;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$h;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$b;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->s()V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$b;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 18546689
    .line 18546690
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 18546691
    .line 18546692
    if-eq v1, p1, :cond_0

    .line 18546693
    .line 18546694
    iput p1, v0, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 18546695
    .line 18546696
    iget-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->u:Landroidx/viewpager2/widget/ViewPager2$e;

    .line 18546697
    .line 18546698
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2$e;->p()V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method
