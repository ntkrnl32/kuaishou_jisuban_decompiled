.class public Lsvi/q1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-static {v0, p0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    return p0
.end method

.method public static b(I)Landroid/content/res/ColorStateList;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static c()Landroid/content/Context;
    .locals 1

    .line 65536
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static d(I)I
    .locals 1

    .line 17039360
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-static {v0, p0}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p0

    .line 17039372
    return p0
.end method

.method public static e(F)I
    .locals 1

    .line 17039360
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-static {v0, p0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    return p0
.end method

.method public static f(I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static g(Landroid/content/res/Configuration;)I
    .locals 2

    .line 17235968
    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17235969
    .line 17235970
    iget v1, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 17235971
    .line 17235972
    iget p0, p0, Landroid/content/res/Configuration;->densityDpi:I

    .line 17235973
    .line 17235974
    mul-int v0, v0, p0

    .line 17235975
    .line 17235976
    div-int/lit16 v0, v0, 0xa0

    .line 17235977
    .line 17235978
    mul-int v1, v1, p0

    .line 17235979
    .line 17235980
    div-int/lit16 v1, v1, 0xa0

    .line 17235981
    .line 17235982
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0

    .line 17235986
    return p0
.end method

.method public static h()I
    .locals 2

    .line 327680
    sget v0, Lsvi/q1;->a:I

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-string v1, "window"

    .line 327689
    .line 327690
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    check-cast v0, Landroid/view/WindowManager;

    .line 327695
    .line 327696
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 327697
    .line 327698
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 327706
    .line 327707
    .line 327708
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 327709
    .line 327710
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 327711
    .line 327712
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    sput v0, Lsvi/q1;->a:I

    .line 327717
    .line 327718
    :cond_0
    sget v0, Lsvi/q1;->a:I

    .line 327719
    .line 327720
    return v0
.end method

.method public static i()I
    .locals 2

    .line 327680
    sget v0, Lsvi/q1;->b:I

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-string v1, "window"

    .line 327689
    .line 327690
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    check-cast v0, Landroid/view/WindowManager;

    .line 327695
    .line 327696
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 327697
    .line 327698
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 327706
    .line 327707
    .line 327708
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 327709
    .line 327710
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 327711
    .line 327712
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    sput v0, Lsvi/q1;->b:I

    .line 327717
    .line 327718
    :cond_0
    sget v0, Lsvi/q1;->b:I

    .line 327719
    .line 327720
    return v0
.end method

.method public static j(Landroid/app/Activity;)Z
    .locals 0

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    if-nez p0, :cond_0

    .line 17039367
    .line 17039368
    const/4 p0, 0x1

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 p0, 0x0

    .line 17039371
    :goto_0
    return p0
.end method

.method public static k(Ljava/lang/ref/WeakReference;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "+",
            "Landroid/app/Activity;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Landroid/app/Activity;

    .line 17235975
    .line 17235976
    invoke-static {p0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p0

    .line 17235980
    if-eqz p0, :cond_0

    .line 17235981
    .line 17235982
    const/4 p0, 0x1

    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    const/4 p0, 0x0

    .line 17235985
    :goto_0
    return p0
.end method

.method public static l()J
    .locals 2

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    return-wide v0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;
    .locals 5

    .line 52035584
    new-instance v0, Landroid/text/SpannableString;

    .line 52035585
    .line 52035586
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035590
    .line 52035591
    .line 52035592
    move-result v1

    .line 52035593
    if-nez v1, :cond_0

    .line 52035594
    .line 52035595
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035596
    .line 52035597
    .line 52035598
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52035599
    .line 52035600
    .line 52035601
    move-result v1

    .line 52035602
    if-eqz v1, :cond_1

    .line 52035603
    .line 52035604
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v1

    .line 52035608
    const/4 v2, 0x0

    .line 52035609
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 52035610
    .line 52035611
    invoke-direct {v3, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 52035612
    .line 52035613
    .line 52035614
    :goto_0
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 52035615
    .line 52035616
    .line 52035617
    move-result p2

    .line 52035618
    if-ltz p2, :cond_1

    .line 52035619
    .line 52035620
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 52035621
    .line 52035622
    .line 52035623
    move-result p2

    .line 52035624
    add-int v2, p2, v1

    .line 52035625
    .line 52035626
    const/16 v4, 0x11

    .line 52035627
    .line 52035628
    invoke-virtual {v0, v3, p2, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 52035629
    .line 52035630
    .line 52035631
    goto :goto_0

    .line 52035632
    :cond_1
    return-object v0
.end method

.method public static n()Landroid/content/res/Resources;
    .locals 1

    .line 327680
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public static o(FFFF)I
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p3, p3, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p3, v1

    float-to-int p3, p3

    shl-int/lit8 p3, p3, 0x18

    mul-float p0, p0, v0

    add-float/2addr p0, v1

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p3

    mul-float p1, p1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    mul-float p2, p2, v0

    add-float/2addr p2, v1

    float-to-int p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method public static p(J)J
    .locals 2

    .line 17039360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    sub-long/2addr v0, p0

    .line 17039365
    return-wide v0
.end method

.method public static q(I)Ljava/lang/String;
    .locals 1

    .line 17039360
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    return-object p0
.end method

.method public static r(II)Ljava/lang/String;
    .locals 3

    .line 33751040
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const/4 v1, 0x1

    .line 33751049
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751050
    .line 33751051
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    const/4 v2, 0x0

    .line 33751056
    aput-object p1, v1, v2

    .line 33751057
    .line 33751058
    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    return-object p0
.end method

.method public static s(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33751040
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const/4 v1, 0x1

    .line 33751049
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751050
    .line 33751051
    const/4 v2, 0x0

    .line 33751052
    aput-object p1, v1, v2

    .line 33751053
    .line 33751054
    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    return-object p0
.end method

.method public static t(Ljava/lang/String;I)I
    .locals 0

    .line 33751040
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751044
    return p0

    .line 33751045
    :catch_0
    return p1
.end method
