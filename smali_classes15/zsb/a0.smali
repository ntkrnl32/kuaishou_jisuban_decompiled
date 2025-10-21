.class public final synthetic Lzsb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lzsb/b0;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lqfk/l<",
            "-",
            "Landroid/view/ViewStub;",
            "Ltek/q1;",
            ">;)",
            "Landroid/view/ViewStub;"
        }
    .end annotation

    .line 68091904
    const-string v0, "<this>"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "lparams"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const/4 v0, 0x0

    .line 68091915
    invoke-interface {p0, p1, v0, p2, p3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object p1

    .line 68091919
    return-object p1
.end method

.method public static b(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Integer;",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lqfk/l<",
            "-",
            "Landroid/view/ViewStub;",
            "Ltek/q1;",
            ">;)",
            "Landroid/view/ViewStub;"
        }
    .end annotation

    .line 85262336
    const-string v0, "<this>"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "lparams"

    .line 85262342
    .line 85262343
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    new-instance v0, Landroid/view/ViewStub;

    .line 85262347
    .line 85262348
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object v1

    .line 85262352
    invoke-direct {v0, v1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 85262353
    .line 85262354
    .line 85262355
    if-eqz p2, :cond_0

    .line 85262356
    .line 85262357
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 85262358
    .line 85262359
    .line 85262360
    move-result p2

    .line 85262361
    invoke-virtual {v0, p2}, Landroid/view/ViewStub;->setId(I)V

    .line 85262362
    .line 85262363
    .line 85262364
    :cond_0
    const/4 p2, -0x1

    .line 85262365
    invoke-virtual {v0, p2}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 85262366
    .line 85262367
    .line 85262368
    if-eqz p4, :cond_1

    .line 85262369
    .line 85262370
    invoke-interface {p4, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262371
    .line 85262372
    .line 85262373
    :cond_1
    invoke-virtual {p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85262374
    .line 85262375
    .line 85262376
    return-object v0
.end method

.method public static synthetic c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;
    .locals 1

    .line 118554624
    if-nez p6, :cond_2

    .line 118554625
    .line 118554626
    and-int/lit8 p6, p5, 0x1

    .line 118554627
    .line 118554628
    const/4 v0, 0x0

    .line 118554629
    if-eqz p6, :cond_0

    .line 118554630
    .line 118554631
    move-object p2, v0

    .line 118554632
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 118554633
    .line 118554634
    if-eqz p5, :cond_1

    .line 118554635
    .line 118554636
    move-object p4, v0

    .line 118554637
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 118554638
    .line 118554639
    .line 118554640
    move-result-object p0

    .line 118554641
    return-object p0

    .line 118554642
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 118554643
    .line 118554644
    const-string p1, "Super calls with default arguments not supported in this target, function: viewStub"

    .line 118554645
    .line 118554646
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 118554647
    .line 118554648
    .line 118554649
    throw p0
.end method
