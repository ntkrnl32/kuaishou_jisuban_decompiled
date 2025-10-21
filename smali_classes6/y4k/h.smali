.class public Ly4k/h;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/app/Activity;IZ)V
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-object v0

    .line 52035588
    invoke-static {v0}, Ly4k/h;->d(Landroid/view/Window;)Landroid/view/View;

    .line 52035589
    .line 52035590
    .line 52035591
    move-result-object v1

    .line 52035592
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52035593
    .line 52035594
    const/16 v3, 0x500

    .line 52035595
    .line 52035596
    const/16 v4, 0x17

    .line 52035597
    .line 52035598
    if-lt v2, v4, :cond_1

    .line 52035599
    .line 52035600
    const/high16 v2, 0x4000000

    .line 52035601
    .line 52035602
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 52035603
    .line 52035604
    .line 52035605
    const/high16 v2, -0x80000000

    .line 52035606
    .line 52035607
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 52035608
    .line 52035609
    .line 52035610
    if-eqz p2, :cond_1

    .line 52035611
    .line 52035612
    const/16 v3, 0x2500

    .line 52035613
    .line 52035614
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 52035615
    .line 52035616
    .line 52035617
    move-result p2

    .line 52035618
    const/4 v2, 0x1

    .line 52035619
    if-eqz p2, :cond_0

    .line 52035620
    .line 52035621
    invoke-static {p0, v2}, Ly4k/h;->f(Landroid/app/Activity;Z)Z

    .line 52035622
    .line 52035623
    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p2

    .line 52035629
    if-eqz p2, :cond_1

    .line 52035630
    .line 52035631
    invoke-static {p0, v2}, Ly4k/s0;->c(Landroid/app/Activity;Z)V

    .line 52035632
    .line 52035633
    .line 52035634
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 52035635
    .line 52035636
    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 52035637
    .line 52035638
    .line 52035639
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 52035643
    .line 52035644
    .line 52035645
    move-result p0

    .line 52035646
    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 52035647
    .line 52035648
    .line 52035649
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v1

    .line 33751052
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v2

    .line 33751056
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public static c()Z
    .locals 2

    .line 327680
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327681
    .line 327682
    const/16 v1, 0x17

    .line 327683
    .line 327684
    if-lt v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public static d(Landroid/view/Window;)Landroid/view/View;
    .locals 1

    .line 17235968
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235972
    goto :goto_0

    .line 17235973
    :catch_0
    move-exception v0

    .line 17235974
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v0, 0x0

    .line 17235978
    :goto_0
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    const v0, 0x1020002

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    :goto_1
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    instance-of v0, v0, Landroid/view/View;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    check-cast p0, Landroid/view/View;

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_1
    return-object p0
.end method

