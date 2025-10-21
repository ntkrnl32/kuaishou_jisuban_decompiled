.class public final Lz7a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic b:Lz7a/d;


# direct methods
.method public constructor <init>(Lz7a/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz7a/e;->b:Lz7a/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16777216
    const-class v0, Lz7a/e;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    if-nez p1, :cond_1

    .line 16777228
    .line 16777229
    iget-object p1, p0, Lz7a/e;->b:Lz7a/d;

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Lz7a/d;->d()V

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51052544
    const-class v0, Lz7a/e;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lz7a/e;

    .line 51052565
    .line 51052566
    const-string v6, "1"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p3

    .line 51052573
    if-eqz p3, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    iget-object p3, p0, Lz7a/e;->b:Lz7a/d;

    .line 51052577
    .line 51052578
    iget-object p3, p3, Lz7a/d;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51052579
    .line 51052580
    invoke-virtual {p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 51052581
    .line 51052582
    .line 51052583
    move-result p3

    .line 51052584
    if-ne p1, p3, :cond_1

    .line 51052585
    .line 51052586
    const/4 p1, 0x0

    .line 51052587
    cmpl-float p1, p2, p1

    .line 51052588
    .line 51052589
    if-lez p1, :cond_1

    .line 51052590
    .line 51052591
    iget-object p1, p0, Lz7a/e;->b:Lz7a/d;

    .line 51052592
    .line 51052593
    invoke-virtual {p1}, Lz7a/d;->d()V

    .line 51052594
    .line 51052595
    .line 51052596
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
