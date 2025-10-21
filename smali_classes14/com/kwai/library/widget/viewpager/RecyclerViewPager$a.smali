.class public Lcom/kwai/library/widget/viewpager/RecyclerViewPager$a;
.super Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/viewpager/RecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/RecyclerViewPager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$a;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$a;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->e:Ljava/util/List;

    .line 16777219
    .line 16777220
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v1

    .line 16777228
    if-eqz v1, :cond_0

    .line 16777229
    .line 16777230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v1

    .line 16777234
    check-cast v1, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 16777235
    .line 16777236
    invoke-interface {v1, p1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;->onPageScrollStateChanged(I)V

    .line 16777237
    .line 16777238
    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_0
    return-void
.end method

.method public b(IFI)V
    .locals 2

    .line 51052544
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$a;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 51052545
    .line 51052546
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->e:Ljava/util/List;

    .line 51052547
    .line 51052548
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v1

    .line 51052556
    if-eqz v1, :cond_0

    .line 51052557
    .line 51052558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v1

    .line 51052562
    check-cast v1, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 51052563
    .line 51052564
    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;->onPageScrolled(IFI)V

    .line 51052565
    .line 51052566
    .line 51052567
    goto :goto_0

    .line 51052568
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$a;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 16777217
    .line 16777218
    iput p1, v0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->f:I

    .line 16777219
    .line 16777220
    iget v1, v0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->g:I

    .line 16777221
    .line 16777222
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->e:Ljava/util/List;

    .line 16777223
    .line 16777224
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result v2

    .line 16777232
    if-eqz v2, :cond_0

    .line 16777233
    .line 16777234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v2

    .line 16777238
    check-cast v2, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    .line 16777239
    .line 16777240
    invoke-interface {v2, p1, v1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;->a(II)V

    .line 16777241
    .line 16777242
    .line 16777243
    goto :goto_0

    .line 16777244
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$a;->a:Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 16777245
    .line 16777246
    iget v0, p1, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->f:I

    .line 16777247
    .line 16777248
    iput v0, p1, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->g:I

    .line 16777249
    .line 16777250
    return-void
.end method
