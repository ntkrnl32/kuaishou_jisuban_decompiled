.class public final synthetic Lzsb/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static A(Lzsb/z;Landroid/view/View;F)I
    .locals 1

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object p1

    .line 57933833
    invoke-static {p1, p2}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 57933834
    .line 57933835
    .line 57933836
    move-result p1

    .line 57933837
    return p1
.end method

.method public static B(Lzsb/z;Landroid/view/View;I)Ljava/lang/String;
    .locals 1

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object p1

    .line 57933833
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 57933834
    .line 57933835
    .line 57933836
    move-result-object p1

    .line 57933837
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57933838
    .line 57933839
    .line 57933840
    move-result-object p1

    .line 57933841
    const-string p2, "context.resources.getString(res)"

    .line 57933842
    .line 57933843
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933844
    .line 57933845
    .line 57933846
    return-object p1
.end method

.method public static C(Lzsb/z;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)",
            "Landroid/view/View;"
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
    invoke-interface {p0, p1, v0, p2, p3}, Lzsb/z;->n0(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object p1

    .line 68091919
    return-object p1
.end method

.method public static D(Lzsb/z;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Integer;",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)",
            "Landroid/view/View;"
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
    new-instance v0, Landroid/view/View;

    .line 85262347
    .line 85262348
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object v1

    .line 85262352
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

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
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 85262362
    .line 85262363
    .line 85262364
    :cond_0
    if-eqz p4, :cond_1

    .line 85262365
    .line 85262366
    invoke-interface {p4, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262367
    .line 85262368
    .line 85262369
    :cond_1
    invoke-virtual {p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85262370
    .line 85262371
    .line 85262372
    return-object v0
.end method

.method public static E(Lzsb/z;Landroid/view/View;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 v0, 0x0

    .line 40501254
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40501255
    .line 40501256
    .line 40501257
    return-object p1
.end method

.method public static F(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 v0, -0x2

    .line 40501254
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40501255
    .line 40501256
    return-object p1
.end method

.method public static G(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 v0, -0x2

    .line 40501254
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40501255
    .line 40501256
    return-object p1
.end method

.method public static synthetic H(Lzsb/z;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/View;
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
    invoke-interface {p0, p1, p2, p3, p4}, Lzsb/z;->n0(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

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
    const-string p1, "Super calls with default arguments not supported in this target, function: view"

    .line 118554645
    .line 118554646
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 118554647
    .line 118554648
    .line 118554649
    throw p0
.end method

.method public static a(Lzsb/z;Landroid/view/View;I)I
    .locals 1

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object p1

    .line 57933833
    invoke-static {p1, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 57933834
    .line 57933835
    .line 57933836
    move-result p1

    .line 57933837
    return p1
.end method

.method public static b(Lzsb/z;Landroid/view/View;[III)I
    .locals 1

    .line 85262336
    const-string v0, "<this>"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "attrs"

    .line 85262342
    .line 85262343
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85262347
    .line 85262348
    .line 85262349
    move-result-object p1

    .line 85262350
    invoke-virtual {p1, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 85262351
    .line 85262352
    .line 85262353
    move-result-object p1

    .line 85262354
    const-string p2, "context.obtainStyledAttributes(attrs)"

    .line 85262355
    .line 85262356
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262357
    .line 85262358
    .line 85262359
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 85262360
    .line 85262361
    .line 85262362
    move-result p2

    .line 85262363
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 85262364
    .line 85262365
    .line 85262366
    return p2
.end method

.method public static c(Lzsb/z;Landroid/view/View;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object p1

    .line 57933833
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 57933834
    .line 57933835
    .line 57933836
    move-result-object p1

    .line 57933837
    return-object p1
.end method

.method public static d(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)TT;"
        }
    .end annotation

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "init"

    .line 57933830
    .line 57933831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933835
    .line 57933836
    .line 57933837
    return-object p1
.end method

.method public static e(Lzsb/z;Landroid/view/View;I)I
    .locals 1

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object p1

    .line 57933833
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 57933834
    .line 57933835
    .line 57933836
    move-result-object p1

    .line 57933837
    invoke-static {p1, p2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 57933838
    .line 57933839
    .line 57933840
    move-result p1

    .line 57933841
    return p1
.end method

.method public static f(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-interface {p0}, Lzsb/z;->getContext()Landroid/content/Context;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object v0

    .line 57933833
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 57933834
    .line 57933835
    .line 57933836
    move-result-object v0

    .line 57933837
    invoke-static {v0, p2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 57933838
    .line 57933839
    .line 57933840
    move-result p2

    .line 57933841
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57933842
    .line 57933843
    return-object p1
.end method

.method public static g(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-interface {p0}, Lzsb/z;->getContext()Landroid/content/Context;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object v0

    .line 57933833
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 57933834
    .line 57933835
    .line 57933836
    move-result-object v0

    .line 57933837
    invoke-static {v0, p2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 57933838
    .line 57933839
    .line 57933840
    move-result p2

    .line 57933841
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57933842
    .line 57933843
    return-object p1
.end method

.method public static h(Lzsb/z;Landroid/content/Context;F)I
    .locals 1

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 57933830
    .line 57933831
    .line 57933832
    move-result p1

    .line 57933833
    return p1
.end method

.method public static i(Lzsb/z;Landroid/view/View;F)I
    .locals 1

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object p1

    .line 57933833
    const-string v0, "context"

    .line 57933834
    .line 57933835
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933836
    .line 57933837
    .line 57933838
    invoke-interface {p0, p1, p2}, Lzsb/z;->z0(Landroid/content/Context;F)I

    .line 57933839
    .line 57933840
    .line 57933841
    move-result p1

    .line 57933842
    return p1
.end method

.method public static j(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;F)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">(TT;F)TT;"
        }
    .end annotation

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-interface {p0}, Lzsb/z;->getContext()Landroid/content/Context;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object v0

    .line 57933833
    invoke-static {v0, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 57933834
    .line 57933835
    .line 57933836
    move-result p2

    .line 57933837
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57933838
    .line 57933839
    return-object p1
.end method

.method public static k(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;F)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">(TT;F)TT;"
        }
    .end annotation

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-interface {p0}, Lzsb/z;->getContext()Landroid/content/Context;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object v0

    .line 57933833
    invoke-static {v0, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 57933834
    .line 57933835
    .line 57933836
    move-result p2

    .line 57933837
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57933838
    .line 57933839
    return-object p1
.end method

.method public static l(Lzsb/z;Landroid/view/View;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object p1

    .line 57933833
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 57933834
    .line 57933835
    .line 57933836
    move-result-object p1

    .line 57933837
    return-object p1
.end method

.method public static m(Lzsb/z;Landroid/view/View;[II)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 68288512
    const-string v0, "<this>"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "attrs"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object p1

    .line 68288526
    invoke-virtual {p1, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object p1

    .line 68288530
    const-string p2, "context.obtainStyledAttributes(attrs)"

    .line 68288531
    .line 68288532
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288533
    .line 68288534
    .line 68288535
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p2

    .line 68288539
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68288540
    .line 68288541
    .line 68288542
    return-object p2
.end method

.method public static n(Lzsb/z;Landroid/view/View;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/16 v0, 0x8

    .line 40501254
    .line 40501255
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40501256
    .line 40501257
    .line 40501258
    return-object p1
.end method

.method public static o(Lzsb/z;Landroid/view/View;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 v0, 0x4

    .line 40501254
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40501255
    .line 40501256
    .line 40501257
    return-object p1
.end method

.method public static p(Lzsb/z;Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 57933830
    .line 57933831
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 57933832
    .line 57933833
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 57933834
    .line 57933835
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 57933836
    .line 57933837
    .line 57933838
    return-object p1
.end method

.method public static q(Lzsb/z;Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 57933830
    .line 57933831
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 57933832
    .line 57933833
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 57933834
    .line 57933835
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 57933836
    .line 57933837
    .line 57933838
    return-object p1
.end method

.method public static r(Lzsb/z;Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 57933830
    .line 57933831
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 57933832
    .line 57933833
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 57933834
    .line 57933835
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 57933836
    .line 57933837
    .line 57933838
    return-object p1
.end method

.method public static s(Lzsb/z;Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 57933830
    .line 57933831
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 57933832
    .line 57933833
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 57933834
    .line 57933835
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 57933836
    .line 57933837
    .line 57933838
    return-object p1
.end method

.method public static t(Lzsb/z;Landroid/view/ViewGroup$MarginLayoutParams;IIII)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            ">(TT;IIII)TT;"
        }
    .end annotation

    .line 101711872
    const-string v0, "<this>"

    .line 101711873
    .line 101711874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101711875
    .line 101711876
    .line 101711877
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 101711878
    .line 101711879
    .line 101711880
    return-object p1
.end method

.method public static u(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 v0, -0x1

    .line 40501254
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40501255
    .line 40501256
    return-object p1
.end method

.method public static v(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 v0, -0x1

    .line 40501254
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40501255
    .line 40501256
    return-object p1
.end method

.method public static w(Lzsb/z;Landroid/view/View;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "handler"

    .line 57933830
    .line 57933831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    new-instance v0, Lzsb/y$a;

    .line 57933835
    .line 57933836
    invoke-direct {v0, p2}, Lzsb/y$a;-><init>(Lqfk/l;)V

    .line 57933837
    .line 57933838
    .line 57933839
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57933840
    .line 57933841
    .line 57933842
    return-void
.end method

.method public static x(Lzsb/z;Landroid/view/View;F)I
    .locals 1

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object p1

    .line 57933833
    invoke-static {p1, p2}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 57933834
    .line 57933835
    .line 57933836
    move-result p1

    .line 57933837
    return p1
.end method

.method public static y(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57933830
    .line 57933831
    return-object p1
.end method

.method public static z(Lzsb/z;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 57933824
    const-string v0, "<this>"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57933830
    .line 57933831
    return-object p1
.end method
