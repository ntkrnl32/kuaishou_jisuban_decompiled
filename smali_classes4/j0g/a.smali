.class public final Lj0g/a;
.super Lc0g/m;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lc0g/m;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 17235968
    const-class v0, Lj0g/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const-string v0, "container"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const p1, 0x7f091943

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setId(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17236004
    .line 17236005
    const/4 v1, -0x2

    .line 17236006
    const v2, 0x7f0600e0

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v2

    .line 17236013
    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const/4 p1, 0x0

    .line 17236020
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236021
    .line 17236022
    .line 17236023
    const v1, 0x7f0705a7

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    invoke-virtual {v0, v1, p1, p1, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17236031
    .line 17236032
    .line 17236033
    const/high16 v1, 0x40c00000    # 6.0f

    .line 17236034
    .line 17236035
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v1

    .line 17236039
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 17236040
    .line 17236041
    .line 17236042
    const/16 v1, 0x11

    .line 17236043
    .line 17236044
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17236045
    .line 17236046
    .line 17236047
    const v1, 0x7f11050c

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v1

    .line 17236054
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236055
    .line 17236056
    .line 17236057
    const/4 v1, 0x0

    .line 17236058
    const v2, 0x7f060057

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v2

    .line 17236065
    int-to-float v2, v2

    .line 17236066
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 17236067
    .line 17236068
    .line 17236069
    const/4 v1, 0x1

    .line 17236070
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 17236071
    .line 17236072
    .line 17236073
    :goto_0
    return-object v0
.end method

.method public m()V
    .locals 2

    .line 655360
    const-class v0, Lj0g/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v1, Lj0g/a$a;

    .line 655376
    .line 655377
    invoke-direct {v1, p0}, Lj0g/a$a;-><init>(Lj0g/a;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public v(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 5

    .line 17170432
    const-class v0, Lj0g/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "homeTabBarViewInfo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 17170453
    .line 17170454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    check-cast v0, Landroid/widget/TextView;

    .line 17170458
    .line 17170459
    iget v1, p1, Lcom/yxcorp/gifshow/homepage/d;->Q:I

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/homepage/d;->t:Z

    .line 17170465
    .line 17170466
    if-eqz v1, :cond_1

    .line 17170467
    .line 17170468
    iget v1, p1, Lcom/yxcorp/gifshow/homepage/d;->v:I

    .line 17170469
    .line 17170470
    int-to-float v1, v1

    .line 17170471
    iget v2, p1, Lcom/yxcorp/gifshow/homepage/d;->w:I

    .line 17170472
    .line 17170473
    int-to-float v2, v2

    .line 17170474
    iget v3, p1, Lcom/yxcorp/gifshow/homepage/d;->x:I

    .line 17170475
    .line 17170476
    int-to-float v3, v3

    .line 17170477
    iget v4, p1, Lcom/yxcorp/gifshow/homepage/d;->u:I

    .line 17170478
    .line 17170479
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 17170480
    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    const/4 v1, 0x0

    .line 17170484
    const/4 v2, 0x0

    .line 17170485
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
    iget v1, p1, Lcom/yxcorp/gifshow/homepage/d;->R:I

    .line 17170489
    .line 17170490
    if-eqz v1, :cond_2

    .line 17170491
    .line 17170492
    invoke-virtual {p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v1

    .line 17170496
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->R:I

    .line 17170497
    .line 17170498
    invoke-static {v1, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    const/4 v1, 0x0

    .line 17170503
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_2
    return-void
.end method
