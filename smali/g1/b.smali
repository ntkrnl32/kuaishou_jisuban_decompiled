.class public Lg1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lg1/d;

.field public c:I

.field public d:Lg1/w;

.field public e:Lg1/w;

.field public f:Lg1/w;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, -0x1

    .line 18546692
    iput v0, p0, Lg1/b;->c:I

    .line 18546693
    .line 18546694
    iput-object p1, p0, Lg1/b;->a:Landroid/view/View;

    .line 18546695
    .line 18546696
    invoke-static {}, Lg1/d;->a()Lg1/d;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    iput-object p1, p0, Lg1/b;->b:Lg1/d;

    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Z
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    iget-object v0, p0, Lg1/b;->f:Lg1/w;

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    new-instance v0, Lg1/w;

    .line 21889029
    .line 21889030
    invoke-direct {v0}, Lg1/w;-><init>()V

    .line 21889031
    .line 21889032
    .line 21889033
    iput-object v0, p0, Lg1/b;->f:Lg1/w;

    .line 21889034
    .line 21889035
    :cond_0
    iget-object v0, p0, Lg1/b;->f:Lg1/w;

    .line 21889036
    .line 21889037
    invoke-virtual {v0}, Lg1/w;->a()V

    .line 21889038
    .line 21889039
    .line 21889040
    iget-object v1, p0, Lg1/b;->a:Landroid/view/View;

    .line 21889041
    .line 21889042
    invoke-static {v1}, Lk2/i0;->s(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v1

    .line 21889046
    const/4 v2, 0x1

    .line 21889047
    if-eqz v1, :cond_1

    .line 21889048
    .line 21889049
    iput-boolean v2, v0, Lg1/w;->d:Z

    .line 21889050
    .line 21889051
    iput-object v1, v0, Lg1/w;->a:Landroid/content/res/ColorStateList;

    .line 21889052
    .line 21889053
    :cond_1
    iget-object v1, p0, Lg1/b;->a:Landroid/view/View;

    .line 21889054
    .line 21889055
    invoke-static {v1}, Lk2/i0;->t(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v1

    .line 21889059
    if-eqz v1, :cond_2

    .line 21889060
    .line 21889061
    iput-boolean v2, v0, Lg1/w;->c:Z

    .line 21889062
    .line 21889063
    iput-object v1, v0, Lg1/w;->b:Landroid/graphics/PorterDuff$Mode;

    .line 21889064
    .line 21889065
    :cond_2
    iget-boolean v1, v0, Lg1/w;->d:Z

    .line 21889066
    .line 21889067
    if-nez v1, :cond_4

    .line 21889068
    .line 21889069
    iget-boolean v1, v0, Lg1/w;->c:Z

    .line 21889070
    .line 21889071
    if-eqz v1, :cond_3

    .line 21889072
    .line 21889073
    goto :goto_0

    .line 21889074
    :cond_3
    const/4 p1, 0x0

    .line 21889075
    return p1

    .line 21889076
    :cond_4
    :goto_0
    iget-object v1, p0, Lg1/b;->a:Landroid/view/View;

    .line 21889077
    .line 21889078
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object v1

    .line 21889082
    invoke-static {p1, v0, v1}, Lg1/d;->h(Landroid/graphics/drawable/Drawable;Lg1/w;[I)V

    .line 21889083
    .line 21889084
    .line 21889085
    return v2
.end method

.method public b()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lg1/b;->a:Landroid/view/View;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_2

    .line 65543
    .line 65544
    invoke-virtual {p0}, Lg1/b;->k()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-eqz v1, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {p0, v0}, Lg1/b;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    return-void

    .line 65557
    :cond_0
    iget-object v1, p0, Lg1/b;->e:Lg1/w;

    .line 65558
    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    iget-object v2, p0, Lg1/b;->a:Landroid/view/View;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-static {v0, v1, v2}, Lg1/d;->h(Landroid/graphics/drawable/Drawable;Lg1/w;[I)V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iget-object v1, p0, Lg1/b;->d:Lg1/w;

    .line 65572
    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    iget-object v2, p0, Lg1/b;->a:Landroid/view/View;

    .line 65576
    .line 65577
    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    invoke-static {v0, v1, v2}, Lg1/d;->h(Landroid/graphics/drawable/Drawable;Lg1/w;[I)V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    :goto_0
    return-void
.end method

.method public c()Landroid/content/res/ColorStateList;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg1/b;->e:Lg1/w;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lg1/w;->a:Landroid/content/res/ColorStateList;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return-object v0
.end method

.method public d()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg1/b;->e:Lg1/w;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lg1/w;->b:Landroid/graphics/PorterDuff$Mode;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return-object v0
.end method

.method public e(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 38141952
    iget-object v0, p0, Lg1/b;->a:Landroid/view/View;

    .line 38141953
    .line 38141954
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38141955
    .line 38141956
    .line 38141957
    move-result-object v0

    .line 38141958
    sget-object v3, Lepc/c$c;->K4:[I

    .line 38141959
    .line 38141960
    const/4 v8, 0x0

    .line 38141961
    invoke-static {v0, p1, v3, p2, v8}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 38141962
    .line 38141963
    .line 38141964
    move-result-object v0

    .line 38141965
    iget-object v1, p0, Lg1/b;->a:Landroid/view/View;

    .line 38141966
    .line 38141967
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38141968
    .line 38141969
    .line 38141970
    move-result-object v2

    .line 38141971
    invoke-virtual {v0}, Lg1/x;->r()Landroid/content/res/TypedArray;

    .line 38141972
    .line 38141973
    .line 38141974
    move-result-object v5

    .line 38141975
    const/4 v7, 0x0

    .line 38141976
    move-object v4, p1

    .line 38141977
    move v6, p2

    .line 38141978
    invoke-static/range {v1 .. v7}, Lk2/i0;->q0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 38141979
    .line 38141980
    .line 38141981
    :try_start_0
    invoke-virtual {v0, v8}, Lg1/x;->s(I)Z

    .line 38141982
    .line 38141983
    .line 38141984
    move-result p1

    .line 38141985
    const/4 p2, -0x1

    .line 38141986
    if-eqz p1, :cond_0

    .line 38141987
    .line 38141988
    invoke-virtual {v0, v8, p2}, Lg1/x;->n(II)I

    .line 38141989
    .line 38141990
    .line 38141991
    move-result p1

    .line 38141992
    iput p1, p0, Lg1/b;->c:I

    .line 38141993
    .line 38141994
    iget-object p1, p0, Lg1/b;->b:Lg1/d;

    .line 38141995
    .line 38141996
    iget-object v1, p0, Lg1/b;->a:Landroid/view/View;

    .line 38141997
    .line 38141998
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38141999
    .line 38142000
    .line 38142001
    move-result-object v1

    .line 38142002
    iget v2, p0, Lg1/b;->c:I

    .line 38142003
    .line 38142004
    invoke-virtual {p1, v1, v2}, Lg1/d;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 38142005
    .line 38142006
    .line 38142007
    move-result-object p1

    .line 38142008
    if-eqz p1, :cond_0

    .line 38142009
    .line 38142010
    invoke-virtual {p0, p1}, Lg1/b;->h(Landroid/content/res/ColorStateList;)V

    .line 38142011
    .line 38142012
    .line 38142013
    :cond_0
    const/4 p1, 0x1

    .line 38142014
    invoke-virtual {v0, p1}, Lg1/x;->s(I)Z

    .line 38142015
    .line 38142016
    .line 38142017
    move-result v1

    .line 38142018
    if-eqz v1, :cond_1

    .line 38142019
    .line 38142020
    iget-object v1, p0, Lg1/b;->a:Landroid/view/View;

    .line 38142021
    .line 38142022
    invoke-virtual {v0, p1}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 38142023
    .line 38142024
    .line 38142025
    move-result-object p1

    .line 38142026
    invoke-static {v1, p1}, Lk2/i0;->w0(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 38142027
    .line 38142028
    .line 38142029
    :cond_1
    const/4 p1, 0x2

    .line 38142030
    invoke-virtual {v0, p1}, Lg1/x;->s(I)Z

    .line 38142031
    .line 38142032
    .line 38142033
    move-result v1

    .line 38142034
    if-eqz v1, :cond_2

    .line 38142035
    .line 38142036
    iget-object v1, p0, Lg1/b;->a:Landroid/view/View;

    .line 38142037
    .line 38142038
    invoke-virtual {v0, p1, p2}, Lg1/x;->k(II)I

    .line 38142039
    .line 38142040
    .line 38142041
    move-result p1

    .line 38142042
    const/4 p2, 0x0

    .line 38142043
    invoke-static {p1, p2}, Lg1/l;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 38142044
    .line 38142045
    .line 38142046
    move-result-object p1

    .line 38142047
    invoke-static {v1, p1}, Lk2/i0;->x0(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38142048
    .line 38142049
    .line 38142050
    :cond_2
    invoke-virtual {v0}, Lg1/x;->w()V

    .line 38142051
    .line 38142052
    .line 38142053
    return-void

    .line 38142054
    :catchall_0
    move-exception p1

    .line 38142055
    invoke-virtual {v0}, Lg1/x;->w()V

    .line 38142056
    .line 38142057
    .line 38142058
    throw p1
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17235968
    const/4 p1, -0x1

    .line 17235969
    iput p1, p0, Lg1/b;->c:I

    .line 17235970
    .line 17235971
    const/4 p1, 0x0

    .line 17235972
    invoke-virtual {p0, p1}, Lg1/b;->h(Landroid/content/res/ColorStateList;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Lg1/b;->b()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 19070976
    iput p1, p0, Lg1/b;->c:I

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lg1/b;->b:Lg1/d;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    iget-object v1, p0, Lg1/b;->a:Landroid/view/View;

    .line 19070983
    .line 19070984
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    invoke-virtual {v0, v1, p1}, Lg1/d;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    :goto_0
    invoke-virtual {p0, p1}, Lg1/b;->h(Landroid/content/res/ColorStateList;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p0}, Lg1/b;->b()V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public h(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lg1/b;->d:Lg1/w;

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    new-instance v0, Lg1/w;

    .line 19070983
    .line 19070984
    invoke-direct {v0}, Lg1/w;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object v0, p0, Lg1/b;->d:Lg1/w;

    .line 19070988
    .line 19070989
    :cond_0
    iget-object v0, p0, Lg1/b;->d:Lg1/w;

    .line 19070990
    .line 19070991
    iput-object p1, v0, Lg1/w;->a:Landroid/content/res/ColorStateList;

    .line 19070992
    .line 19070993
    const/4 p1, 0x1

    .line 19070994
    iput-boolean p1, v0, Lg1/w;->d:Z

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_1
    const/4 p1, 0x0

    .line 19070998
    iput-object p1, p0, Lg1/b;->d:Lg1/w;

    .line 19070999
    .line 19071000
    :goto_0
    invoke-virtual {p0}, Lg1/b;->b()V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public i(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lg1/b;->e:Lg1/w;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Lg1/w;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Lg1/w;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Lg1/b;->e:Lg1/w;

    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Lg1/b;->e:Lg1/w;

    .line 19070988
    .line 19070989
    iput-object p1, v0, Lg1/w;->a:Landroid/content/res/ColorStateList;

    .line 19070990
    .line 19070991
    const/4 p1, 0x1

    .line 19070992
    iput-boolean p1, v0, Lg1/w;->d:Z

    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Lg1/b;->b()V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public j(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lg1/b;->e:Lg1/w;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Lg1/w;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Lg1/w;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Lg1/b;->e:Lg1/w;

    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Lg1/b;->e:Lg1/w;

    .line 19070988
    .line 19070989
    iput-object p1, v0, Lg1/w;->b:Landroid/graphics/PorterDuff$Mode;

    .line 19070990
    .line 19070991
    const/4 p1, 0x1

    .line 19070992
    iput-boolean p1, v0, Lg1/w;->c:Z

    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Lg1/b;->b()V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public final k()Z
    .locals 4

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    const/4 v2, 0x0

    .line 65540
    const/16 v3, 0x15

    .line 65541
    .line 65542
    if-le v0, v3, :cond_1

    .line 65543
    .line 65544
    iget-object v0, p0, Lg1/b;->d:Lg1/w;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v1, 0x0

    .line 65550
    :goto_0
    return v1

    .line 65551
    :cond_1
    if-ne v0, v3, :cond_2

    .line 65552
    .line 65553
    return v1

    .line 65554
    :cond_2
    return v2
.end method
