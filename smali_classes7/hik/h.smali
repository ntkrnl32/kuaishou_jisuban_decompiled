.class public Lhik/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/widget/HorizontalScrollView;)Lhik/b;
    .locals 2

    .line 17039360
    new-instance v0, Lhik/a;

    .line 17039361
    .line 17039362
    new-instance v1, Liik/a;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p0}, Liik/a;-><init>(Landroid/widget/HorizontalScrollView;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-direct {v0, v1}, Lhik/a;-><init>(Liik/b;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static b(Landroidx/recyclerview/widget/RecyclerView;I)Lhik/b;
    .locals 1

    .line 34537472
    if-eqz p1, :cond_1

    .line 34537473
    .line 34537474
    const/4 v0, 0x1

    .line 34537475
    if-ne p1, v0, :cond_0

    .line 34537476
    .line 34537477
    new-instance p1, Lhik/a;

    .line 34537478
    .line 34537479
    new-instance v0, Liik/c;

    .line 34537480
    .line 34537481
    invoke-direct {v0, p0}, Liik/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-direct {p1, v0}, Lhik/a;-><init>(Liik/b;)V

    .line 34537485
    .line 34537486
    .line 34537487
    return-object p1

    .line 34537488
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537489
    .line 34537490
    const-string p1, "orientation"

    .line 34537491
    .line 34537492
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537493
    .line 34537494
    .line 34537495
    throw p0

    .line 34537496
    :cond_1
    new-instance p1, Lhik/i;

    .line 34537497
    .line 34537498
    new-instance v0, Liik/c;

    .line 34537499
    .line 34537500
    invoke-direct {v0, p0}, Liik/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-direct {p1, v0}, Lhik/i;-><init>(Liik/b;)V

    .line 34537504
    .line 34537505
    .line 34537506
    return-object p1
.end method

.method public static c(Landroidx/viewpager/widget/ViewPager;)Lhik/b;
    .locals 2

    .line 17039360
    new-instance v0, Lhik/a;

    .line 17039361
    .line 17039362
    new-instance v1, Liik/d;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p0}, Liik/d;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-direct {v0, v1}, Lhik/a;-><init>(Liik/b;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method
