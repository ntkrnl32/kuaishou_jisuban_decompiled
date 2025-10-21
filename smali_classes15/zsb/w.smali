.class public final synthetic Lzsb/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/16 v0, 0x50

    .line 40501254
    .line 40501255
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 40501256
    .line 40501257
    .line 40501258
    return-object p1
.end method

.method public static b(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/16 v0, 0x11

    .line 40501254
    .line 40501255
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 40501256
    .line 40501257
    .line 40501258
    return-object p1
.end method

.method public static c(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 v0, 0x1

    .line 40501254
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 40501255
    .line 40501256
    .line 40501257
    return-object p1
.end method

.method public static d(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/16 v0, 0x10

    .line 40501254
    .line 40501255
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 40501256
    .line 40501257
    .line 40501258
    return-object p1
.end method

.method public static e(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const v0, 0x800005

    .line 40501254
    .line 40501255
    .line 40501256
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 40501257
    .line 40501258
    .line 40501259
    return-object p1
.end method

.method public static f(Lzsb/x;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 58195968
    const-string v0, "<this>"

    .line 58195969
    .line 58195970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195971
    .line 58195972
    .line 58195973
    const-string v0, "path"

    .line 58195974
    .line 58195975
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195976
    .line 58195977
    .line 58195978
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 58195979
    .line 58195980
    .line 58195981
    move-result-object v0

    .line 58195982
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 58195983
    .line 58195984
    .line 58195985
    move-result-object v0

    .line 58195986
    invoke-static {v0, p2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 58195987
    .line 58195988
    .line 58195989
    move-result-object p2

    .line 58195990
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58195991
    .line 58195992
    .line 58195993
    goto :goto_0

    .line 58195994
    :catchall_0
    move-exception p1

    .line 58195995
    sget p2, Lhjd/b;->a:I

    .line 58195996
    .line 58195997
    if-eqz p2, :cond_0

    .line 58195998
    .line 58195999
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58196000
    .line 58196001
    .line 58196002
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 58196003
    .line 58196004
    .line 58196005
    move-result p2

    .line 58196006
    if-nez p2, :cond_1

    .line 58196007
    .line 58196008
    :goto_0
    return-void

    .line 58196009
    :cond_1
    throw p1
.end method

.method public static g(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 v0, 0x3

    .line 40501254
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 40501255
    .line 40501256
    .line 40501257
    return-object p1
.end method

.method public static h(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 v0, 0x5

    .line 40501254
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 40501255
    .line 40501256
    .line 40501257
    return-object p1
.end method

.method public static i(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const v0, 0x800003

    .line 40501254
    .line 40501255
    .line 40501256
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 40501257
    .line 40501258
    .line 40501259
    return-object p1
.end method

.method public static j(Lzsb/x;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/TextView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lqfk/l<",
            "-",
            "Landroid/widget/TextView;",
            "Ltek/q1;",
            ">;)",
            "Landroid/widget/TextView;"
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
    invoke-interface {p0, p1, v0, p2, p3}, Lzsb/x;->l0(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/TextView;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object p1

    .line 68091919
    return-object p1
.end method

.method public static k(Lzsb/x;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/TextView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Integer;",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lqfk/l<",
            "-",
            "Landroid/widget/TextView;",
            "Ltek/q1;",
            ">;)",
            "Landroid/widget/TextView;"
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
    new-instance v0, Landroid/widget/TextView;

    .line 85262347
    .line 85262348
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object v1

    .line 85262352
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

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
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setId(I)V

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

.method public static l(Lzsb/x;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    .line 40501248
    const-string v0, "<this>"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/16 v0, 0x30

    .line 40501254
    .line 40501255
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 40501256
    .line 40501257
    .line 40501258
    return-object p1
.end method
