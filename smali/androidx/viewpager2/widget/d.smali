.class public final Landroidx/viewpager2/widget/d;
.super Landroidx/viewpager2/widget/ViewPager2$h;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public b:Landroidx/viewpager2/widget/ViewPager2$j;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$h;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/viewpager2/widget/d;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b(IFI)V
    .locals 4

    .line 50528256
    iget-object p3, p0, Landroidx/viewpager2/widget/d;->b:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 50528257
    .line 50528258
    if-nez p3, :cond_0

    .line 50528259
    .line 50528260
    return-void

    .line 50528261
    :cond_0
    neg-float p2, p2

    .line 50528262
    const/4 p3, 0x0

    .line 50528263
    const/4 v0, 0x0

    .line 50528264
    :goto_0
    iget-object v1, p0, Landroidx/viewpager2/widget/d;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50528265
    .line 50528266
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v1

    .line 50528270
    if-ge v0, v1, :cond_2

    .line 50528271
    .line 50528272
    iget-object v1, p0, Landroidx/viewpager2/widget/d;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50528273
    .line 50528274
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v1

    .line 50528278
    if-eqz v1, :cond_1

    .line 50528279
    .line 50528280
    iget-object v2, p0, Landroidx/viewpager2/widget/d;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50528281
    .line 50528282
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v2

    .line 50528286
    sub-int/2addr v2, p1

    .line 50528287
    int-to-float v2, v2

    .line 50528288
    add-float/2addr v2, p2

    .line 50528289
    iget-object v3, p0, Landroidx/viewpager2/widget/d;->b:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 50528290
    .line 50528291
    invoke-interface {v3, v1, v2}, Landroidx/viewpager2/widget/ViewPager2$j;->a(Landroid/view/View;F)V

    .line 50528292
    .line 50528293
    .line 50528294
    add-int/lit8 v0, v0, 0x1

    .line 50528295
    .line 50528296
    goto :goto_0

    .line 50528297
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50528298
    .line 50528299
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50528300
    .line 50528301
    const/4 v1, 0x2

    .line 50528302
    new-array v1, v1, [Ljava/lang/Object;

    .line 50528303
    .line 50528304
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object v0

    .line 50528308
    aput-object v0, v1, p3

    .line 50528309
    .line 50528310
    iget-object p3, p0, Landroidx/viewpager2/widget/d;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50528311
    .line 50528312
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528313
    .line 50528314
    .line 50528315
    move-result p3

    .line 50528316
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-object p3

    .line 50528320
    const/4 v0, 0x1

    .line 50528321
    aput-object p3, v1, v0

    .line 50528322
    .line 50528323
    const-string p3, "LayoutManager returned a null child at pos %d/%d while transforming pages"

    .line 50528324
    .line 50528325
    invoke-static {p2, p3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-object p2

    .line 50528329
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528330
    .line 50528331
    .line 50528332
    throw p1

    .line 50528333
    :cond_2
    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d()Landroidx/viewpager2/widget/ViewPager2$j;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/viewpager2/widget/d;->b:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Landroidx/viewpager2/widget/ViewPager2$j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager2/widget/d;->b:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 17170433
    .line 17170434
    return-void
.end method
