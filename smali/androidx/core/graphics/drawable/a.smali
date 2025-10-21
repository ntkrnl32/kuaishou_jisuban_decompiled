.class public final Landroidx/core/graphics/drawable/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Z

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Z


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources$Theme;)V
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)Z
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static c(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/16 v1, 0x17

    .line 17104899
    .line 17104900
    if-lt v0, v1, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 17104903
    .line 17104904
    .line 17104905
    goto :goto_1

    .line 17104906
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 17104907
    .line 17104908
    .line 17104909
    instance-of v0, p0, Landroid/graphics/drawable/InsetDrawable;

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    .line 17104914
    .line 17104915
    invoke-virtual {p0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p0

    .line 17104919
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->c(Landroid/graphics/drawable/Drawable;)V

    .line 17104920
    .line 17104921
    .line 17104922
    goto :goto_1

    .line 17104923
    :cond_1
    instance-of v0, p0, La2/f;

    .line 17104924
    .line 17104925
    if-eqz v0, :cond_2

    .line 17104926
    .line 17104927
    check-cast p0, La2/f;

    .line 17104928
    .line 17104929
    invoke-interface {p0}, La2/f;->b()Landroid/graphics/drawable/Drawable;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object p0

    .line 17104933
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->c(Landroid/graphics/drawable/Drawable;)V

    .line 17104934
    .line 17104935
    .line 17104936
    goto :goto_1

    .line 17104937
    :cond_2
    instance-of v0, p0, Landroid/graphics/drawable/DrawableContainer;

    .line 17104938
    .line 17104939
    if-eqz v0, :cond_4

    .line 17104940
    .line 17104941
    check-cast p0, Landroid/graphics/drawable/DrawableContainer;

    .line 17104942
    .line 17104943
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableContainer;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object p0

    .line 17104947
    check-cast p0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 17104948
    .line 17104949
    if-eqz p0, :cond_4

    .line 17104950
    .line 17104951
    const/4 v0, 0x0

    .line 17104952
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildCount()I

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v1

    .line 17104956
    :goto_0
    if-ge v0, v1, :cond_4

    .line 17104957
    .line 17104958
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChild(I)Landroid/graphics/drawable/Drawable;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v2

    .line 17104962
    if-eqz v2, :cond_3

    .line 17104963
    .line 17104964
    invoke-static {v2}, Landroidx/core/graphics/drawable/a;->c(Landroid/graphics/drawable/Drawable;)V

    .line 17104965
    .line 17104966
    .line 17104967
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 17104968
    .line 17104969
    goto :goto_0

    .line 17104970
    :cond_4
    :goto_1
    return-void
.end method

.method public static d(Landroid/graphics/drawable/Drawable;)I
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static f(Landroid/graphics/drawable/Drawable;)I
    .locals 5
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/16 v1, 0x17

    .line 17104899
    .line 17104900
    if-lt v0, v1, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p0

    .line 17104906
    return p0

    .line 17104907
    :cond_0
    sget-boolean v0, Landroidx/core/graphics/drawable/a;->d:Z

    .line 17104908
    .line 17104909
    const/4 v1, 0x0

    .line 17104910
    if-nez v0, :cond_1

    .line 17104911
    .line 17104912
    const/4 v0, 0x1

    .line 17104913
    :try_start_0
    const-class v2, Landroid/graphics/drawable/Drawable;

    .line 17104914
    .line 17104915
    const-string v3, "getLayoutDirection"

    .line 17104916
    .line 17104917
    new-array v4, v1, [Ljava/lang/Class;

    .line 17104918
    .line 17104919
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v2

    .line 17104923
    sput-object v2, Landroidx/core/graphics/drawable/a;->c:Ljava/lang/reflect/Method;

    .line 17104924
    .line 17104925
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104926
    .line 17104927
    .line 17104928
    goto :goto_0

    .line 17104929
    :catch_0
    sget v2, Lhjd/b;->a:I

    .line 17104930
    .line 17104931
    :goto_0
    sput-boolean v0, Landroidx/core/graphics/drawable/a;->d:Z

    .line 17104932
    .line 17104933
    :cond_1
    sget-object v0, Landroidx/core/graphics/drawable/a;->c:Ljava/lang/reflect/Method;

    .line 17104934
    .line 17104935
    if-eqz v0, :cond_2

    .line 17104936
    .line 17104937
    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;

    .line 17104938
    .line 17104939
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object p0

    .line 17104943
    check-cast p0, Ljava/lang/Integer;

    .line 17104944
    .line 17104945
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17104946
    .line 17104947
    .line 17104948
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17104949
    return p0

    .line 17104950
    :catch_1
    sget p0, Lhjd/b;->a:I

    .line 17104951
    .line 17104952
    const/4 p0, 0x0

    .line 17104953
    sput-object p0, Landroidx/core/graphics/drawable/a;->c:Ljava/lang/reflect/Method;

    .line 17104954
    .line 17104955
    :cond_2
    return v1
.end method

.method public static g(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 84606976
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method

.method public static h(Landroid/graphics/drawable/Drawable;)Z
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static i(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static j(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static k(Landroid/graphics/drawable/Drawable;FF)V
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static l(Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method

.method public static m(Landroid/graphics/drawable/Drawable;I)Z
    .locals 6
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x17

    .line 33685507
    .line 33685508
    if-lt v0, v1, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p0

    .line 33685514
    return p0

    .line 33685515
    :cond_0
    sget-boolean v0, Landroidx/core/graphics/drawable/a;->b:Z

    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    const/4 v2, 0x1

    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    :try_start_0
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 33685522
    .line 33685523
    const-string v3, "setLayoutDirection"

    .line 33685524
    .line 33685525
    new-array v4, v2, [Ljava/lang/Class;

    .line 33685526
    .line 33685527
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33685528
    .line 33685529
    aput-object v5, v4, v1

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    sput-object v0, Landroidx/core/graphics/drawable/a;->a:Ljava/lang/reflect/Method;

    .line 33685536
    .line 33685537
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 33685542
    .line 33685543
    :goto_0
    sput-boolean v2, Landroidx/core/graphics/drawable/a;->b:Z

    .line 33685544
    .line 33685545
    :cond_1
    sget-object v0, Landroidx/core/graphics/drawable/a;->a:Ljava/lang/reflect/Method;

    .line 33685546
    .line 33685547
    if-eqz v0, :cond_2

    .line 33685548
    .line 33685549
    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 33685550
    .line 33685551
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    aput-object p1, v3, v1

    .line 33685556
    .line 33685557
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33685558
    .line 33685559
    .line 33685560
    return v2

    .line 33685561
    :catch_1
    sget p0, Lhjd/b;->a:I

    .line 33685562
    .line 33685563
    const/4 p0, 0x0

    .line 33685564
    sput-object p0, Landroidx/core/graphics/drawable/a;->a:Ljava/lang/reflect/Method;

    .line 33685565
    .line 33685566
    :cond_2
    return v1
.end method

.method public static n(Landroid/graphics/drawable/Drawable;I)V
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/graphics/drawable/Drawable;",
            ">(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, La2/f;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p0, La2/f;

    .line 17235973
    .line 17235974
    invoke-interface {p0}, La2/f;->b()Landroid/graphics/drawable/Drawable;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    :cond_0
    return-object p0
.end method

.method public static r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x17

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    return-object p0

    .line 19070983
    :cond_0
    instance-of v0, p0, La2/e;

    .line 19070984
    .line 19070985
    if-nez v0, :cond_1

    .line 19070986
    .line 19070987
    new-instance v0, La2/h;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p0}, La2/h;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 19070990
    .line 19070991
    .line 19070992
    return-object v0

    .line 19070993
    :cond_1
    return-object p0
.end method
