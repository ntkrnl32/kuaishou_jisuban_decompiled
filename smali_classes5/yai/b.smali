.class public final Lyai/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyai/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyai/b;

    invoke-direct {v0}, Lyai/b;-><init>()V

    sput-object v0, Lyai/b;->a:Lyai/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lyai/b;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "mLabelTv"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "mLabelIv"

    .line 51249173
    .line 51249174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    if-eqz p2, :cond_1

    .line 51249178
    .line 51249179
    const p2, 0x7f05008b

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-static {p1, p2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 51249183
    .line 51249184
    .line 51249185
    move-result v0

    .line 51249186
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-static {p0, p2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 51249190
    .line 51249191
    .line 51249192
    move-result p1

    .line 51249193
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51249194
    .line 51249195
    .line 51249196
    :cond_1
    return-void
.end method

.method public static final b(Landroid/widget/TextView;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lyai/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "mLabelTv"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {p0, p1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50331648
    const-class v4, Lyai/b;

    .line 50331649
    .line 50331650
    const/4 v3, 0x0

    .line 50331651
    const-string v5, "2"

    .line 50331652
    .line 50331653
    move-object v0, p0

    .line 50331654
    move-object v1, p1

    .line 50331655
    move-object v2, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const-string v0, "mLabelIv"

    .line 50331664
    .line 50331665
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331666
    .line 50331667
    .line 50331668
    const/4 v0, 0x0

    .line 50331669
    invoke-static {p0, p1, p2, v0}, Lyai/b;->d(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50331670
    .line 50331671
    .line 50331672
    return-void
.end method

.method public static final d(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68878336
    const-class v5, Lyai/b;

    .line 68878337
    .line 68878338
    const/4 v4, 0x0

    .line 68878339
    const-string v6, "1"

    .line 68878340
    .line 68878341
    move-object v0, p0

    .line 68878342
    move-object v1, p1

    .line 68878343
    move-object v2, p2

    .line 68878344
    move-object v3, p3

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const-string v0, "mLabelIv"

    .line 68878353
    .line 68878354
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878355
    .line 68878356
    .line 68878357
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68878358
    .line 68878359
    .line 68878360
    move-result-object v0

    .line 68878361
    const-string v1, ":ks-components:social-config"

    .line 68878362
    .line 68878363
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68878364
    .line 68878365
    .line 68878366
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 68878367
    .line 68878368
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68878369
    .line 68878370
    .line 68878371
    sget-object v1, Ljai/n3;->a:Ljava/lang/String;

    .line 68878372
    .line 68878373
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68878374
    .line 68878375
    .line 68878376
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68878377
    .line 68878378
    .line 68878379
    move-result-object v0

    .line 68878380
    invoke-static {}, Lue9/j;->e()Z

    .line 68878381
    .line 68878382
    .line 68878383
    move-result v1

    .line 68878384
    const-string v2, "ProfileCommonTagUIUtil"

    .line 68878385
    .line 68878386
    const/4 v3, 0x0

    .line 68878387
    if-eqz v1, :cond_1

    .line 68878388
    .line 68878389
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878390
    .line 68878391
    .line 68878392
    move-result v1

    .line 68878393
    if-nez v1, :cond_1

    .line 68878394
    .line 68878395
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68878396
    .line 68878397
    .line 68878398
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68878399
    .line 68878400
    invoke-interface {p2, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68878401
    .line 68878402
    .line 68878403
    move-result-object p2

    .line 68878404
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68878405
    .line 68878406
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878407
    .line 68878408
    .line 68878409
    const-string v1, "mLabelIv bindDarkUrl: "

    .line 68878410
    .line 68878411
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878412
    .line 68878413
    .line 68878414
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878415
    .line 68878416
    .line 68878417
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878418
    .line 68878419
    .line 68878420
    move-result-object p3

    .line 68878421
    invoke-static {p2, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 68878422
    .line 68878423
    .line 68878424
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 68878425
    .line 68878426
    .line 68878427
    goto :goto_0

    .line 68878428
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878429
    .line 68878430
    .line 68878431
    move-result p1

    .line 68878432
    if-nez p1, :cond_2

    .line 68878433
    .line 68878434
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68878435
    .line 68878436
    .line 68878437
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68878438
    .line 68878439
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object p1

    .line 68878443
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68878444
    .line 68878445
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878446
    .line 68878447
    .line 68878448
    const-string v1, "mLabelIv bindUrl: "

    .line 68878449
    .line 68878450
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878451
    .line 68878452
    .line 68878453
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878454
    .line 68878455
    .line 68878456
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878457
    .line 68878458
    .line 68878459
    move-result-object p3

    .line 68878460
    invoke-static {p1, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 68878461
    .line 68878462
    .line 68878463
    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 68878464
    .line 68878465
    .line 68878466
    goto :goto_0

    .line 68878467
    :cond_2
    if-eqz p3, :cond_3

    .line 68878468
    .line 68878469
    const/4 p1, -0x1

    .line 68878470
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68878471
    .line 68878472
    .line 68878473
    move-result p2

    .line 68878474
    if-eq p2, p1, :cond_3

    .line 68878475
    .line 68878476
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 68878477
    .line 68878478
    .line 68878479
    move-result-object p1

    .line 68878480
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68878481
    .line 68878482
    .line 68878483
    move-result p2

    .line 68878484
    const p3, 0x7f0500c7

    .line 68878485
    .line 68878486
    .line 68878487
    invoke-static {p1, p2, p3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 68878488
    .line 68878489
    .line 68878490
    move-result-object p1

    .line 68878491
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68878492
    .line 68878493
    .line 68878494
    goto :goto_0

    .line 68878495
    :cond_3
    const/16 p1, 0x8

    .line 68878496
    .line 68878497
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68878498
    .line 68878499
    .line 68878500
    :goto_0
    return-void
.end method