.method public static e(Landroid/app/Activity;)Z
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {}, Ly4k/h;->c()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    const/16 v0, 0x500

    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    invoke-static {v2}, Ly4k/h;->d(Landroid/view/Window;)Landroid/view/View;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v2

    .line 17235985
    if-eqz v2, :cond_0

    .line 17235986
    .line 17235987
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    and-int/2addr v2, v0

    .line 17235992
    if-ne v2, v0, :cond_0

    .line 17235993
    .line 17235994
    invoke-static {p0}, Ly4k/n1;->J(Landroid/app/Activity;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p0

    .line 17235998
    if-nez p0, :cond_0

    .line 17235999
    .line 17236000
    const/4 v1, 0x1

    .line 17236001
    :cond_0
    return v1
.end method

.method public static f(Landroid/app/Activity;Z)Z
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const/4 v1, 0x0

    .line 33751049
    :try_start_0
    const-string v2, "android.view.MiuiWindowManager$LayoutParams"

    .line 33751050
    .line 33751051
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v2

    .line 33751055
    const-string v3, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    .line 33751056
    .line 33751057
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v3

    .line 33751061
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v2

    .line 33751065
    const-string v3, "setExtraFlags"

    .line 33751066
    .line 33751067
    const/4 v4, 0x2

    .line 33751068
    new-array v5, v4, [Ljava/lang/Class;

    .line 33751069
    .line 33751070
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33751071
    .line 33751072
    aput-object v6, v5, v1

    .line 33751073
    .line 33751074
    const/4 v7, 0x1

    .line 33751075
    aput-object v6, v5, v7

    .line 33751076
    .line 33751077
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v0

    .line 33751081
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p0

    .line 33751085
    new-array v3, v4, [Ljava/lang/Object;

    .line 33751086
    .line 33751087
    if-eqz p1, :cond_0

    .line 33751088
    .line 33751089
    move p1, v2

    .line 33751090
    goto :goto_0

    .line 33751091
    :cond_0
    const/4 p1, 0x0

    .line 33751092
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p1

    .line 33751096
    aput-object p1, v3, v1

    .line 33751097
    .line 33751098
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object p1

    .line 33751102
    aput-object p1, v3, v7

    .line 33751103
    .line 33751104
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751105
    .line 33751106
    .line 33751107
    return v7

    .line 33751108
    :catch_0
    move-exception p0

    .line 33751109
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751110
    .line 33751111
    .line 33751112
    return v1
.end method

.method public static g(Landroid/app/Activity;I)V
    .locals 3

    .line 33751040
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751041
    .line 33751042
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    const/16 v2, 0x17

    .line 33751047
    .line 33751048
    if-lt v0, v2, :cond_0

    .line 33751049
    .line 33751050
    invoke-static {v1}, Ly4k/h;->d(Landroid/view/Window;)Landroid/view/View;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    if-eqz v0, :cond_0

    .line 33751055
    .line 33751056
    const/16 v2, 0x2000

    .line 33751057
    .line 33751058
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_0
    const/high16 v0, 0x4000000

    .line 33751062
    .line 33751063
    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 33751064
    .line 33751065
    .line 33751066
    const/high16 v0, -0x80000000

    .line 33751067
    .line 33751068
    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v0

    .line 33751075
    const/4 v2, 0x1

    .line 33751076
    if-eqz v0, :cond_1

    .line 33751077
    .line 33751078
    invoke-static {p0, v2}, Ly4k/h;->f(Landroid/app/Activity;Z)Z

    .line 33751079
    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 33751083
    .line 33751084
    .line 33751085
    move-result v0

    .line 33751086
    if-eqz v0, :cond_2

    .line 33751087
    .line 33751088
    invoke-static {p0, v2}, Ly4k/s0;->c(Landroid/app/Activity;Z)V

    .line 33751089
    .line 33751090
    .line 33751091
    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 33751092
    .line 33751093
    .line 33751094
    return-void
.end method

.method public static h(Landroid/app/Activity;IZ)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50462720
    const/4 v0, 0x1

    .line 50462721
    invoke-static {p0, p1, p2, v0}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 50462722
    .line 50462723
    .line 50462724
    return-void
.end method

.method public static i(Landroid/app/Activity;IZZ)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-static {}, Ly4k/h;->c()Z

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    if-nez v0, :cond_0

    .line 67764229
    .line 67764230
    return-void

    .line 67764231
    :cond_0
    invoke-static {p0, p1, p2}, Ly4k/h;->a(Landroid/app/Activity;IZ)V

    .line 67764232
    .line 67764233
    .line 67764234
    if-nez p3, :cond_1

    .line 67764235
    .line 67764236
    const p1, 0x1020002

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object p1

    .line 67764243
    if-eqz p1, :cond_1

    .line 67764244
    .line 67764245
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 67764246
    .line 67764247
    .line 67764248
    move-result p0

    .line 67764249
    const/4 p2, 0x0

    .line 67764250
    invoke-virtual {p1, p2, p0, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 67764251
    .line 67764252
    .line 67764253
    :cond_1
    return-void
.end method

.method public static j(Landroid/app/Activity;Landroid/view/View;Z)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-static {}, Ly4k/h;->c()Z

    .line 51118081
    .line 51118082
    .line 51118083
    move-result v0

    .line 51118084
    if-eqz v0, :cond_0

    .line 51118085
    .line 51118086
    const/4 v0, 0x0

    .line 51118087
    const/4 v1, 0x1

    .line 51118088
    invoke-static {p0, v0, p2, v1}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 51118089
    .line 51118090
    .line 51118091
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p0

    .line 51118095
    int-to-float p0, p0

    .line 51118096
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 51118097
    .line 51118098
    .line 51118099
    :cond_0
    return-void
.end method
