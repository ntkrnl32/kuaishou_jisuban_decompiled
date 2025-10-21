.class public final synthetic Lzsb/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lzsb/t;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lqfk/l<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ltek/q1;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView;"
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
    invoke-interface {p0, p1, v0, p2, p3}, Lzsb/t;->u0(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroidx/recyclerview/widget/RecyclerView;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object p1

    .line 68091919
    return-object p1
.end method

.method public static b(Lzsb/t;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Integer;",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lqfk/l<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ltek/q1;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView;"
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
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 85262347
    .line 85262348
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object v1

    .line 85262352
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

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
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setId(I)V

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
