.class public Lc1/b;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/b$b;,
        Lc1/b$c;
    }
.end annotation


# instance fields
.field public b:Lc1/b$c;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Ljava/lang/Runnable;

.field public k:J

.field public l:J

.field public m:Lc1/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/16 v0, 0xff

    .line 65540
    .line 65541
    iput v0, p0, Lc1/b;->f:I

    .line 65542
    .line 65543
    const/4 v0, -0x1

    .line 65544
    iput v0, p0, Lc1/b;->h:I

    .line 65545
    .line 65546
    return-void
.end method

.method public static f(Landroid/content/res/Resources;I)I
    .locals 0

    .line 35520512
    if-nez p0, :cond_0

    .line 35520513
    .line 35520514
    goto :goto_0

    .line 35520515
    :cond_0
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p0

    .line 35520519
    iget p1, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 35520520
    .line 35520521
    :goto_0
    if-nez p1, :cond_1

    .line 35520522
    .line 35520523
    const/16 p1, 0xa0

    .line 35520524
    .line 35520525
    :cond_1
    return p1
.end method


# virtual methods
.method public a(Z)V
    .locals 13

    .line 21757952
    const/4 v0, 0x1

    .line 21757953
    iput-boolean v0, p0, Lc1/b;->g:Z

    .line 21757954
    .line 21757955
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21757956
    .line 21757957
    .line 21757958
    move-result-wide v1

    .line 21757959
    iget-object v3, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 21757960
    .line 21757961
    const-wide/16 v4, 0xff

    .line 21757962
    .line 21757963
    const/4 v6, 0x0

    .line 21757964
    const-wide/16 v7, 0x0

    .line 21757965
    .line 21757966
    if-eqz v3, :cond_1

    .line 21757967
    .line 21757968
    iget-wide v9, p0, Lc1/b;->k:J

    .line 21757969
    .line 21757970
    cmp-long v11, v9, v7

    .line 21757971
    .line 21757972
    if-eqz v11, :cond_2

    .line 21757973
    .line 21757974
    cmp-long v11, v9, v1

    .line 21757975
    .line 21757976
    if-gtz v11, :cond_0

    .line 21757977
    .line 21757978
    iget v9, p0, Lc1/b;->f:I

    .line 21757979
    .line 21757980
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 21757981
    .line 21757982
    .line 21757983
    iput-wide v7, p0, Lc1/b;->k:J

    .line 21757984
    .line 21757985
    goto :goto_0

    .line 21757986
    :cond_0
    sub-long/2addr v9, v1

    .line 21757987
    mul-long v9, v9, v4

    .line 21757988
    .line 21757989
    long-to-int v10, v9

    .line 21757990
    iget-object v9, p0, Lc1/b;->b:Lc1/b$c;

    .line 21757991
    .line 21757992
    iget v9, v9, Lc1/b$c;->A:I

    .line 21757993
    .line 21757994
    div-int/2addr v10, v9

    .line 21757995
    rsub-int v9, v10, 0xff

    .line 21757996
    .line 21757997
    iget v10, p0, Lc1/b;->f:I

    .line 21757998
    .line 21757999
    mul-int v9, v9, v10

    .line 21758000
    .line 21758001
    div-int/lit16 v9, v9, 0xff

    .line 21758002
    .line 21758003
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 21758004
    .line 21758005
    .line 21758006
    const/4 v3, 0x1

    .line 21758007
    goto :goto_1

    .line 21758008
    :cond_1
    iput-wide v7, p0, Lc1/b;->k:J

    .line 21758009
    .line 21758010
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 21758011
    :goto_1
    iget-object v9, p0, Lc1/b;->e:Landroid/graphics/drawable/Drawable;

    .line 21758012
    .line 21758013
    if-eqz v9, :cond_4

    .line 21758014
    .line 21758015
    iget-wide v10, p0, Lc1/b;->l:J

    .line 21758016
    .line 21758017
    cmp-long v12, v10, v7

    .line 21758018
    .line 21758019
    if-eqz v12, :cond_5

    .line 21758020
    .line 21758021
    cmp-long v12, v10, v1

    .line 21758022
    .line 21758023
    if-gtz v12, :cond_3

    .line 21758024
    .line 21758025
    invoke-virtual {v9, v6, v6}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 21758026
    .line 21758027
    .line 21758028
    const/4 v0, 0x0

    .line 21758029
    iput-object v0, p0, Lc1/b;->e:Landroid/graphics/drawable/Drawable;

    .line 21758030
    .line 21758031
    iput-wide v7, p0, Lc1/b;->l:J

    .line 21758032
    .line 21758033
    goto :goto_2

    .line 21758034
    :cond_3
    sub-long/2addr v10, v1

    .line 21758035
    mul-long v10, v10, v4

    .line 21758036
    .line 21758037
    long-to-int v3, v10

    .line 21758038
    iget-object v4, p0, Lc1/b;->b:Lc1/b$c;

    .line 21758039
    .line 21758040
    iget v4, v4, Lc1/b$c;->B:I

    .line 21758041
    .line 21758042
    div-int/2addr v3, v4

    .line 21758043
    iget v4, p0, Lc1/b;->f:I

    .line 21758044
    .line 21758045
    mul-int v3, v3, v4

    .line 21758046
    .line 21758047
    div-int/lit16 v3, v3, 0xff

    .line 21758048
    .line 21758049
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 21758050
    .line 21758051
    .line 21758052
    goto :goto_3

    .line 21758053
    :cond_4
    iput-wide v7, p0, Lc1/b;->l:J

    .line 21758054
    .line 21758055
    :cond_5
    :goto_2
    move v0, v3

    .line 21758056
    :goto_3
    if-eqz p1, :cond_6

    .line 21758057
    .line 21758058
    if-eqz v0, :cond_6

    .line 21758059
    .line 21758060
    iget-object p1, p0, Lc1/b;->j:Ljava/lang/Runnable;

    .line 21758061
    .line 21758062
    const-wide/16 v3, 0x10

    .line 21758063
    .line 21758064
    add-long/2addr v1, v3

    .line 21758065
    invoke-virtual {p0, p1, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 21758066
    .line 21758067
    .line 21758068
    :cond_6
    return-void
.end method

.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lc1/b$c;->b(Landroid/content/res/Resources$Theme;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b()Lc1/b$c;
    .locals 1

    .line 0
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lc1/b;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public canApplyTheme()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc1/b$c;->canApplyTheme()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 21757952
    iget-object v0, p0, Lc1/b;->m:Lc1/b$b;

    .line 21757953
    .line 21757954
    if-nez v0, :cond_0

    .line 21757955
    .line 21757956
    new-instance v0, Lc1/b$b;

    .line 21757957
    .line 21757958
    invoke-direct {v0}, Lc1/b$b;-><init>()V

    .line 21757959
    .line 21757960
    .line 21757961
    iput-object v0, p0, Lc1/b;->m:Lc1/b$b;

    .line 21757962
    .line 21757963
    :cond_0
    iget-object v0, p0, Lc1/b;->m:Lc1/b$b;

    .line 21757964
    .line 21757965
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v1

    .line 21757969
    invoke-virtual {v0, v1}, Lc1/b$b;->b(Landroid/graphics/drawable/Drawable$Callback;)Lc1/b$b;

    .line 21757970
    .line 21757971
    .line 21757972
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 21757973
    .line 21757974
    .line 21757975
    :try_start_0
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 21757976
    .line 21757977
    iget v0, v0, Lc1/b$c;->A:I

    .line 21757978
    .line 21757979
    if-gtz v0, :cond_1

    .line 21757980
    .line 21757981
    iget-boolean v0, p0, Lc1/b;->g:Z

    .line 21757982
    .line 21757983
    if-eqz v0, :cond_1

    .line 21757984
    .line 21757985
    iget v0, p0, Lc1/b;->f:I

    .line 21757986
    .line 21757987
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 21757988
    .line 21757989
    .line 21757990
    :cond_1
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 21757991
    .line 21757992
    iget-boolean v1, v0, Lc1/b$c;->E:Z

    .line 21757993
    .line 21757994
    if-eqz v1, :cond_2

    .line 21757995
    .line 21757996
    iget-object v0, v0, Lc1/b$c;->D:Landroid/graphics/ColorFilter;

    .line 21757997
    .line 21757998
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 21757999
    .line 21758000
    .line 21758001
    goto :goto_0

    .line 21758002
    :cond_2
    iget-boolean v1, v0, Lc1/b$c;->H:Z

    .line 21758003
    .line 21758004
    if-eqz v1, :cond_3

    .line 21758005
    .line 21758006
    iget-object v0, v0, Lc1/b$c;->F:Landroid/content/res/ColorStateList;

    .line 21758007
    .line 21758008
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 21758009
    .line 21758010
    .line 21758011
    :cond_3
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 21758012
    .line 21758013
    iget-boolean v1, v0, Lc1/b$c;->I:Z

    .line 21758014
    .line 21758015
    if-eqz v1, :cond_4

    .line 21758016
    .line 21758017
    iget-object v0, v0, Lc1/b$c;->G:Landroid/graphics/PorterDuff$Mode;

    .line 21758018
    .line 21758019
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 21758020
    .line 21758021
    .line 21758022
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v0

    .line 21758026
    const/4 v1, 0x1

    .line 21758027
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 21758028
    .line 21758029
    .line 21758030
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 21758031
    .line 21758032
    iget-boolean v0, v0, Lc1/b$c;->x:Z

    .line 21758033
    .line 21758034
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 21758035
    .line 21758036
    .line 21758037
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v0

    .line 21758041
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 21758042
    .line 21758043
    .line 21758044
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v0

    .line 21758048
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 21758049
    .line 21758050
    .line 21758051
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v0

    .line 21758055
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 21758056
    .line 21758057
    .line 21758058
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21758059
    .line 21758060
    const/16 v1, 0x17

    .line 21758061
    .line 21758062
    if-lt v0, v1, :cond_5

    .line 21758063
    .line 21758064
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 21758065
    .line 21758066
    .line 21758067
    move-result v0

    .line 21758068
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 21758069
    .line 21758070
    .line 21758071
    :cond_5
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 21758072
    .line 21758073
    iget-boolean v0, v0, Lc1/b$c;->C:Z

    .line 21758074
    .line 21758075
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 21758076
    .line 21758077
    .line 21758078
    iget-object v0, p0, Lc1/b;->c:Landroid/graphics/Rect;

    .line 21758079
    .line 21758080
    if-eqz v0, :cond_6

    .line 21758081
    .line 21758082
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 21758083
    .line 21758084
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 21758085
    .line 21758086
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 21758087
    .line 21758088
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758089
    .line 21758090
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758091
    .line 21758092
    .line 21758093
    :cond_6
    iget-object v0, p0, Lc1/b;->m:Lc1/b$b;

    .line 21758094
    .line 21758095
    invoke-virtual {v0}, Lc1/b$b;->a()Landroid/graphics/drawable/Drawable$Callback;

    .line 21758096
    .line 21758097
    .line 21758098
    move-result-object v0

    .line 21758099
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 21758100
    .line 21758101
    .line 21758102
    return-void

    .line 21758103
    :catchall_0
    move-exception v0

    .line 21758104
    iget-object v1, p0, Lc1/b;->m:Lc1/b$b;

    .line 21758105
    .line 21758106
    invoke-virtual {v1}, Lc1/b$b;->a()Landroid/graphics/drawable/Drawable$Callback;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v1

    .line 21758110
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 21758111
    .line 21758112
    .line 21758113
    throw v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18546693
    .line 18546694
    .line 18546695
    :cond_0
    iget-object v0, p0, Lc1/b;->e:Landroid/graphics/drawable/Drawable;

    .line 18546696
    .line 18546697
    if-eqz v0, :cond_1

    .line 18546698
    .line 18546699
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lc1/b;->isAutoMirrored()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->f(Landroid/graphics/drawable/Drawable;)I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-ne v0, v1, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v1, 0x0

    .line 65551
    :goto_0
    return v1
.end method

.method public g(I)Z
    .locals 9

    .line 21757952
    iget v0, p0, Lc1/b;->h:I

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    if-ne p1, v0, :cond_0

    .line 21757956
    .line 21757957
    return v1

    .line 21757958
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-wide v2

    .line 21757962
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 21757963
    .line 21757964
    iget v0, v0, Lc1/b$c;->B:I

    .line 21757965
    .line 21757966
    const/4 v4, 0x0

    .line 21757967
    const-wide/16 v5, 0x0

    .line 21757968
    .line 21757969
    if-lez v0, :cond_3

    .line 21757970
    .line 21757971
    iget-object v0, p0, Lc1/b;->e:Landroid/graphics/drawable/Drawable;

    .line 21757972
    .line 21757973
    if-eqz v0, :cond_1

    .line 21757974
    .line 21757975
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 21757976
    .line 21757977
    .line 21757978
    :cond_1
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 21757979
    .line 21757980
    if-eqz v0, :cond_2

    .line 21757981
    .line 21757982
    iput-object v0, p0, Lc1/b;->e:Landroid/graphics/drawable/Drawable;

    .line 21757983
    .line 21757984
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 21757985
    .line 21757986
    iget v0, v0, Lc1/b$c;->B:I

    .line 21757987
    .line 21757988
    int-to-long v0, v0

    .line 21757989
    add-long/2addr v0, v2

    .line 21757990
    iput-wide v0, p0, Lc1/b;->l:J

    .line 21757991
    .line 21757992
    goto :goto_0

    .line 21757993
    :cond_2
    iput-object v4, p0, Lc1/b;->e:Landroid/graphics/drawable/Drawable;

    .line 21757994
    .line 21757995
    iput-wide v5, p0, Lc1/b;->l:J

    .line 21757996
    .line 21757997
    goto :goto_0

    .line 21757998
    :cond_3
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 21757999
    .line 21758000
    if-eqz v0, :cond_4

    .line 21758001
    .line 21758002
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 21758003
    .line 21758004
    .line 21758005
    :cond_4
    :goto_0
    if-ltz p1, :cond_6

    .line 21758006
    .line 21758007
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 21758008
    .line 21758009
    iget v1, v0, Lc1/b$c;->h:I

    .line 21758010
    .line 21758011
    if-ge p1, v1, :cond_6

    .line 21758012
    .line 21758013
    invoke-virtual {v0, p1}, Lc1/b$c;->g(I)Landroid/graphics/drawable/Drawable;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object v0

    .line 21758017
    iput-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 21758018
    .line 21758019
    iput p1, p0, Lc1/b;->h:I

    .line 21758020
    .line 21758021
    if-eqz v0, :cond_7

    .line 21758022
    .line 21758023
    iget-object p1, p0, Lc1/b;->b:Lc1/b$c;

    .line 21758024
    .line 21758025
    iget p1, p1, Lc1/b$c;->A:I

    .line 21758026
    .line 21758027
    if-lez p1, :cond_5

    .line 21758028
    .line 21758029
    int-to-long v7, p1

    .line 21758030
    add-long/2addr v2, v7

    .line 21758031
    iput-wide v2, p0, Lc1/b;->k:J

    .line 21758032
    .line 21758033
    :cond_5
    invoke-virtual {p0, v0}, Lc1/b;->d(Landroid/graphics/drawable/Drawable;)V

    .line 21758034
    .line 21758035
    .line 21758036
    goto :goto_1

    .line 21758037
    :cond_6
    iput-object v4, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 21758038
    .line 21758039
    const/4 p1, -0x1

    .line 21758040
    iput p1, p0, Lc1/b;->h:I

    .line 21758041
    .line 21758042
    :cond_7
    :goto_1
    iget-wide v0, p0, Lc1/b;->k:J

    .line 21758043
    .line 21758044
    const/4 p1, 0x1

    .line 21758045
    cmp-long v2, v0, v5

    .line 21758046
    .line 21758047
    if-nez v2, :cond_8

    .line 21758048
    .line 21758049
    iget-wide v0, p0, Lc1/b;->l:J

    .line 21758050
    .line 21758051
    cmp-long v2, v0, v5

    .line 21758052
    .line 21758053
    if-eqz v2, :cond_a

    .line 21758054
    .line 21758055
    :cond_8
    iget-object v0, p0, Lc1/b;->j:Ljava/lang/Runnable;

    .line 21758056
    .line 21758057
    if-nez v0, :cond_9

    .line 21758058
    .line 21758059
    new-instance v0, Lc1/b$a;

    .line 21758060
    .line 21758061
    invoke-direct {v0, p0}, Lc1/b$a;-><init>(Lc1/b;)V

    .line 21758062
    .line 21758063
    .line 21758064
    iput-object v0, p0, Lc1/b;->j:Ljava/lang/Runnable;

    .line 21758065
    .line 21758066
    goto :goto_2

    .line 21758067
    :cond_9
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 21758068
    .line 21758069
    .line 21758070
    :goto_2
    invoke-virtual {p0, p1}, Lc1/b;->a(Z)V

    .line 21758071
    .line 21758072
    .line 21758073
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 21758074
    .line 21758075
    .line 21758076
    return p1
.end method

.method public getAlpha()I
    .locals 1

    .line 0
    iget v0, p0, Lc1/b;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lc1/b;->b:Lc1/b$c;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Lc1/b$c;->getChangingConfigurations()I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    or-int/2addr v0, v1

    .line 65547
    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 65536
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc1/b$c;->c()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lc1/b;->getChangingConfigurations()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    iput v1, v0, Lc1/b$c;->d:I

    .line 65551
    .line 65552
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65553
    .line 65554
    return-object v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    return-object v0
.end method

.method public getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHotspotBounds(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lc1/b;->c:Landroid/graphics/Rect;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getHotspotBounds(Landroid/graphics/Rect;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc1/b$c;->q()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lc1/b$c;->i()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, -0x1

    .line 65561
    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc1/b$c;->q()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lc1/b$c;->m()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, -0x1

    .line 65561
    :goto_0
    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc1/b$c;->q()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lc1/b$c;->j()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc1/b$c;->q()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lc1/b$c;->k()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    return v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lc1/b$c;->n()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    goto :goto_1

    .line 65554
    :cond_1
    :goto_0
    const/4 v0, -0x2

    .line 65555
    :goto_1
    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 1
    .param p1    # Landroid/graphics/Outline;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21626880
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 21626881
    .line 21626882
    invoke-virtual {v0}, Lc1/b$c;->l()Landroid/graphics/Rect;

    .line 21626883
    .line 21626884
    .line 21626885
    move-result-object v0

    .line 21626886
    if-eqz v0, :cond_1

    .line 21626887
    .line 21626888
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 21626889
    .line 21626890
    .line 21626891
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 21626892
    .line 21626893
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 21626894
    .line 21626895
    or-int/2addr v1, v2

    .line 21626896
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 21626897
    .line 21626898
    or-int/2addr v1, v2

    .line 21626899
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 21626900
    .line 21626901
    or-int/2addr v0, v1

    .line 21626902
    if-eqz v0, :cond_0

    .line 21626903
    .line 21626904
    const/4 v0, 0x1

    .line 21626905
    goto :goto_0

    .line 21626906
    :cond_0
    const/4 v0, 0x0

    .line 21626907
    goto :goto_0

    .line 21626908
    :cond_1
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 21626909
    .line 21626910
    if-eqz v0, :cond_2

    .line 21626911
    .line 21626912
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 21626913
    .line 21626914
    .line 21626915
    move-result v0

    .line 21626916
    goto :goto_0

    .line 21626917
    :cond_2
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 21626918
    .line 21626919
    .line 21626920
    move-result v0

    .line 21626921
    :goto_0
    invoke-virtual {p0}, Lc1/b;->e()Z

    .line 21626922
    .line 21626923
    .line 21626924
    move-result v1

    .line 21626925
    if-eqz v1, :cond_3

    .line 21626926
    .line 21626927
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 21626928
    .line 21626929
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 21626930
    .line 21626931
    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 21626932
    .line 21626933
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 21626934
    .line 21626935
    :cond_3
    return v0
.end method

.method public h(Lc1/b$c;)V
    .locals 1

    .line 19070976
    iput-object p1, p0, Lc1/b;->b:Lc1/b$c;

    .line 19070977
    .line 19070978
    iget v0, p0, Lc1/b;->h:I

    .line 19070979
    .line 19070980
    if-ltz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p1, v0}, Lc1/b$c;->g(I)Landroid/graphics/drawable/Drawable;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    iput-object p1, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 19070987
    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p0, p1}, Lc1/b;->d(Landroid/graphics/drawable/Drawable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    iput-object p1, p0, Lc1/b;->e:Landroid/graphics/drawable/Drawable;

    .line 19070995
    .line 19070996
    return-void
.end method

.method public final i(Landroid/content/res/Resources;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lc1/b$c;->z(Landroid/content/res/Resources;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Lc1/b$c;->p()V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 19070984
    .line 19070985
    if-ne p1, v0, :cond_1

    .line 19070986
    .line 19070987
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    return-void
.end method

.method public isAutoMirrored()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 1
    .line 2
    iget-boolean v0, v0, Lc1/b$c;->C:Z

    .line 3
    .line 4
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc1/b$c;->r()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public jumpToCurrentState()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lc1/b;->e:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 262150
    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    iput-object v0, p0, Lc1/b;->e:Landroid/graphics/drawable/Drawable;

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    iget-object v2, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 262159
    .line 262160
    if-eqz v2, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 262163
    .line 262164
    .line 262165
    iget-boolean v2, p0, Lc1/b;->g:Z

    .line 262166
    .line 262167
    if-eqz v2, :cond_1

    .line 262168
    .line 262169
    iget-object v2, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 262170
    .line 262171
    iget v3, p0, Lc1/b;->f:I

    .line 262172
    .line 262173
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    iget-wide v2, p0, Lc1/b;->l:J

    .line 262177
    .line 262178
    const-wide/16 v4, 0x0

    .line 262179
    .line 262180
    cmp-long v6, v2, v4

    .line 262181
    .line 262182
    if-eqz v6, :cond_2

    .line 262183
    .line 262184
    iput-wide v4, p0, Lc1/b;->l:J

    .line 262185
    .line 262186
    const/4 v0, 0x1

    .line 262187
    :cond_2
    iget-wide v2, p0, Lc1/b;->k:J

    .line 262188
    .line 262189
    cmp-long v6, v2, v4

    .line 262190
    .line 262191
    if-eqz v6, :cond_3

    .line 262192
    .line 262193
    iput-wide v4, p0, Lc1/b;->k:J

    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_3
    move v1, v0

    .line 262197
    :goto_1
    if-eqz v1, :cond_4

    .line 262198
    .line 262199
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 262200
    .line 262201
    .line 262202
    :cond_4
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-boolean v0, p0, Lc1/b;->i:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-ne v0, p0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lc1/b;->b()Lc1/b$c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Lc1/b$c;->s()V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lc1/b;->h(Lc1/b$c;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    iput-boolean v0, p0, Lc1/b;->i:Z

    .line 65558
    .line 65559
    :cond_0
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lc1/b;->e:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 18546693
    .line 18546694
    .line 18546695
    :cond_0
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 18546696
    .line 18546697
    if-eqz v0, :cond_1

    .line 18546698
    .line 18546699
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_1
    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 2

    .line 17235968
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lc1/b;->c()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    invoke-virtual {v0, p1, v1}, Lc1/b$c;->x(II)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public onLevelChange(I)Z
    .locals 1

    .line 19070976
    iget-object v0, p0, Lc1/b;->e:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    return p1

    .line 19070985
    :cond_0
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 19070986
    .line 19070987
    if-eqz v0, :cond_1

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    return p1

    .line 19070994
    :cond_1
    const/4 p1, 0x0

    .line 19070995
    return p1
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 19070976
    iget-object v0, p0, Lc1/b;->e:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    return p1

    .line 19070985
    :cond_0
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 19070986
    .line 19070987
    if-eqz v0, :cond_1

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    return p1

    .line 19070994
    :cond_1
    const/4 p1, 0x0

    .line 19070995
    return p1
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 52953089
    .line 52953090
    if-ne p1, v0, :cond_0

    .line 52953091
    .line 52953092
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object p1

    .line 52953096
    if-eqz p1, :cond_0

    .line 52953097
    .line 52953098
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 52953099
    .line 52953100
    .line 52953101
    move-result-object p1

    .line 52953102
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 52953103
    .line 52953104
    .line 52953105
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 6

    .line 19070976
    iget-boolean v0, p0, Lc1/b;->g:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget v0, p0, Lc1/b;->f:I

    .line 19070981
    .line 19070982
    if-eq v0, p1, :cond_2

    .line 19070983
    .line 19070984
    :cond_0
    const/4 v0, 0x1

    .line 19070985
    iput-boolean v0, p0, Lc1/b;->g:Z

    .line 19070986
    .line 19070987
    iput p1, p0, Lc1/b;->f:I

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 19070990
    .line 19070991
    if-eqz v0, :cond_2

    .line 19070992
    .line 19070993
    iget-wide v1, p0, Lc1/b;->k:J

    .line 19070994
    .line 19070995
    const-wide/16 v3, 0x0

    .line 19070996
    .line 19070997
    cmp-long v5, v1, v3

    .line 19070998
    .line 19070999
    if-nez v5, :cond_1

    .line 19071000
    .line 19071001
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19071002
    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    const/4 p1, 0x0

    .line 19071006
    invoke-virtual {p0, p1}, Lc1/b;->a(Z)V

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_2
    :goto_0
    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 18546689
    .line 18546690
    iget-boolean v1, v0, Lc1/b$c;->C:Z

    .line 18546691
    .line 18546692
    if-eq v1, p1, :cond_0

    .line 18546693
    .line 18546694
    iput-boolean p1, v0, Lc1/b$c;->C:Z

    .line 18546695
    .line 18546696
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 18546697
    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->j(Landroid/graphics/drawable/Drawable;Z)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    iput-boolean v1, v0, Lc1/b$c;->E:Z

    .line 19070980
    .line 19070981
    iget-object v1, v0, Lc1/b$c;->D:Landroid/graphics/ColorFilter;

    .line 19070982
    .line 19070983
    if-eq v1, p1, :cond_0

    .line 19070984
    .line 19070985
    iput-object p1, v0, Lc1/b$c;->D:Landroid/graphics/ColorFilter;

    .line 19070986
    .line 19070987
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method

.method public setDither(Z)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 18546689
    .line 18546690
    iget-boolean v1, v0, Lc1/b$c;->x:Z

    .line 18546691
    .line 18546692
    if-eq v1, p1, :cond_0

    .line 18546693
    .line 18546694
    iput-boolean p1, v0, Lc1/b$c;->x:Z

    .line 18546695
    .line 18546696
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 18546697
    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public setHotspot(FF)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-static {v0, p1, p2}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;FF)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Lc1/b;->c:Landroid/graphics/Rect;

    .line 67633153
    .line 67633154
    if-nez v0, :cond_0

    .line 67633155
    .line 67633156
    new-instance v0, Landroid/graphics/Rect;

    .line 67633157
    .line 67633158
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 67633159
    .line 67633160
    .line 67633161
    iput-object v0, p0, Lc1/b;->c:Landroid/graphics/Rect;

    .line 67633162
    .line 67633163
    goto :goto_0

    .line 67633164
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 67633165
    .line 67633166
    .line 67633167
    :goto_0
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 67633168
    .line 67633169
    if-eqz v0, :cond_1

    .line 67633170
    .line 67633171
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/core/graphics/drawable/a;->l(Landroid/graphics/drawable/Drawable;IIII)V

    .line 67633172
    .line 67633173
    .line 67633174
    :cond_1
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 18546689
    .line 18546690
    const/4 v1, 0x1

    .line 18546691
    iput-boolean v1, v0, Lc1/b$c;->H:Z

    .line 18546692
    .line 18546693
    iget-object v1, v0, Lc1/b$c;->F:Landroid/content/res/ColorStateList;

    .line 18546694
    .line 18546695
    if-eq v1, p1, :cond_0

    .line 18546696
    .line 18546697
    iput-object p1, v0, Lc1/b$c;->F:Landroid/content/res/ColorStateList;

    .line 18546698
    .line 18546699
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 18546700
    .line 18546701
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Lc1/b;->b:Lc1/b$c;

    .line 18546689
    .line 18546690
    const/4 v1, 0x1

    .line 18546691
    iput-boolean v1, v0, Lc1/b$c;->I:Z

    .line 18546692
    .line 18546693
    iget-object v1, v0, Lc1/b$c;->G:Landroid/graphics/PorterDuff$Mode;

    .line 18546694
    .line 18546695
    if-eq v1, p1, :cond_0

    .line 18546696
    .line 18546697
    iput-object p1, v0, Lc1/b$c;->G:Landroid/graphics/PorterDuff$Mode;

    .line 18546698
    .line 18546699
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 18546700
    .line 18546701
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    iget-object v1, p0, Lc1/b;->e:Landroid/graphics/drawable/Drawable;

    .line 35520517
    .line 35520518
    if-eqz v1, :cond_0

    .line 35520519
    .line 35520520
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 35520521
    .line 35520522
    .line 35520523
    :cond_0
    iget-object v1, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 35520524
    .line 35520525
    if-eqz v1, :cond_1

    .line 35520526
    .line 35520527
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_1
    return v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Lc1/b;->d:Landroid/graphics/drawable/Drawable;

    .line 35520513
    .line 35520514
    if-ne p1, v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    if-eqz p1, :cond_0

    .line 35520521
    .line 35520522
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :cond_0
    return-void
.end method
