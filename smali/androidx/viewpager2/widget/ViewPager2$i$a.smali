.class public Landroidx/viewpager2/widget/ViewPager2$i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll2/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2$i;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2$i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$i$a;->a:Landroidx/viewpager2/widget/ViewPager2$i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ll2/g$a;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 35520513
    .line 35520514
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2$i$a;->a:Landroidx/viewpager2/widget/ViewPager2$i;

    .line 35520515
    .line 35520516
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    const/4 v0, 0x1

    .line 35520521
    add-int/2addr p1, v0

    .line 35520522
    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->u(I)V

    .line 35520523
    .line 35520524
    .line 35520525
    return v0
.end method
