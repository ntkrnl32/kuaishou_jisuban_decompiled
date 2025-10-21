.class public final Landroidx/viewpager2/widget/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$j;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager2/widget/ViewPager2$j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/viewpager2/widget/b;->a:Ljava/util/List;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/viewpager2/widget/b;->a:Ljava/util/List;

    .line 35520513
    .line 35520514
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v1

    .line 35520522
    if-eqz v1, :cond_0

    .line 35520523
    .line 35520524
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object v1

    .line 35520528
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$j;

    .line 35520529
    .line 35520530
    invoke-interface {v1, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$j;->a(Landroid/view/View;F)V

    .line 35520531
    .line 35520532
    .line 35520533
    goto :goto_0

    .line 35520534
    :cond_0
    return-void
.end method

.method public b(Landroidx/viewpager2/widget/ViewPager2$j;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2$j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager2/widget/b;->a:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c(Landroidx/viewpager2/widget/ViewPager2$j;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2$j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager2/widget/b;->a:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
