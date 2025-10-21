.class public Lg1/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lg1/w;

.field public c:Lg1/w;

.field public d:Lg1/w;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 17170436
    .line 17170437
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
    iget-object v0, p0, Lg1/f;->d:Lg1/w;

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
    iput-object v0, p0, Lg1/f;->d:Lg1/w;

    .line 21889034
    .line 21889035
    :cond_0
    iget-object v0, p0, Lg1/f;->d:Lg1/w;

    .line 21889036
    .line 21889037
    invoke-virtual {v0}, Lg1/w;->a()V

    .line 21889038
    .line 21889039
    .line 21889040
    iget-object v1, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 21889041
    .line 21889042
    invoke-static {v1}, Lo2/d;->a(Landroid/widget/ImageView;)Landroid/content/res/ColorStateList;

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
    iget-object v1, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 21889054
    .line 21889055
    invoke-static {v1}, Lo2/d;->b(Landroid/widget/ImageView;)Landroid/graphics/PorterDuff$Mode;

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
    iget-object v1, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 21889077
    .line 21889078
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawableState()[I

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
    iget-object v0, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-static {v0}, Lg1/l;->b(Landroid/graphics/drawable/Drawable;)V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    if-eqz v0, :cond_3

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lg1/f;->j()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Lg1/f;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    return-void

    .line 65562
    :cond_1
    iget-object v1, p0, Lg1/f;->c:Lg1/w;

    .line 65563
    .line 65564
    if-eqz v1, :cond_2

    .line 65565
    .line 65566
    iget-object v2, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 65567
    .line 65568
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawableState()[I

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    invoke-static {v0, v1, v2}, Lg1/d;->h(Landroid/graphics/drawable/Drawable;Lg1/w;[I)V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    iget-object v1, p0, Lg1/f;->b:Lg1/w;

    .line 65577
    .line 65578
    if-eqz v1, :cond_3

    .line 65579
    .line 65580
    iget-object v2, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 65581
    .line 65582
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawableState()[I

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    invoke-static {v0, v1, v2}, Lg1/d;->h(Landroid/graphics/drawable/Drawable;Lg1/w;[I)V

    .line 65587
    .line 65588
    .line 65589
    :cond_3
    :goto_0
    return-void
.end method

.method public c()Landroid/content/res/ColorStateList;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg1/f;->c:Lg1/w;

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
    iget-object v0, p0, Lg1/f;->c:Lg1/w;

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

.method public e()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    return v0

    .line 65548
    :cond_0
    const/4 v0, 0x1

    .line 65549
    return v0
.end method

.method public f(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 38141952
    iget-object v0, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 38141953
    .line 38141954
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 38141955
    .line 38141956
    .line 38141957
    move-result-object v0

    .line 38141958
    sget-object v3, Lepc/c$c;->p:[I

    .line 38141959
    .line 38141960
    const/4 v1, 0x0

    .line 38141961
    invoke-static {v0, p1, v3, p2, v1}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 38141962
    .line 38141963
    .line 38141964
    move-result-object v0

    .line 38141965
    iget-object v1, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 38141966
    .line 38141967
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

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
    iget-object p1, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 38141982
    .line 38141983
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 38141984
    .line 38141985
    .line 38141986
    move-result-object p1

    .line 38141987
    const/4 p2, -0x1

    .line 38141988
    if-nez p1, :cond_0

    .line 38141989
    .line 38141990
    const/4 v1, 0x1

    .line 38141991
    invoke-virtual {v0, v1, p2}, Lg1/x;->n(II)I

    .line 38141992
    .line 38141993
    .line 38141994
    move-result v1

    .line 38141995
    if-eq v1, p2, :cond_0

    .line 38141996
    .line 38141997
    iget-object p1, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 38141998
    .line 38141999
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 38142000
    .line 38142001
    .line 38142002
    move-result-object p1

    .line 38142003
    invoke-static {p1, v1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 38142004
    .line 38142005
    .line 38142006
    move-result-object p1

    .line 38142007
    if-eqz p1, :cond_0

    .line 38142008
    .line 38142009
    iget-object v1, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 38142010
    .line 38142011
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38142012
    .line 38142013
    .line 38142014
    :cond_0
    if-eqz p1, :cond_1

    .line 38142015
    .line 38142016
    invoke-static {p1}, Lg1/l;->b(Landroid/graphics/drawable/Drawable;)V

    .line 38142017
    .line 38142018
    .line 38142019
    :cond_1
    const/4 p1, 0x2

    .line 38142020
    invoke-virtual {v0, p1}, Lg1/x;->s(I)Z

    .line 38142021
    .line 38142022
    .line 38142023
    move-result v1

    .line 38142024
    if-eqz v1, :cond_2

    .line 38142025
    .line 38142026
    iget-object v1, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 38142027
    .line 38142028
    invoke-virtual {v0, p1}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 38142029
    .line 38142030
    .line 38142031
    move-result-object p1

    .line 38142032
    invoke-static {v1, p1}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 38142033
    .line 38142034
    .line 38142035
    :cond_2
    const/4 p1, 0x3

    .line 38142036
    invoke-virtual {v0, p1}, Lg1/x;->s(I)Z

    .line 38142037
    .line 38142038
    .line 38142039
    move-result v1

    .line 38142040
    if-eqz v1, :cond_3

    .line 38142041
    .line 38142042
    iget-object v1, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 38142043
    .line 38142044
    invoke-virtual {v0, p1, p2}, Lg1/x;->k(II)I

    .line 38142045
    .line 38142046
    .line 38142047
    move-result p1

    .line 38142048
    const/4 p2, 0x0

    .line 38142049
    invoke-static {p1, p2}, Lg1/l;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 38142050
    .line 38142051
    .line 38142052
    move-result-object p1

    .line 38142053
    invoke-static {v1, p1}, Lo2/d;->d(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38142054
    .line 38142055
    .line 38142056
    :cond_3
    invoke-virtual {v0}, Lg1/x;->w()V

    .line 38142057
    .line 38142058
    .line 38142059
    return-void

    .line 38142060
    :catchall_0
    move-exception p1

    .line 38142061
    invoke-virtual {v0}, Lg1/x;->w()V

    .line 38142062
    .line 38142063
    .line 38142064
    throw p1
.end method

.method public g(I)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    invoke-static {p1}, Lg1/l;->b(Landroid/graphics/drawable/Drawable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    iget-object v0, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 19070994
    .line 19070995
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_1
    iget-object p1, p0, Lg1/f;->a:Landroid/widget/ImageView;

    .line 19071000
    .line 19071001
    const/4 v0, 0x0

    .line 19071002
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19071003
    .line 19071004
    .line 19071005
    :goto_0
    invoke-virtual {p0}, Lg1/f;->b()V

    .line 19071006
    .line 19071007
    .line 19071008
    return-void
.end method

.method public h(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lg1/f;->c:Lg1/w;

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
    iput-object v0, p0, Lg1/f;->c:Lg1/w;

    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Lg1/f;->c:Lg1/w;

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
    invoke-virtual {p0}, Lg1/f;->b()V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public i(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lg1/f;->c:Lg1/w;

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
    iput-object v0, p0, Lg1/f;->c:Lg1/w;

    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Lg1/f;->c:Lg1/w;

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
    invoke-virtual {p0}, Lg1/f;->b()V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public final j()Z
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
    iget-object v0, p0, Lg1/f;->b:Lg1/w;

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
