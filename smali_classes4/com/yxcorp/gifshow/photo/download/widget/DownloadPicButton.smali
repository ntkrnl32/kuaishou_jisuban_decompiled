.class public Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "kSourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/graphics/drawable/GradientDrawable;

.field public h:Landroid/graphics/drawable/GradientDrawable;

.field public i:Landroid/graphics/drawable/GradientDrawable;

.field public j:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/16 v0, 0x64

    .line 33685519
    .line 33685520
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->e:I

    .line 33685521
    .line 33685522
    const/4 v0, 0x0

    .line 33685523
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->f:I

    .line 33685524
    .line 33685525
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 33685526
    .line 33685527
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 33685531
    .line 33685532
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 33685533
    .line 33685534
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 33685538
    .line 33685539
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 33685540
    .line 33685541
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33685542
    .line 33685543
    .line 33685544
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 33685545
    .line 33685546
    new-instance v0, Landroid/graphics/Rect;

    .line 33685547
    .line 33685548
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->j:Landroid/graphics/Rect;

    .line 33685552
    .line 33685553
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 50528260
    .line 50528261
    const-string v1, "2"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p3

    .line 50528271
    if-eqz p3, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/16 p3, 0x64

    .line 50528275
    .line 50528276
    iput p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->e:I

    .line 50528277
    .line 50528278
    const/4 p3, 0x0

    .line 50528279
    iput p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->f:I

    .line 50528280
    .line 50528281
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 50528282
    .line 50528283
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 50528284
    .line 50528285
    .line 50528286
    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 50528287
    .line 50528288
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 50528289
    .line 50528290
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 50528291
    .line 50528292
    .line 50528293
    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 50528294
    .line 50528295
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 50528296
    .line 50528297
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 50528298
    .line 50528299
    .line 50528300
    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 50528301
    .line 50528302
    new-instance p3, Landroid/graphics/Rect;

    .line 50528303
    .line 50528304
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 50528305
    .line 50528306
    .line 50528307
    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->j:Landroid/graphics/Rect;

    .line 50528308
    .line 50528309
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50528310
    .line 50528311
    .line 50528312
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object p2

    .line 34603023
    const v0, 0x7f050057

    .line 34603024
    .line 34603025
    .line 34603026
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 34603027
    .line 34603028
    .line 34603029
    move-result p2

    .line 34603030
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v1

    .line 34603034
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v0

    .line 34603038
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v1

    .line 34603042
    const v2, 0x7f050e8a

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v1

    .line 34603049
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p1

    .line 34603053
    const v2, 0x7f050059

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result p1

    .line 34603060
    const/4 v2, 0x2

    .line 34603061
    new-array v3, v2, [[I

    .line 34603062
    .line 34603063
    new-array v2, v2, [I

    .line 34603064
    .line 34603065
    const/4 v4, 0x1

    .line 34603066
    new-array v5, v4, [I

    .line 34603067
    .line 34603068
    const v6, 0x10100a7

    .line 34603069
    .line 34603070
    .line 34603071
    const/4 v7, 0x0

    .line 34603072
    aput v6, v5, v7

    .line 34603073
    .line 34603074
    aput-object v5, v3, v7

    .line 34603075
    .line 34603076
    aput p1, v2, v7

    .line 34603077
    .line 34603078
    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 34603079
    .line 34603080
    aput-object p1, v3, v4

    .line 34603081
    .line 34603082
    aput p2, v2, v4

    .line 34603083
    .line 34603084
    :try_start_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 34603085
    .line 34603086
    invoke-direct {p1, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 34603087
    .line 34603088
    .line 34603089
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 34603090
    .line 34603091
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603092
    .line 34603093
    .line 34603094
    goto :goto_0

    .line 34603095
    :catchall_0
    move-exception p1

    .line 34603096
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v2

    .line 34603100
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p1

    .line 34603104
    new-array v3, v7, [Ljava/lang/Object;

    .line 34603105
    .line 34603106
    const-string v4, "DownloadPicButton"

    .line 34603107
    .line 34603108
    invoke-virtual {v2, v4, p1, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603109
    .line 34603110
    .line 34603111
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 34603112
    .line 34603113
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34603114
    .line 34603115
    .line 34603116
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 34603117
    .line 34603118
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34603119
    .line 34603120
    .line 34603121
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 34603122
    .line 34603123
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34603124
    .line 34603125
    .line 34603126
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 34603127
    .line 34603128
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34603129
    .line 34603130
    .line 34603131
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->d:I

    .line 17170444
    .line 17170445
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->f:I

    .line 17170446
    .line 17170447
    if-le v0, v1, :cond_1

    .line 17170448
    .line 17170449
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->e:I

    .line 17170450
    .line 17170451
    if-gt v0, v1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredWidth()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    int-to-float v0, v0

    .line 17170458
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->d:I

    .line 17170459
    .line 17170460
    iget v2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->f:I

    .line 17170461
    .line 17170462
    sub-int/2addr v1, v2

    .line 17170463
    int-to-float v1, v1

    .line 17170464
    iget v3, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->e:I

    .line 17170465
    .line 17170466
    int-to-float v3, v3

    .line 17170467
    div-float/2addr v1, v3

    .line 17170468
    int-to-float v2, v2

    .line 17170469
    sub-float/2addr v1, v2

    .line 17170470
    mul-float v0, v0, v1

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17170473
    .line 17170474
    .line 17170475
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->j:Landroid/graphics/Rect;

    .line 17170476
    .line 17170477
    float-to-int v0, v0

    .line 17170478
    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredHeight()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v2

    .line 17170482
    const/4 v3, 0x0

    .line 17170483
    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 17170484
    .line 17170485
    .line 17170486
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->j:Landroid/graphics/Rect;

    .line 17170487
    .line 17170488
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 17170489
    .line 17170490
    .line 17170491
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 17170492
    .line 17170493
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17170497
    .line 17170498
    .line 17170499
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->d:I

    .line 17170500
    .line 17170501
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->e:I

    .line 17170502
    .line 17170503
    if-lt v0, v1, :cond_1

    .line 17170504
    .line 17170505
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 17170506
    .line 17170507
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17170511
    .line 17170512
    .line 17170513
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 68288537
    .line 68288538
    const-string v7, "4"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68288549
    .line 68288550
    .line 68288551
    invoke-virtual {p0}, Landroid/widget/Button;->getMeasuredHeight()I

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p3

    .line 68288555
    invoke-static {p3}, Ly4k/m1;->d(I)I

    .line 68288556
    .line 68288557
    .line 68288558
    move-result p3

    .line 68288559
    iget-object p4, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 68288560
    .line 68288561
    int-to-float p3, p3

    .line 68288562
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 68288563
    .line 68288564
    .line 68288565
    iget-object p4, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 68288566
    .line 68288567
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 68288568
    .line 68288569
    .line 68288570
    iget-object p4, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 68288571
    .line 68288572
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 68288573
    .line 68288574
    .line 68288575
    iget-object p3, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->i:Landroid/graphics/drawable/GradientDrawable;

    .line 68288576
    .line 68288577
    const/4 p4, 0x0

    .line 68288578
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 68288579
    .line 68288580
    .line 68288581
    return-void
.end method

.method public setDownloadPicProgress(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->f:I

    .line 17170444
    .line 17170445
    if-gt p1, v0, :cond_1

    .line 17170446
    .line 17170447
    iget p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->e:I

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->e:I

    .line 17170451
    .line 17170452
    if-lt p1, v1, :cond_2

    .line 17170453
    .line 17170454
    move p1, v0

    .line 17170455
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->setProgress(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public final setProgress(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->d:I

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 17170450
    .line 17170451
    if-eq p1, v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    invoke-virtual {p0}, Landroid/widget/Button;->invalidate()V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method
