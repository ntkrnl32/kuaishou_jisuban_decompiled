.class public Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/k$a;


# static fields
.field public static final n:[I


# instance fields
.field public final b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:Z

.field public h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public k:I

.field public l:Landroidx/appcompat/view/menu/h;

.field public m:Landroid/content/res/ColorStateList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    const v2, 0x10100a0

    .line 262149
    .line 262150
    .line 262151
    aput v2, v0, v1

    .line 262152
    .line 262153
    sput-object v0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->n:[I

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51511296
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51511297
    .line 51511298
    .line 51511299
    const/4 p2, -0x1

    .line 51511300
    iput p2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->k:I

    .line 51511301
    .line 51511302
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51511303
    .line 51511304
    .line 51511305
    move-result-object p2

    .line 51511306
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object p1

    .line 51511310
    const p3, 0x7f0c01f1

    .line 51511311
    .line 51511312
    .line 51511313
    const/4 v0, 0x1

    .line 51511314
    invoke-static {p1, p3, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51511315
    .line 51511316
    .line 51511317
    const p1, 0x7f0706ad

    .line 51511318
    .line 51511319
    .line 51511320
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 51511321
    .line 51511322
    .line 51511323
    const p1, 0x7f060200

    .line 51511324
    .line 51511325
    .line 51511326
    invoke-static {p2, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51511327
    .line 51511328
    .line 51511329
    move-result p1

    .line 51511330
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b:I

    .line 51511331
    .line 51511332
    const p1, 0x7f090cb2

    .line 51511333
    .line 51511334
    .line 51511335
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51511336
    .line 51511337
    .line 51511338
    move-result-object p1

    .line 51511339
    check-cast p1, Landroid/widget/ImageView;

    .line 51511340
    .line 51511341
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 51511342
    .line 51511343
    const p1, 0x7f091c06

    .line 51511344
    .line 51511345
    .line 51511346
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51511347
    .line 51511348
    .line 51511349
    move-result-object p1

    .line 51511350
    check-cast p1, Landroid/widget/TextView;

    .line 51511351
    .line 51511352
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 51511353
    .line 51511354
    const p2, 0x7f090ed6

    .line 51511355
    .line 51511356
    .line 51511357
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51511358
    .line 51511359
    .line 51511360
    move-result-object p2

    .line 51511361
    check-cast p2, Landroid/widget/TextView;

    .line 51511362
    .line 51511363
    iput-object p2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 51511364
    .line 51511365
    const/4 p3, 0x2

    .line 51511366
    invoke-static {p1, p3}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 51511367
    .line 51511368
    .line 51511369
    invoke-static {p2, p3}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 51511370
    .line 51511371
    .line 51511372
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 51511373
    .line 51511374
    .line 51511375
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 51511376
    .line 51511377
    .line 51511378
    move-result p1

    .line 51511379
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 51511380
    .line 51511381
    .line 51511382
    move-result p2

    .line 51511383
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->a(FF)V

    .line 51511384
    .line 51511385
    .line 51511386
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 33685504
    sub-float v0, p1, p2

    .line 33685505
    .line 33685506
    iput v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c:F

    .line 33685507
    .line 33685508
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33685509
    .line 33685510
    mul-float v1, p2, v0

    .line 33685511
    .line 33685512
    div-float/2addr v1, p1

    .line 33685513
    iput v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->d:F

    .line 33685514
    .line 33685515
    mul-float p1, p1, v0

    .line 33685516
    .line 33685517
    div-float/2addr p1, p2

    .line 33685518
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->e:F

    .line 33685519
    .line 33685520
    return-void
.end method

.method public final b(Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 50987013
    .line 50987014
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 50987015
    .line 50987016
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50987017
    .line 50987018
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50987019
    .line 50987020
    .line 50987021
    return-void
.end method

.method public final c(Landroid/view/View;FFI)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69599232
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 69599233
    .line 69599234
    .line 69599235
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 69599236
    .line 69599237
    .line 69599238
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 69599239
    .line 69599240
    .line 69599241
    return-void
.end method

.method public e(ZC)V
    .locals 0

    return-void
.end method

.method public f(Landroidx/appcompat/view/menu/h;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->l:Landroidx/appcompat/view/menu/h;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p2

    .line 33685510
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setCheckable(Z)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p2

    .line 33685517
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setChecked(Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isEnabled()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p2

    .line 33685524
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setEnabled(Z)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getTitle()Ljava/lang/CharSequence;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p2

    .line 33685538
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setTitle(Ljava/lang/CharSequence;)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getItemId()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p2

    .line 33685545
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getContentDescription()Ljava/lang/CharSequence;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p2

    .line 33685552
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p2

    .line 33685556
    if-nez p2, :cond_0

    .line 33685557
    .line 33685558
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getContentDescription()Ljava/lang/CharSequence;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p2

    .line 33685562
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33685563
    .line 33685564
    .line 33685565
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getTooltipText()Ljava/lang/CharSequence;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p2

    .line 33685569
    invoke-static {p0, p2}, Lg1/y;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isVisible()Z

    .line 33685573
    .line 33685574
    .line 33685575
    move-result p1

    .line 33685576
    if-eqz p1, :cond_1

    .line 33685577
    .line 33685578
    const/4 p1, 0x0

    .line 33685579
    goto :goto_0

    .line 33685580
    :cond_1
    const/16 p1, 0x8

    .line 33685581
    .line 33685582
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 33685583
    .line 33685584
    .line 33685585
    return-void
.end method

.method public getItemData()Landroidx/appcompat/view/menu/h;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->l:Landroidx/appcompat/view/menu/h;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getItemPosition()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->k:I

    .line 262145
    .line 262146
    return v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    .line 16973824
    add-int/lit8 p1, p1, 0x1

    .line 16973825
    .line 16973826
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->l:Landroidx/appcompat/view/menu/h;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->l:Landroidx/appcompat/view/menu/h;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_0

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->n:[I

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Landroid/widget/FrameLayout;->mergeDrawableStates([I[I)[I

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_0
    return-object p1
.end method

.method public setCheckable(Z)V
    .locals 0

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->refreshDrawableState()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setChecked(Z)V
    .locals 9

    .line 19070976
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    const/4 v2, 0x2

    .line 19070983
    div-int/2addr v1, v2

    .line 19070984
    int-to-float v1, v1

    .line 19070985
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotX(F)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    int-to-float v1, v1

    .line 19070995
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotY(F)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v1

    .line 19071004
    div-int/2addr v1, v2

    .line 19071005
    int-to-float v1, v1

    .line 19071006
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotX(F)V

    .line 19071007
    .line 19071008
    .line 19071009
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 19071010
    .line 19071011
    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    .line 19071012
    .line 19071013
    .line 19071014
    move-result v1

    .line 19071015
    int-to-float v1, v1

    .line 19071016
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotY(F)V

    .line 19071017
    .line 19071018
    .line 19071019
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->f:I

    .line 19071020
    .line 19071021
    const/4 v1, -0x1

    .line 19071022
    const/16 v3, 0x11

    .line 19071023
    .line 19071024
    const/high16 v4, 0x3f000000    # 0.5f

    .line 19071025
    .line 19071026
    const/4 v5, 0x0

    .line 19071027
    const/16 v6, 0x31

    .line 19071028
    .line 19071029
    const/4 v7, 0x4

    .line 19071030
    const/high16 v8, 0x3f800000    # 1.0f

    .line 19071031
    .line 19071032
    if-eq v0, v1, :cond_5

    .line 19071033
    .line 19071034
    if-eqz v0, :cond_3

    .line 19071035
    .line 19071036
    const/4 v1, 0x1

    .line 19071037
    if-eq v0, v1, :cond_1

    .line 19071038
    .line 19071039
    if-eq v0, v2, :cond_0

    .line 19071040
    .line 19071041
    goto/16 :goto_2

    .line 19071042
    .line 19071043
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 19071044
    .line 19071045
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b:I

    .line 19071046
    .line 19071047
    invoke-virtual {p0, v0, v1, v3}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b(Landroid/view/View;II)V

    .line 19071048
    .line 19071049
    .line 19071050
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 19071051
    .line 19071052
    const/16 v1, 0x8

    .line 19071053
    .line 19071054
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19071055
    .line 19071056
    .line 19071057
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 19071058
    .line 19071059
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19071060
    .line 19071061
    .line 19071062
    goto/16 :goto_2

    .line 19071063
    .line 19071064
    :cond_1
    if-eqz p1, :cond_2

    .line 19071065
    .line 19071066
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 19071067
    .line 19071068
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b:I

    .line 19071069
    .line 19071070
    int-to-float v1, v1

    .line 19071071
    iget v2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c:F

    .line 19071072
    .line 19071073
    add-float/2addr v1, v2

    .line 19071074
    float-to-int v1, v1

    .line 19071075
    invoke-virtual {p0, v0, v1, v6}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b(Landroid/view/View;II)V

    .line 19071076
    .line 19071077
    .line 19071078
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 19071079
    .line 19071080
    invoke-virtual {p0, v0, v8, v8, v5}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c(Landroid/view/View;FFI)V

    .line 19071081
    .line 19071082
    .line 19071083
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 19071084
    .line 19071085
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->d:F

    .line 19071086
    .line 19071087
    invoke-virtual {p0, v0, v1, v1, v7}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c(Landroid/view/View;FFI)V

    .line 19071088
    .line 19071089
    .line 19071090
    goto/16 :goto_2

    .line 19071091
    .line 19071092
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 19071093
    .line 19071094
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b:I

    .line 19071095
    .line 19071096
    invoke-virtual {p0, v0, v1, v6}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b(Landroid/view/View;II)V

    .line 19071097
    .line 19071098
    .line 19071099
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 19071100
    .line 19071101
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->e:F

    .line 19071102
    .line 19071103
    invoke-virtual {p0, v0, v1, v1, v7}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c(Landroid/view/View;FFI)V

    .line 19071104
    .line 19071105
    .line 19071106
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 19071107
    .line 19071108
    invoke-virtual {p0, v0, v8, v8, v5}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c(Landroid/view/View;FFI)V

    .line 19071109
    .line 19071110
    .line 19071111
    goto/16 :goto_2

    .line 19071112
    .line 19071113
    :cond_3
    if-eqz p1, :cond_4

    .line 19071114
    .line 19071115
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 19071116
    .line 19071117
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b:I

    .line 19071118
    .line 19071119
    invoke-virtual {p0, v0, v1, v6}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b(Landroid/view/View;II)V

    .line 19071120
    .line 19071121
    .line 19071122
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 19071123
    .line 19071124
    invoke-virtual {p0, v0, v8, v8, v5}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c(Landroid/view/View;FFI)V

    .line 19071125
    .line 19071126
    .line 19071127
    goto :goto_0

    .line 19071128
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 19071129
    .line 19071130
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b:I

    .line 19071131
    .line 19071132
    invoke-virtual {p0, v0, v1, v3}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b(Landroid/view/View;II)V

    .line 19071133
    .line 19071134
    .line 19071135
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 19071136
    .line 19071137
    invoke-virtual {p0, v0, v4, v4, v7}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c(Landroid/view/View;FFI)V

    .line 19071138
    .line 19071139
    .line 19071140
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 19071141
    .line 19071142
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19071143
    .line 19071144
    .line 19071145
    goto :goto_2

    .line 19071146
    :cond_5
    iget-boolean v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->g:Z

    .line 19071147
    .line 19071148
    if-eqz v0, :cond_7

    .line 19071149
    .line 19071150
    if-eqz p1, :cond_6

    .line 19071151
    .line 19071152
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 19071153
    .line 19071154
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b:I

    .line 19071155
    .line 19071156
    invoke-virtual {p0, v0, v1, v6}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b(Landroid/view/View;II)V

    .line 19071157
    .line 19071158
    .line 19071159
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 19071160
    .line 19071161
    invoke-virtual {p0, v0, v8, v8, v5}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c(Landroid/view/View;FFI)V

    .line 19071162
    .line 19071163
    .line 19071164
    goto :goto_1

    .line 19071165
    :cond_6
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 19071166
    .line 19071167
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b:I

    .line 19071168
    .line 19071169
    invoke-virtual {p0, v0, v1, v3}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b(Landroid/view/View;II)V

    .line 19071170
    .line 19071171
    .line 19071172
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 19071173
    .line 19071174
    invoke-virtual {p0, v0, v4, v4, v7}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c(Landroid/view/View;FFI)V

    .line 19071175
    .line 19071176
    .line 19071177
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 19071178
    .line 19071179
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19071180
    .line 19071181
    .line 19071182
    goto :goto_2

    .line 19071183
    :cond_7
    if-eqz p1, :cond_8

    .line 19071184
    .line 19071185
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 19071186
    .line 19071187
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b:I

    .line 19071188
    .line 19071189
    int-to-float v1, v1

    .line 19071190
    iget v2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c:F

    .line 19071191
    .line 19071192
    add-float/2addr v1, v2

    .line 19071193
    float-to-int v1, v1

    .line 19071194
    invoke-virtual {p0, v0, v1, v6}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b(Landroid/view/View;II)V

    .line 19071195
    .line 19071196
    .line 19071197
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 19071198
    .line 19071199
    invoke-virtual {p0, v0, v8, v8, v5}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c(Landroid/view/View;FFI)V

    .line 19071200
    .line 19071201
    .line 19071202
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 19071203
    .line 19071204
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->d:F

    .line 19071205
    .line 19071206
    invoke-virtual {p0, v0, v1, v1, v7}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c(Landroid/view/View;FFI)V

    .line 19071207
    .line 19071208
    .line 19071209
    goto :goto_2

    .line 19071210
    :cond_8
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 19071211
    .line 19071212
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b:I

    .line 19071213
    .line 19071214
    invoke-virtual {p0, v0, v1, v6}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->b(Landroid/view/View;II)V

    .line 19071215
    .line 19071216
    .line 19071217
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 19071218
    .line 19071219
    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->e:F

    .line 19071220
    .line 19071221
    invoke-virtual {p0, v0, v1, v1, v7}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c(Landroid/view/View;FFI)V

    .line 19071222
    .line 19071223
    .line 19071224
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 19071225
    .line 19071226
    invoke-virtual {p0, v0, v8, v8, v5}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->c(Landroid/view/View;FFI)V

    .line 19071227
    .line 19071228
    .line 19071229
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->refreshDrawableState()V

    .line 19071230
    .line 19071231
    .line 19071232
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    .line 19071233
    .line 19071234
    .line 19071235
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 16973828
    .line 16973829
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16973830
    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 16973840
    .line 16973841
    .line 16973842
    if-eqz p1, :cond_0

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const/16 v0, 0x3ea

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Lk2/d0;->b(Landroid/content/Context;I)Lk2/d0;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-static {p0, p1}, Lk2/i0;->K0(Landroid/view/View;Lk2/d0;)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_0
    const/4 p1, 0x0

    .line 16973859
    invoke-static {p0, p1}, Lk2/i0;->K0(Landroid/view/View;Lk2/d0;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    if-eqz p1, :cond_1

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    :goto_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->m:Landroid/content/res/ColorStateList;

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public setIconSize(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973831
    .line 16973832
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 16973833
    .line 16973834
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 16973835
    .line 16973836
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->h:Landroid/widget/ImageView;

    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973839
    .line 16973840
    .line 16973841
    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->m:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->l:Landroidx/appcompat/view/menu/h;

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    return-void
.end method

.method public setItemBackground(I)V
    .locals 1

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    goto :goto_0

    .line 16973828
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17235968
    invoke-static {p0, p1}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 17235969
    .line 17235970
    .line 17235971
    return-void
.end method

.method public setItemPosition(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->k:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->f:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_1

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->f:I

    .line 16973829
    .line 16973830
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->l:Landroidx/appcompat/view/menu/h;

    .line 16973831
    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    const/4 v0, 0x1

    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    :goto_0
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setChecked(Z)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    return-void
.end method

.method public setShifting(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->g:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_1

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->g:Z

    .line 16973829
    .line 16973830
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->l:Landroidx/appcompat/view/menu/h;

    .line 16973831
    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    const/4 v0, 0x1

    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    :goto_0
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->setChecked(Z)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    return-void
.end method

.method public setTextAppearanceActive(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->a(FF)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void
.end method

.method public setTextAppearanceInactive(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 16973825
    .line 16973826
    invoke-static {v0, p1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->a(FF)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 16973832
    .line 16973833
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->i:Landroid/widget/TextView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->j:Landroid/widget/TextView;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973832
    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;->l:Landroidx/appcompat/view/menu/h;

    .line 16973835
    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->getContentDescription()Ljava/lang/CharSequence;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    return-void
.end method
