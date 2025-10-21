.class public final Lqu/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqu/h$a;
    }
.end annotation


# static fields
.field public static final a:Lqu/h;

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lqu/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lqu/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lqu/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lqu/h;->a:Lqu/h;

    .line 262150
    .line 262151
    sget-object v0, Lqu/h$b;->b:Lqu/h$b;

    .line 262152
    .line 262153
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lqu/h;->b:Lls/x;

    .line 262158
    .line 262159
    sget-object v0, Lqu/h$c;->b:Lqu/h$c;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lqu/h;->c:Lls/x;

    .line 262166
    .line 262167
    sget-object v0, Lqu/g;->b:Lqu/g;

    .line 262168
    .line 262169
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lqu/h;->d:Ltek/u;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic A(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/io/File;IILpf/b;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 137232384
    and-int/lit8 p4, p6, 0x2

    .line 137232385
    .line 137232386
    const/4 p5, 0x0

    .line 137232387
    if-eqz p4, :cond_0

    .line 137232388
    .line 137232389
    const/4 v2, 0x0

    .line 137232390
    goto :goto_0

    .line 137232391
    :cond_0
    move v2, p2

    .line 137232392
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 137232393
    .line 137232394
    if-eqz p2, :cond_1

    .line 137232395
    .line 137232396
    const/4 v3, 0x0

    .line 137232397
    goto :goto_1

    .line 137232398
    :cond_1
    move v3, p3

    .line 137232399
    :goto_1
    const/4 v4, 0x0

    .line 137232400
    const/4 v5, 0x0

    .line 137232401
    move-object v0, p0

    .line 137232402
    move-object v1, p1

    .line 137232403
    invoke-static/range {v0 .. v5}, Lqu/h;->z(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/io/File;IILpf/b;Ljava/lang/String;)V

    .line 137232404
    .line 137232405
    .line 137232406
    return-void
.end method

.method public static final B(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;IILpf/b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "[",
            "Lcom/kuaishou/socket/nano/UserInfos$PicUrl;",
            "II",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picUrls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v9}, Lqu/h;->C(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;IILpf/b;Ljava/lang/String;Leh/c;ILjava/lang/Object;)V

    return-void
.end method

.method public static C(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;IILpf/b;Ljava/lang/String;Leh/c;ILjava/lang/Object;)V
    .locals 16

    .line 154337280
    move-object/from16 v0, p0

    .line 154337281
    .line 154337282
    move-object/from16 v1, p1

    .line 154337283
    .line 154337284
    and-int/lit8 v2, p7, 0x2

    .line 154337285
    .line 154337286
    const/4 v3, 0x0

    .line 154337287
    if-eqz v2, :cond_0

    .line 154337288
    .line 154337289
    const/4 v5, 0x0

    .line 154337290
    goto :goto_0

    .line 154337291
    :cond_0
    move/from16 v5, p2

    .line 154337292
    .line 154337293
    :goto_0
    and-int/lit8 v2, p7, 0x4

    .line 154337294
    .line 154337295
    if-eqz v2, :cond_1

    .line 154337296
    .line 154337297
    const/4 v6, 0x0

    .line 154337298
    goto :goto_1

    .line 154337299
    :cond_1
    move/from16 v6, p3

    .line 154337300
    .line 154337301
    :goto_1
    and-int/lit8 v2, p7, 0x8

    .line 154337302
    .line 154337303
    const/4 v13, 0x0

    .line 154337304
    if-eqz v2, :cond_2

    .line 154337305
    .line 154337306
    move-object v2, v13

    .line 154337307
    goto :goto_2

    .line 154337308
    :cond_2
    move-object/from16 v2, p4

    .line 154337309
    .line 154337310
    :goto_2
    and-int/lit8 v4, p7, 0x10

    .line 154337311
    .line 154337312
    if-eqz v4, :cond_3

    .line 154337313
    .line 154337314
    move-object v14, v13

    .line 154337315
    goto :goto_3

    .line 154337316
    :cond_3
    move-object/from16 v14, p5

    .line 154337317
    .line 154337318
    :goto_3
    const-string v4, "<this>"

    .line 154337319
    .line 154337320
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154337321
    .line 154337322
    .line 154337323
    const-string v4, "picUrls"

    .line 154337324
    .line 154337325
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154337326
    .line 154337327
    .line 154337328
    sget-object v4, Lqu/h;->a:Lqu/h;

    .line 154337329
    .line 154337330
    invoke-virtual {v4}, Lqu/h;->i0()Z

    .line 154337331
    .line 154337332
    .line 154337333
    move-result v4

    .line 154337334
    if-eqz v4, :cond_9

    .line 154337335
    .line 154337336
    new-instance v15, Ljava/util/ArrayList;

    .line 154337337
    .line 154337338
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 154337339
    .line 154337340
    .line 154337341
    array-length v4, v1

    .line 154337342
    const/4 v7, 0x0

    .line 154337343
    :goto_4
    if-ge v7, v4, :cond_6

    .line 154337344
    .line 154337345
    aget-object v8, v1, v7

    .line 154337346
    .line 154337347
    if-eqz v8, :cond_4

    .line 154337348
    .line 154337349
    iget-object v8, v8, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 154337350
    .line 154337351
    goto :goto_5

    .line 154337352
    :cond_4
    move-object v8, v13

    .line 154337353
    :goto_5
    if-eqz v8, :cond_5

    .line 154337354
    .line 154337355
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154337356
    .line 154337357
    .line 154337358
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 154337359
    .line 154337360
    goto :goto_4

    .line 154337361
    :cond_6
    invoke-static {v13, v0}, Lqu/c;->b(Leh/c;Lcom/facebook/drawee/view/SimpleDraweeView;)Leh/c;

    .line 154337362
    .line 154337363
    .line 154337364
    move-result-object v7

    .line 154337365
    const/4 v8, 0x0

    .line 154337366
    const/4 v9, 0x0

    .line 154337367
    const/4 v10, 0x0

    .line 154337368
    const/16 v11, 0x70

    .line 154337369
    .line 154337370
    const/4 v12, 0x0

    .line 154337371
    move-object v4, v15

    .line 154337372
    invoke-static/range {v4 .. v12}, Lqu/h;->f0(Ljava/util/List;IILeh/c;ZLjava/lang/String;ZILjava/lang/Object;)[Lwdj/e;

    .line 154337373
    .line 154337374
    .line 154337375
    move-result-object v1

    .line 154337376
    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 154337377
    .line 154337378
    .line 154337379
    move-result v4

    .line 154337380
    if-ltz v4, :cond_7

    .line 154337381
    .line 154337382
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154337383
    .line 154337384
    .line 154337385
    move-result-object v3

    .line 154337386
    goto :goto_6

    .line 154337387
    :cond_7
    const-string v3, "empty"

    .line 154337388
    .line 154337389
    :goto_6
    check-cast v3, Ljava/lang/String;

    .line 154337390
    .line 154337391
    invoke-static {v3, v14}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 154337392
    .line 154337393
    .line 154337394
    move-result-object v3

    .line 154337395
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 154337396
    .line 154337397
    .line 154337398
    move-result-object v1

    .line 154337399
    if-eqz v1, :cond_8

    .line 154337400
    .line 154337401
    const/4 v2, 0x1

    .line 154337402
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 154337403
    .line 154337404
    .line 154337405
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 154337406
    .line 154337407
    .line 154337408
    move-result-object v13

    .line 154337409
    :cond_8
    invoke-virtual {v0, v13}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 154337410
    .line 154337411
    .line 154337412
    goto :goto_7

    .line 154337413
    :cond_9
    if-eqz v2, :cond_a

    .line 154337414
    .line 154337415
    invoke-static {v14}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 154337416
    .line 154337417
    .line 154337418
    move-result-object v3

    .line 154337419
    invoke-static {v0, v1, v2, v3}, Lct7/h;->m(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 154337420
    .line 154337421
    .line 154337422
    goto :goto_7

    .line 154337423
    :cond_a
    invoke-static {v14}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 154337424
    .line 154337425
    .line 154337426
    move-result-object v2

    .line 154337427
    invoke-static {v0, v1, v5, v6, v2}, Lct7/h;->l(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;IILcom/yxcorp/image/callercontext/b;)V

    .line 154337428
    .line 154337429
    .line 154337430
    :goto_7
    return-void
.end method

.method public static final D(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;IILpf/b;Ljava/lang/String;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "[",
            "Lcom/kuaishou/socket/nano/UserInfos$PicUrl;",
            "II",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 120258560
    move-object v0, p0

    .line 120258561
    move-object/from16 v1, p1

    .line 120258562
    .line 120258563
    move-object/from16 v2, p4

    .line 120258564
    .line 120258565
    const-string v3, "<this>"

    .line 120258566
    .line 120258567
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258568
    .line 120258569
    .line 120258570
    const-string v3, "picUrls"

    .line 120258571
    .line 120258572
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258573
    .line 120258574
    .line 120258575
    sget-object v3, Lqu/h;->a:Lqu/h;

    .line 120258576
    .line 120258577
    invoke-virtual {v3}, Lqu/h;->i0()Z

    .line 120258578
    .line 120258579
    .line 120258580
    move-result v3

    .line 120258581
    if-eqz v3, :cond_5

    .line 120258582
    .line 120258583
    new-instance v3, Ljava/util/ArrayList;

    .line 120258584
    .line 120258585
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 120258586
    .line 120258587
    .line 120258588
    array-length v4, v1

    .line 120258589
    const/4 v13, 0x0

    .line 120258590
    const/4 v5, 0x0

    .line 120258591
    :goto_0
    const/4 v14, 0x0

    .line 120258592
    if-ge v5, v4, :cond_2

    .line 120258593
    .line 120258594
    aget-object v6, v1, v5

    .line 120258595
    .line 120258596
    if-eqz v6, :cond_0

    .line 120258597
    .line 120258598
    iget-object v14, v6, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 120258599
    .line 120258600
    :cond_0
    if-eqz v14, :cond_1

    .line 120258601
    .line 120258602
    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120258603
    .line 120258604
    .line 120258605
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 120258606
    .line 120258607
    goto :goto_0

    .line 120258608
    :cond_2
    const/4 v7, 0x0

    .line 120258609
    const/4 v8, 0x0

    .line 120258610
    const/4 v9, 0x0

    .line 120258611
    const/4 v10, 0x0

    .line 120258612
    const/16 v11, 0x78

    .line 120258613
    .line 120258614
    const/4 v12, 0x0

    .line 120258615
    move-object v4, v3

    .line 120258616
    move/from16 v5, p2

    .line 120258617
    .line 120258618
    move/from16 v6, p3

    .line 120258619
    .line 120258620
    invoke-static/range {v4 .. v12}, Lqu/h;->f0(Ljava/util/List;IILeh/c;ZLjava/lang/String;ZILjava/lang/Object;)[Lwdj/e;

    .line 120258621
    .line 120258622
    .line 120258623
    move-result-object v1

    .line 120258624
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 120258625
    .line 120258626
    .line 120258627
    move-result v4

    .line 120258628
    if-ltz v4, :cond_3

    .line 120258629
    .line 120258630
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120258631
    .line 120258632
    .line 120258633
    move-result-object v3

    .line 120258634
    goto :goto_1

    .line 120258635
    :cond_3
    const-string v3, "empty"

    .line 120258636
    .line 120258637
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 120258638
    .line 120258639
    move-object/from16 v4, p5

    .line 120258640
    .line 120258641
    invoke-static {v3, v4}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 120258642
    .line 120258643
    .line 120258644
    move-result-object v3

    .line 120258645
    invoke-virtual {p0, v2, v3, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 120258646
    .line 120258647
    .line 120258648
    move-result-object v1

    .line 120258649
    if-eqz v1, :cond_4

    .line 120258650
    .line 120258651
    move/from16 v2, p6

    .line 120258652
    .line 120258653
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 120258654
    .line 120258655
    .line 120258656
    check-cast v1, Lkf/d;

    .line 120258657
    .line 120258658
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 120258659
    .line 120258660
    .line 120258661
    move-result-object v14

    .line 120258662
    :cond_4
    invoke-virtual {p0, v14}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 120258663
    .line 120258664
    .line 120258665
    goto :goto_2

    .line 120258666
    :cond_5
    move-object/from16 v4, p5

    .line 120258667
    .line 120258668
    if-eqz v2, :cond_6

    .line 120258669
    .line 120258670
    invoke-static/range {p5 .. p5}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 120258671
    .line 120258672
    .line 120258673
    move-result-object v3

    .line 120258674
    invoke-static {p0, v1, v2, v3}, Lct7/h;->m(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 120258675
    .line 120258676
    .line 120258677
    goto :goto_2

    .line 120258678
    :cond_6
    invoke-static/range {p5 .. p5}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 120258679
    .line 120258680
    .line 120258681
    move-result-object v2

    .line 120258682
    move/from16 v3, p2

    .line 120258683
    .line 120258684
    move/from16 v4, p3

    .line 120258685
    .line 120258686
    invoke-static {p0, v1, v3, v4, v2}, Lct7/h;->l(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;IILcom/yxcorp/image/callercontext/b;)V

    .line 120258687
    .line 120258688
    .line 120258689
    :goto_2
    return-void
.end method

.method public static synthetic E(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;IILpf/b;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    .line 152567808
    and-int/lit8 p4, p7, 0x2

    .line 152567809
    .line 152567810
    const/4 p8, 0x0

    .line 152567811
    if-eqz p4, :cond_0

    .line 152567812
    .line 152567813
    const/4 v2, 0x0

    .line 152567814
    goto :goto_0

    .line 152567815
    :cond_0
    move v2, p2

    .line 152567816
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 152567817
    .line 152567818
    if-eqz p2, :cond_1

    .line 152567819
    .line 152567820
    const/4 v3, 0x0

    .line 152567821
    goto :goto_1

    .line 152567822
    :cond_1
    move v3, p3

    .line 152567823
    :goto_1
    const/4 p2, 0x0

    .line 152567824
    const/4 v4, 0x0

    .line 152567825
    and-int/lit8 p3, p7, 0x10

    .line 152567826
    .line 152567827
    if-eqz p3, :cond_2

    .line 152567828
    .line 152567829
    move-object v5, p2

    .line 152567830
    goto :goto_2

    .line 152567831
    :cond_2
    move-object v5, p5

    .line 152567832
    :goto_2
    and-int/lit8 p2, p7, 0x20

    .line 152567833
    .line 152567834
    if-eqz p2, :cond_3

    .line 152567835
    .line 152567836
    const/4 p6, 0x1

    .line 152567837
    const/4 v6, 0x1

    .line 152567838
    goto :goto_3

    .line 152567839
    :cond_3
    move v6, p6

    .line 152567840
    :goto_3
    move-object v0, p0

    .line 152567841
    move-object v1, p1

    .line 152567842
    invoke-static/range {v0 .. v6}, Lqu/h;->D(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;IILpf/b;Ljava/lang/String;Z)V

    .line 152567843
    .line 152567844
    .line 152567845
    return-void
.end method

.method public static final F(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lqu/h;->I(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V

    return-void
.end method

.method public static final G(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Landroid/net/Uri;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v8}, Lqu/h;->I(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V

    return-void
.end method

.method public static final H(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;IILeh/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Landroid/net/Uri;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Leh/c;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 120258560
    const-string v0, "<this>"

    .line 120258561
    .line 120258562
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258563
    .line 120258564
    .line 120258565
    sget-object v0, Lqu/h;->a:Lqu/h;

    .line 120258566
    .line 120258567
    invoke-virtual {v0}, Lqu/h;->i0()Z

    .line 120258568
    .line 120258569
    .line 120258570
    move-result v0

    .line 120258571
    const/4 v1, 0x0

    .line 120258572
    if-eqz v0, :cond_1

    .line 120258573
    .line 120258574
    if-nez p1, :cond_0

    .line 120258575
    .line 120258576
    goto :goto_0

    .line 120258577
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 120258578
    .line 120258579
    .line 120258580
    move-result-object v0

    .line 120258581
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 120258582
    .line 120258583
    .line 120258584
    move-result-object v1

    .line 120258585
    invoke-static {v1, p3}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 120258586
    .line 120258587
    .line 120258588
    move-result-object p3

    .line 120258589
    invoke-virtual {v0, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 120258590
    .line 120258591
    .line 120258592
    move-result-object p3

    .line 120258593
    check-cast p3, Lkf/d;

    .line 120258594
    .line 120258595
    invoke-static {p6, p0}, Lqu/c;->b(Leh/c;Lcom/facebook/drawee/view/SimpleDraweeView;)Leh/c;

    .line 120258596
    .line 120258597
    .line 120258598
    move-result-object v3

    .line 120258599
    const/4 v4, 0x0

    .line 120258600
    const/4 v5, 0x0

    .line 120258601
    const/4 v6, 0x0

    .line 120258602
    const/16 v7, 0x70

    .line 120258603
    .line 120258604
    const/4 v8, 0x0

    .line 120258605
    move-object v0, p1

    .line 120258606
    move v1, p4

    .line 120258607
    move v2, p5

    .line 120258608
    invoke-static/range {v0 .. v8}, Lqu/h;->c0(Landroid/net/Uri;IILeh/c;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lwdj/e;

    .line 120258609
    .line 120258610
    .line 120258611
    move-result-object p1

    .line 120258612
    invoke-virtual {p3, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 120258613
    .line 120258614
    .line 120258615
    check-cast p3, Lkf/d;

    .line 120258616
    .line 120258617
    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 120258618
    .line 120258619
    .line 120258620
    check-cast p3, Lkf/d;

    .line 120258621
    .line 120258622
    invoke-virtual {p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 120258623
    .line 120258624
    .line 120258625
    move-result-object v1

    .line 120258626
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 120258627
    .line 120258628
    .line 120258629
    goto :goto_1

    .line 120258630
    :cond_1
    if-eqz p1, :cond_2

    .line 120258631
    .line 120258632
    invoke-static {p3}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 120258633
    .line 120258634
    .line 120258635
    move-result-object v7

    .line 120258636
    move-object v2, p0

    .line 120258637
    move-object v3, p1

    .line 120258638
    move v4, p4

    .line 120258639
    move v5, p5

    .line 120258640
    move-object v6, p2

    .line 120258641
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 120258642
    .line 120258643
    .line 120258644
    move-result-object v1

    .line 120258645
    :cond_2
    if-nez v1, :cond_3

    .line 120258646
    .line 120258647
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 120258648
    .line 120258649
    .line 120258650
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic I(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V
    .locals 7

    .line 152567808
    and-int/lit8 p6, p7, 0x2

    .line 152567809
    .line 152567810
    const/4 p8, 0x0

    .line 152567811
    if-eqz p6, :cond_0

    .line 152567812
    .line 152567813
    move-object v2, p8

    .line 152567814
    goto :goto_0

    .line 152567815
    :cond_0
    move-object v2, p2

    .line 152567816
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 152567817
    .line 152567818
    if-eqz p2, :cond_1

    .line 152567819
    .line 152567820
    move-object v3, p8

    .line 152567821
    goto :goto_1

    .line 152567822
    :cond_1
    move-object v3, p3

    .line 152567823
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 152567824
    .line 152567825
    const/4 p3, 0x0

    .line 152567826
    if-eqz p2, :cond_2

    .line 152567827
    .line 152567828
    const/4 v4, 0x0

    .line 152567829
    goto :goto_2

    .line 152567830
    :cond_2
    move v4, p4

    .line 152567831
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 152567832
    .line 152567833
    if-eqz p2, :cond_3

    .line 152567834
    .line 152567835
    const/4 v5, 0x0

    .line 152567836
    goto :goto_3

    .line 152567837
    :cond_3
    move v5, p5

    .line 152567838
    :goto_3
    const/4 v6, 0x0

    .line 152567839
    move-object v0, p0

    .line 152567840
    move-object v1, p1

    .line 152567841
    invoke-static/range {v0 .. v6}, Lqu/h;->H(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;IILeh/c;)V

    .line 152567842
    .line 152567843
    .line 152567844
    return-void
.end method

.method public static final J(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;IILjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/lang/String;",
            "Lpf/b<",
            "Lvg/f;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "<this>"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ft"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v2, p1

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v10}, Lqu/h;->K(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static K(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 12

    .line 178585600
    move-object v0, p0

    .line 178585601
    move v4, p3

    .line 178585602
    move/from16 v5, p4

    .line 178585603
    .line 178585604
    move-object/from16 v1, p6

    .line 178585605
    .line 178585606
    const/4 v2, 0x2

    .line 178585607
    and-int/lit8 v3, p8, 0x2

    .line 178585608
    .line 178585609
    const/4 v6, 0x0

    .line 178585610
    if-eqz v3, :cond_0

    .line 178585611
    .line 178585612
    move-object v3, v6

    .line 178585613
    goto :goto_0

    .line 178585614
    :cond_0
    move-object v3, p2

    .line 178585615
    :goto_0
    const/4 v7, 0x0

    .line 178585616
    const-string v8, "<this>"

    .line 178585617
    .line 178585618
    invoke-static {p0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178585619
    .line 178585620
    .line 178585621
    const-string v8, "ft"

    .line 178585622
    .line 178585623
    move-object/from16 v9, p5

    .line 178585624
    .line 178585625
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178585626
    .line 178585627
    .line 178585628
    const-string v8, "tag"

    .line 178585629
    .line 178585630
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178585631
    .line 178585632
    .line 178585633
    sget-object v8, Lqu/h;->a:Lqu/h;

    .line 178585634
    .line 178585635
    invoke-virtual {v8}, Lqu/h;->i0()Z

    .line 178585636
    .line 178585637
    .line 178585638
    move-result v8

    .line 178585639
    if-eqz v8, :cond_4

    .line 178585640
    .line 178585641
    if-lez v4, :cond_3

    .line 178585642
    .line 178585643
    if-lez v5, :cond_3

    .line 178585644
    .line 178585645
    invoke-static/range {p5 .. p6}, Lly7/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 178585646
    .line 178585647
    .line 178585648
    move-result v1

    .line 178585649
    if-nez v1, :cond_1

    .line 178585650
    .line 178585651
    goto :goto_1

    .line 178585652
    :cond_1
    if-nez p1, :cond_2

    .line 178585653
    .line 178585654
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 178585655
    .line 178585656
    .line 178585657
    goto/16 :goto_3

    .line 178585658
    .line 178585659
    :cond_2
    const/4 v6, 0x0

    .line 178585660
    const/16 v8, 0x20

    .line 178585661
    .line 178585662
    const/4 v9, 0x0

    .line 178585663
    move-object v0, p0

    .line 178585664
    move-object v1, p1

    .line 178585665
    move-object v2, v3

    .line 178585666
    move-object v3, v7

    .line 178585667
    move v4, p3

    .line 178585668
    move/from16 v5, p4

    .line 178585669
    .line 178585670
    move v7, v8

    .line 178585671
    move-object v8, v9

    .line 178585672
    invoke-static/range {v0 .. v8}, Lqu/h;->O(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V

    .line 178585673
    .line 178585674
    .line 178585675
    goto/16 :goto_3

    .line 178585676
    .line 178585677
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 178585678
    const/4 v5, 0x0

    .line 178585679
    const/4 v6, 0x0

    .line 178585680
    const/16 v8, 0x38

    .line 178585681
    .line 178585682
    const/4 v9, 0x0

    .line 178585683
    move-object v0, p0

    .line 178585684
    move-object v1, p1

    .line 178585685
    move-object v2, v3

    .line 178585686
    move-object v3, v7

    .line 178585687
    move v7, v8

    .line 178585688
    move-object v8, v9

    .line 178585689
    invoke-static/range {v0 .. v8}, Lqu/h;->O(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V

    .line 178585690
    .line 178585691
    .line 178585692
    goto/16 :goto_3

    .line 178585693
    .line 178585694
    :cond_4
    invoke-static {v7}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 178585695
    .line 178585696
    .line 178585697
    move-result-object v7

    .line 178585698
    const-string v8, "SOCIAL"

    .line 178585699
    .line 178585700
    sget v9, Lly7/c;->b:I

    .line 178585701
    .line 178585702
    const-class v9, Lly7/c;

    .line 178585703
    .line 178585704
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 178585705
    .line 178585706
    .line 178585707
    move-result v10

    .line 178585708
    if-eqz v10, :cond_5

    .line 178585709
    .line 178585710
    const/16 v10, 0x8

    .line 178585711
    .line 178585712
    new-array v10, v10, [Ljava/lang/Object;

    .line 178585713
    .line 178585714
    const/4 v11, 0x0

    .line 178585715
    aput-object v0, v10, v11

    .line 178585716
    .line 178585717
    const/4 v11, 0x1

    .line 178585718
    aput-object p1, v10, v11

    .line 178585719
    .line 178585720
    aput-object v3, v10, v2

    .line 178585721
    .line 178585722
    const/4 v2, 0x3

    .line 178585723
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178585724
    .line 178585725
    .line 178585726
    move-result-object v11

    .line 178585727
    aput-object v11, v10, v2

    .line 178585728
    .line 178585729
    const/4 v2, 0x4

    .line 178585730
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178585731
    .line 178585732
    .line 178585733
    move-result-object v11

    .line 178585734
    aput-object v11, v10, v2

    .line 178585735
    .line 178585736
    const/4 v2, 0x5

    .line 178585737
    aput-object v7, v10, v2

    .line 178585738
    .line 178585739
    const/4 v2, 0x6

    .line 178585740
    aput-object v8, v10, v2

    .line 178585741
    .line 178585742
    const/4 v2, 0x7

    .line 178585743
    aput-object v1, v10, v2

    .line 178585744
    .line 178585745
    const-string v2, "4"

    .line 178585746
    .line 178585747
    invoke-static {v10, v6, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 178585748
    .line 178585749
    .line 178585750
    move-result v2

    .line 178585751
    if-eqz v2, :cond_5

    .line 178585752
    .line 178585753
    goto :goto_3

    .line 178585754
    :cond_5
    if-nez p1, :cond_6

    .line 178585755
    .line 178585756
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 178585757
    .line 178585758
    .line 178585759
    goto :goto_3

    .line 178585760
    :cond_6
    if-lez v4, :cond_8

    .line 178585761
    .line 178585762
    if-lez v5, :cond_8

    .line 178585763
    .line 178585764
    invoke-static {v8, v1}, Lly7/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 178585765
    .line 178585766
    .line 178585767
    move-result v1

    .line 178585768
    if-nez v1, :cond_7

    .line 178585769
    .line 178585770
    goto :goto_2

    .line 178585771
    :cond_7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 178585772
    .line 178585773
    .line 178585774
    move-result-object v1

    .line 178585775
    int-to-double v8, v4

    .line 178585776
    sget-wide v10, Lly7/c;->a:D

    .line 178585777
    .line 178585778
    mul-double v8, v8, v10

    .line 178585779
    .line 178585780
    double-to-int v2, v8

    .line 178585781
    int-to-double v4, v5

    .line 178585782
    mul-double v4, v4, v10

    .line 178585783
    .line 178585784
    double-to-int v4, v4

    .line 178585785
    move-object p1, v1

    .line 178585786
    move p2, v2

    .line 178585787
    move p3, v4

    .line 178585788
    move-object/from16 p4, v3

    .line 178585789
    .line 178585790
    move-object/from16 p5, v7

    .line 178585791
    .line 178585792
    invoke-virtual/range {p0 .. p5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 178585793
    .line 178585794
    .line 178585795
    goto :goto_3

    .line 178585796
    :cond_8
    :goto_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 178585797
    .line 178585798
    .line 178585799
    move-result-object v1

    .line 178585800
    const/4 v2, 0x0

    .line 178585801
    const/4 v4, 0x0

    .line 178585802
    move-object p1, v1

    .line 178585803
    move p2, v2

    .line 178585804
    move p3, v4

    .line 178585805
    move-object/from16 p4, v3

    .line 178585806
    .line 178585807
    move-object/from16 p5, v7

    .line 178585808
    .line 178585809
    invoke-virtual/range {p0 .. p5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 178585810
    .line 178585811
    .line 178585812
    :goto_3
    return-void
.end method

.method public static final L(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lqu/h;->O(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V

    return-void
.end method

.method public static final M(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/lang/String;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v9}, Lqu/h;->O(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V

    return-void
.end method

.method public static final N(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/lang/String;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v8}, Lqu/h;->O(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V

    return-void
.end method

.method public static O(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V
    .locals 7

    .line 152567808
    and-int/lit8 p6, p7, 0x2

    .line 152567809
    .line 152567810
    const/4 p8, 0x0

    .line 152567811
    if-eqz p6, :cond_0

    .line 152567812
    .line 152567813
    move-object v2, p8

    .line 152567814
    goto :goto_0

    .line 152567815
    :cond_0
    move-object v2, p2

    .line 152567816
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 152567817
    .line 152567818
    if-eqz p2, :cond_1

    .line 152567819
    .line 152567820
    move-object v3, p8

    .line 152567821
    goto :goto_1

    .line 152567822
    :cond_1
    move-object v3, p3

    .line 152567823
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 152567824
    .line 152567825
    const/4 p3, 0x0

    .line 152567826
    if-eqz p2, :cond_2

    .line 152567827
    .line 152567828
    const/4 v4, 0x0

    .line 152567829
    goto :goto_2

    .line 152567830
    :cond_2
    move v4, p4

    .line 152567831
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 152567832
    .line 152567833
    if-eqz p2, :cond_3

    .line 152567834
    .line 152567835
    const/4 v5, 0x0

    .line 152567836
    goto :goto_3

    .line 152567837
    :cond_3
    move v5, p5

    .line 152567838
    :goto_3
    const/4 v6, 0x0

    .line 152567839
    const-string p2, "<this>"

    .line 152567840
    .line 152567841
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152567842
    .line 152567843
    .line 152567844
    if-nez p1, :cond_4

    .line 152567845
    .line 152567846
    const-string p1, ""

    .line 152567847
    .line 152567848
    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 152567849
    .line 152567850
    .line 152567851
    move-result-object v1

    .line 152567852
    move-object v0, p0

    .line 152567853
    invoke-static/range {v0 .. v6}, Lqu/h;->H(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;IILeh/c;)V

    .line 152567854
    .line 152567855
    .line 152567856
    return-void
.end method

.method public static final P(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lqu/h;->R(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V

    return-void
.end method

.method public static final Q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;Lpf/b;Ljava/lang/String;IILeh/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Leh/c;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 120258560
    const-string v0, "<this>"

    .line 120258561
    .line 120258562
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258563
    .line 120258564
    .line 120258565
    sget-object v0, Lqu/h;->a:Lqu/h;

    .line 120258566
    .line 120258567
    invoke-virtual {v0}, Lqu/h;->i0()Z

    .line 120258568
    .line 120258569
    .line 120258570
    move-result v0

    .line 120258571
    if-eqz v0, :cond_3

    .line 120258572
    .line 120258573
    const/4 v0, 0x1

    .line 120258574
    const/4 v1, 0x0

    .line 120258575
    if-eqz p1, :cond_0

    .line 120258576
    .line 120258577
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 120258578
    .line 120258579
    .line 120258580
    move-result v2

    .line 120258581
    xor-int/2addr v2, v0

    .line 120258582
    if-ne v2, v0, :cond_0

    .line 120258583
    .line 120258584
    goto :goto_0

    .line 120258585
    :cond_0
    const/4 v0, 0x0

    .line 120258586
    :goto_0
    if-eqz v0, :cond_2

    .line 120258587
    .line 120258588
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 120258589
    .line 120258590
    .line 120258591
    move-result-object v0

    .line 120258592
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 120258593
    .line 120258594
    .line 120258595
    move-result v2

    .line 120258596
    if-ltz v2, :cond_1

    .line 120258597
    .line 120258598
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120258599
    .line 120258600
    .line 120258601
    move-result-object v1

    .line 120258602
    goto :goto_1

    .line 120258603
    :cond_1
    const-string v1, "empty"

    .line 120258604
    .line 120258605
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 120258606
    .line 120258607
    invoke-static {v1, p3}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 120258608
    .line 120258609
    .line 120258610
    move-result-object p3

    .line 120258611
    invoke-virtual {v0, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 120258612
    .line 120258613
    .line 120258614
    move-result-object p3

    .line 120258615
    check-cast p3, Lkf/d;

    .line 120258616
    .line 120258617
    invoke-static {p6, p0}, Lqu/c;->b(Leh/c;Lcom/facebook/drawee/view/SimpleDraweeView;)Leh/c;

    .line 120258618
    .line 120258619
    .line 120258620
    move-result-object v3

    .line 120258621
    const/4 v4, 0x0

    .line 120258622
    const/4 v5, 0x0

    .line 120258623
    const/4 v6, 0x0

    .line 120258624
    const/16 v7, 0x70

    .line 120258625
    .line 120258626
    const/4 v8, 0x0

    .line 120258627
    move-object v0, p1

    .line 120258628
    move v1, p4

    .line 120258629
    move v2, p5

    .line 120258630
    invoke-static/range {v0 .. v8}, Lqu/h;->f0(Ljava/util/List;IILeh/c;ZLjava/lang/String;ZILjava/lang/Object;)[Lwdj/e;

    .line 120258631
    .line 120258632
    .line 120258633
    move-result-object p1

    .line 120258634
    invoke-virtual {p3, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 120258635
    .line 120258636
    .line 120258637
    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 120258638
    .line 120258639
    .line 120258640
    invoke-virtual {p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 120258641
    .line 120258642
    .line 120258643
    move-result-object p1

    .line 120258644
    goto :goto_2

    .line 120258645
    :cond_2
    const/4 p1, 0x0

    .line 120258646
    :goto_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 120258647
    .line 120258648
    .line 120258649
    goto :goto_3

    .line 120258650
    :cond_3
    if-eqz p1, :cond_4

    .line 120258651
    .line 120258652
    invoke-static {p6, p0}, Lqu/c;->b(Leh/c;Lcom/facebook/drawee/view/SimpleDraweeView;)Leh/c;

    .line 120258653
    .line 120258654
    .line 120258655
    move-result-object v4

    .line 120258656
    invoke-static {p3}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 120258657
    .line 120258658
    .line 120258659
    move-result-object v6

    .line 120258660
    move-object v0, p0

    .line 120258661
    move-object v1, p1

    .line 120258662
    move v2, p4

    .line 120258663
    move v3, p5

    .line 120258664
    move-object v5, p2

    .line 120258665
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Y(Ljava/util/List;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 120258666
    .line 120258667
    .line 120258668
    :cond_4
    :goto_3
    return-void
.end method

.method public static synthetic R(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V
    .locals 7

    .line 152567808
    and-int/lit8 p3, p7, 0x2

    .line 152567809
    .line 152567810
    const/4 p8, 0x0

    .line 152567811
    if-eqz p3, :cond_0

    .line 152567812
    .line 152567813
    move-object v2, p8

    .line 152567814
    goto :goto_0

    .line 152567815
    :cond_0
    move-object v2, p2

    .line 152567816
    :goto_0
    const/4 v3, 0x0

    .line 152567817
    and-int/lit8 p2, p7, 0x8

    .line 152567818
    .line 152567819
    const/4 p3, 0x0

    .line 152567820
    if-eqz p2, :cond_1

    .line 152567821
    .line 152567822
    const/4 v4, 0x0

    .line 152567823
    goto :goto_1

    .line 152567824
    :cond_1
    move v4, p4

    .line 152567825
    :goto_1
    and-int/lit8 p2, p7, 0x10

    .line 152567826
    .line 152567827
    if-eqz p2, :cond_2

    .line 152567828
    .line 152567829
    const/4 v5, 0x0

    .line 152567830
    goto :goto_2

    .line 152567831
    :cond_2
    move v5, p5

    .line 152567832
    :goto_2
    and-int/lit8 p2, p7, 0x20

    .line 152567833
    .line 152567834
    if-eqz p2, :cond_3

    .line 152567835
    .line 152567836
    move-object v6, p8

    .line 152567837
    goto :goto_3

    .line 152567838
    :cond_3
    move-object v6, p6

    .line 152567839
    :goto_3
    move-object v0, p0

    .line 152567840
    move-object v1, p1

    .line 152567841
    invoke-static/range {v0 .. v6}, Lqu/h;->Q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;Lpf/b;Ljava/lang/String;IILeh/c;)V

    .line 152567842
    .line 152567843
    .line 152567844
    return-void
.end method

.method public static final S(Ljava/util/List;IILeh/c;Ljava/lang/String;)[Lwdj/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;II",
            "Leh/c;",
            "Ljava/lang/String;",
            ")[",
            "Lcom/yxcorp/image/request/KwaiImageRequest;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 86573056
    const-string v0, "cacheAuth"

    .line 86573057
    .line 86573058
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573059
    .line 86573060
    .line 86573061
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 86573062
    .line 86573063
    .line 86573064
    move-result-object v0

    .line 86573065
    invoke-virtual {v0, p0}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 86573066
    .line 86573067
    .line 86573068
    move-result-object v0

    .line 86573069
    invoke-virtual {v0, p1, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 86573070
    .line 86573071
    .line 86573072
    move-result-object p1

    .line 86573073
    check-cast p1, Lwdj/f;

    .line 86573074
    .line 86573075
    invoke-virtual {p1, p3}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 86573076
    .line 86573077
    .line 86573078
    move-result-object p1

    .line 86573079
    check-cast p1, Lwdj/f;

    .line 86573080
    .line 86573081
    sget-object p2, Lqu/h;->a:Lqu/h;

    .line 86573082
    .line 86573083
    invoke-virtual {p2}, Lqu/h;->i0()Z

    .line 86573084
    .line 86573085
    .line 86573086
    move-result p3

    .line 86573087
    if-eqz p3, :cond_2

    .line 86573088
    .line 86573089
    if-eqz p0, :cond_1

    .line 86573090
    .line 86573091
    const/4 p3, 0x0

    .line 86573092
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 86573093
    .line 86573094
    .line 86573095
    move-result v0

    .line 86573096
    if-ltz v0, :cond_0

    .line 86573097
    .line 86573098
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86573099
    .line 86573100
    .line 86573101
    move-result-object p0

    .line 86573102
    goto :goto_0

    .line 86573103
    :cond_0
    new-instance p0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 86573104
    .line 86573105
    const-string p3, ""

    .line 86573106
    .line 86573107
    const-string v0, "empty"

    .line 86573108
    .line 86573109
    invoke-direct {p0, p3, v0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573110
    .line 86573111
    .line 86573112
    :goto_0
    check-cast p0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 86573113
    .line 86573114
    if-eqz p0, :cond_1

    .line 86573115
    .line 86573116
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 86573117
    .line 86573118
    .line 86573119
    move-result-object p0

    .line 86573120
    goto :goto_1

    .line 86573121
    :cond_1
    const/4 p0, 0x0

    .line 86573122
    :goto_1
    move-object v1, p0

    .line 86573123
    invoke-virtual {p2}, Lqu/h;->j0()Z

    .line 86573124
    .line 86573125
    .line 86573126
    move-result v2

    .line 86573127
    const/4 v3, 0x0

    .line 86573128
    const/4 v4, 0x4

    .line 86573129
    const/4 v5, 0x0

    .line 86573130
    new-instance p0, Lqu/f;

    .line 86573131
    .line 86573132
    move-object v0, p0

    .line 86573133
    invoke-direct/range {v0 .. v5}, Lqu/f;-><init>(Ljava/lang/String;ZLyg/d;ILrfk/u;)V

    .line 86573134
    .line 86573135
    .line 86573136
    invoke-virtual {p1, p0}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 86573137
    .line 86573138
    .line 86573139
    invoke-virtual {p2}, Lqu/h;->h0()Z

    .line 86573140
    .line 86573141
    .line 86573142
    move-result p0

    .line 86573143
    if-eqz p0, :cond_2

    .line 86573144
    .line 86573145
    sget-object p0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 86573146
    .line 86573147
    invoke-virtual {p1, p0}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 86573148
    .line 86573149
    .line 86573150
    move-result-object p0

    .line 86573151
    check-cast p0, Lwdj/f;

    .line 86573152
    .line 86573153
    sget-object p2, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 86573154
    .line 86573155
    invoke-virtual {p0, p2}, Lwdj/a;->j(Lcom/yxcorp/image/cache/CacheKeyOptions;)Lwdj/a;

    .line 86573156
    .line 86573157
    .line 86573158
    check-cast p0, Lwdj/f;

    .line 86573159
    .line 86573160
    invoke-virtual {p0, p4}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 86573161
    .line 86573162
    .line 86573163
    :cond_2
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 86573164
    .line 86573165
    .line 86573166
    move-result-object p0

    .line 86573167
    const-string p1, "builder.buildRequests()"

    .line 86573168
    .line 86573169
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573170
    .line 86573171
    .line 86573172
    return-object p0
.end method

.method public static synthetic T(Ljava/util/List;IILeh/c;Ljava/lang/String;ILjava/lang/Object;)[Lwdj/e;
    .locals 0

    .line 120258560
    and-int/lit8 p4, p5, 0x2

    .line 120258561
    .line 120258562
    const/4 p6, 0x0

    .line 120258563
    if-eqz p4, :cond_0

    .line 120258564
    .line 120258565
    const/4 p1, 0x0

    .line 120258566
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 120258567
    .line 120258568
    if-eqz p4, :cond_1

    .line 120258569
    .line 120258570
    const/4 p2, 0x0

    .line 120258571
    :cond_1
    and-int/lit8 p4, p5, 0x8

    .line 120258572
    .line 120258573
    const/4 p6, 0x0

    .line 120258574
    if-eqz p4, :cond_2

    .line 120258575
    .line 120258576
    move-object p3, p6

    .line 120258577
    :cond_2
    and-int/lit8 p4, p5, 0x10

    .line 120258578
    .line 120258579
    if-eqz p4, :cond_3

    .line 120258580
    .line 120258581
    const-string p6, "social"

    .line 120258582
    .line 120258583
    :cond_3
    invoke-static {p0, p1, p2, p3, p6}, Lqu/h;->S(Ljava/util/List;IILeh/c;Ljava/lang/String;)[Lwdj/e;

    .line 120258584
    .line 120258585
    .line 120258586
    move-result-object p0

    .line 120258587
    return-object p0
.end method

.method public static final U(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973829
    .line 16973830
    .line 16973831
    const-string p0, ":ks-feature-apis:social-apis:message"

    .line 16973832
    .line 16973833
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973834
    .line 16973835
    .line 16973836
    sget-object p0, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 16973837
    .line 16973838
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    const-string v0, "newBuilder()\n      .setB\u2026EED_COVER)\n      .build()"

    .line 16973846
    .line 16973847
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-object p0
.end method

.method public static synthetic V(Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;
    .locals 0

    .line 50987008
    const/4 p0, 0x0

    .line 50987009
    invoke-static {p0}, Lqu/h;->U(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 50987010
    .line 50987011
    .line 50987012
    move-result-object p0

    .line 50987013
    return-object p0
.end method

.method public static final W()Lcom/yxcorp/image/callercontext/b;
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lqu/h;->Y(Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;

    move-result-object v0

    return-object v0
.end method

.method public static final X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 22020096
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    const-string v1, ":ks-feature-apis:social-apis:message"

    .line 22020101
    .line 22020102
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 22020103
    .line 22020104
    .line 22020105
    if-eqz p0, :cond_0

    .line 22020106
    .line 22020107
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 22020108
    .line 22020109
    .line 22020110
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p0

    .line 22020114
    const-string v0, "builder.build()"

    .line 22020115
    .line 22020116
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-object p0
.end method

.method public static synthetic Y(Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;
    .locals 0

    .line 50987008
    const/4 p0, 0x0

    .line 50987009
    invoke-static {p0}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 50987010
    .line 50987011
    .line 50987012
    move-result-object p0

    .line 50987013
    return-object p0
.end method

.method public static final Z(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lqu/h;->b0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;

    move-result-object p0

    return-object p0
.end method

.method public static final a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const-string v1, ":ks-feature-apis:social-apis:message"

    .line 33685509
    .line 33685510
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33685511
    .line 33685512
    .line 33685513
    if-eqz p1, :cond_0

    .line 33685514
    .line 33685515
    invoke-virtual {v0, p1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33685516
    .line 33685517
    .line 33685518
    :cond_0
    sget-object p1, Lqu/e;->c:Lqu/e$a;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Lqu/e$a;->a()Lqu/e;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    iget-object v1, p1, Lqu/e;->b:Ljava/lang/String;

    .line 33685525
    .line 33685526
    const/4 v2, 0x0

    .line 33685527
    const/4 v3, 0x1

    .line 33685528
    if-eqz v1, :cond_2

    .line 33685529
    .line 33685530
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    if-lez v1, :cond_1

    .line 33685535
    .line 33685536
    const/4 v1, 0x1

    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    const/4 v1, 0x0

    .line 33685539
    :goto_0
    if-ne v1, v3, :cond_2

    .line 33685540
    .line 33685541
    const/4 v1, 0x1

    .line 33685542
    goto :goto_1

    .line 33685543
    :cond_2
    const/4 v1, 0x0

    .line 33685544
    :goto_1
    if-eqz v1, :cond_6

    .line 33685545
    .line 33685546
    if-eqz p0, :cond_4

    .line 33685547
    .line 33685548
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v1

    .line 33685552
    if-lez v1, :cond_3

    .line 33685553
    .line 33685554
    const/4 v1, 0x1

    .line 33685555
    goto :goto_2

    .line 33685556
    :cond_3
    const/4 v1, 0x0

    .line 33685557
    :goto_2
    if-ne v1, v3, :cond_4

    .line 33685558
    .line 33685559
    const/4 v1, 0x1

    .line 33685560
    goto :goto_3

    .line 33685561
    :cond_4
    const/4 v1, 0x0

    .line 33685562
    :goto_3
    if-eqz v1, :cond_6

    .line 33685563
    .line 33685564
    iget-object v1, p1, Lqu/e;->a:Ljava/util/Set;

    .line 33685565
    .line 33685566
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v1

    .line 33685570
    if-eqz v1, :cond_5

    .line 33685571
    .line 33685572
    goto :goto_4

    .line 33685573
    :cond_5
    iget-object p1, p1, Lqu/e;->a:Ljava/util/Set;

    .line 33685574
    .line 33685575
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33685576
    .line 33685577
    .line 33685578
    const/4 v2, 0x1

    .line 33685579
    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    .line 33685580
    .line 33685581
    sget-object p0, Lcom/yxcorp/image/callercontext/ImageSource;->IM_DETAIL_FIRST_RENDER:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 33685582
    .line 33685583
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33685584
    .line 33685585
    .line 33685586
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-object p0

    .line 33685590
    const-string p1, "builder.build()"

    .line 33685591
    .line 33685592
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685593
    .line 33685594
    .line 33685595
    return-object p0
.end method

.method public static synthetic b(Lqu/h;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;ILjava/lang/String;ZILjava/lang/Object;)V
    .locals 9

    .line 188088320
    const/4 v5, 0x0

    .line 188088321
    const/4 v7, 0x0

    .line 188088322
    move/from16 v0, p9

    .line 188088323
    .line 188088324
    and-int/lit16 v0, v0, 0x80

    .line 188088325
    .line 188088326
    if-eqz v0, :cond_0

    .line 188088327
    .line 188088328
    const/4 v0, 0x1

    .line 188088329
    const/4 v8, 0x1

    .line 188088330
    goto :goto_0

    .line 188088331
    :cond_0
    move/from16 v8, p8

    .line 188088332
    .line 188088333
    :goto_0
    move-object v0, p0

    .line 188088334
    move-object v1, p1

    .line 188088335
    move-object v2, p2

    .line 188088336
    move-object v3, p3

    .line 188088337
    move-object v4, p4

    .line 188088338
    move v6, p6

    .line 188088339
    invoke-virtual/range {v0 .. v8}, Lqu/h;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;ILjava/lang/String;Z)V

    .line 188088340
    .line 188088341
    .line 188088342
    return-void
.end method

.method public static synthetic b0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;
    .locals 0

    .line 69599232
    const/4 p1, 0x0

    .line 69599233
    invoke-static {p0, p1}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 69599234
    .line 69599235
    .line 69599236
    move-result-object p0

    .line 69599237
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;Lpf/b;Ljava/lang/String;IILeh/c;ZILjava/lang/Object;)V
    .locals 1

    .line 178585600
    const/4 p2, 0x0

    .line 178585601
    and-int/lit8 p3, p8, 0x8

    .line 178585602
    .line 178585603
    const/4 p6, 0x0

    .line 178585604
    if-eqz p3, :cond_0

    .line 178585605
    .line 178585606
    const/4 p3, 0x0

    .line 178585607
    goto :goto_0

    .line 178585608
    :cond_0
    move p3, p4

    .line 178585609
    :goto_0
    and-int/lit8 p4, p8, 0x10

    .line 178585610
    .line 178585611
    if-eqz p4, :cond_1

    .line 178585612
    .line 178585613
    const/4 p4, 0x0

    .line 178585614
    goto :goto_1

    .line 178585615
    :cond_1
    move p4, p5

    .line 178585616
    :goto_1
    and-int/lit8 p5, p8, 0x40

    .line 178585617
    .line 178585618
    const/4 p8, 0x1

    .line 178585619
    if-eqz p5, :cond_2

    .line 178585620
    .line 178585621
    const/4 p7, 0x1

    .line 178585622
    :cond_2
    const-string p5, "<this>"

    .line 178585623
    .line 178585624
    invoke-static {p0, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178585625
    .line 178585626
    .line 178585627
    sget-object p5, Lqu/h;->a:Lqu/h;

    .line 178585628
    .line 178585629
    invoke-virtual {p5, p7}, Lqu/h;->n0(Z)Z

    .line 178585630
    .line 178585631
    .line 178585632
    move-result p7

    .line 178585633
    const/4 p9, 0x0

    .line 178585634
    if-eqz p7, :cond_7

    .line 178585635
    .line 178585636
    invoke-virtual {p5}, Lqu/h;->g0()Z

    .line 178585637
    .line 178585638
    .line 178585639
    move-result p7

    .line 178585640
    if-eqz p7, :cond_3

    .line 178585641
    .line 178585642
    const-string p7, "social_head"

    .line 178585643
    .line 178585644
    goto :goto_2

    .line 178585645
    :cond_3
    const-string p7, "social"

    .line 178585646
    .line 178585647
    :goto_2
    if-eqz p1, :cond_4

    .line 178585648
    .line 178585649
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 178585650
    .line 178585651
    .line 178585652
    move-result v0

    .line 178585653
    if-eqz v0, :cond_5

    .line 178585654
    .line 178585655
    :cond_4
    const/4 p6, 0x1

    .line 178585656
    :cond_5
    if-eqz p6, :cond_6

    .line 178585657
    .line 178585658
    goto :goto_3

    .line 178585659
    :cond_6
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 178585660
    .line 178585661
    .line 178585662
    move-result-object p6

    .line 178585663
    invoke-virtual {p5, p1}, Lqu/h;->k0(Ljava/util/List;)Ljava/lang/String;

    .line 178585664
    .line 178585665
    .line 178585666
    move-result-object p5

    .line 178585667
    invoke-static {p5, p9}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 178585668
    .line 178585669
    .line 178585670
    move-result-object p5

    .line 178585671
    invoke-virtual {p6, p5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 178585672
    .line 178585673
    .line 178585674
    move-result-object p5

    .line 178585675
    check-cast p5, Lkf/d;

    .line 178585676
    .line 178585677
    invoke-static {p9, p0}, Lqu/c;->b(Leh/c;Lcom/facebook/drawee/view/SimpleDraweeView;)Leh/c;

    .line 178585678
    .line 178585679
    .line 178585680
    move-result-object p6

    .line 178585681
    invoke-static {p1, p3, p4, p6, p7}, Lqu/h;->S(Ljava/util/List;IILeh/c;Ljava/lang/String;)[Lwdj/e;

    .line 178585682
    .line 178585683
    .line 178585684
    move-result-object p1

    .line 178585685
    invoke-virtual {p5, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 178585686
    .line 178585687
    .line 178585688
    invoke-virtual {p5, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 178585689
    .line 178585690
    .line 178585691
    invoke-virtual {p5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 178585692
    .line 178585693
    .line 178585694
    move-result-object p9

    .line 178585695
    :goto_3
    invoke-virtual {p0, p9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 178585696
    .line 178585697
    .line 178585698
    goto :goto_5

    .line 178585699
    :cond_7
    if-eqz p1, :cond_9

    .line 178585700
    .line 178585701
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 178585702
    .line 178585703
    .line 178585704
    move-result p5

    .line 178585705
    if-eqz p5, :cond_8

    .line 178585706
    .line 178585707
    goto :goto_4

    .line 178585708
    :cond_8
    const/4 p8, 0x0

    .line 178585709
    :cond_9
    :goto_4
    if-eqz p8, :cond_a

    .line 178585710
    .line 178585711
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 178585712
    .line 178585713
    .line 178585714
    goto :goto_5

    .line 178585715
    :cond_a
    new-array p5, p6, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 178585716
    .line 178585717
    invoke-interface {p1, p5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 178585718
    .line 178585719
    .line 178585720
    move-result-object p1

    .line 178585721
    const-string p5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 178585722
    .line 178585723
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178585724
    .line 178585725
    .line 178585726
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 178585727
    .line 178585728
    invoke-static {p9}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 178585729
    .line 178585730
    .line 178585731
    move-result-object p5

    .line 178585732
    invoke-virtual/range {p0 .. p5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->m0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;IILcom/yxcorp/image/callercontext/b;)V

    .line 178585733
    .line 178585734
    .line 178585735
    :goto_5
    return-void
.end method

.method public static c0(Landroid/net/Uri;IILeh/c;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lwdj/e;
    .locals 6

    .line 154337280
    and-int/lit8 p4, p7, 0x2

    .line 154337281
    .line 154337282
    const/4 p8, 0x0

    .line 154337283
    if-eqz p4, :cond_0

    .line 154337284
    .line 154337285
    const/4 p1, 0x0

    .line 154337286
    :cond_0
    and-int/lit8 p4, p7, 0x4

    .line 154337287
    .line 154337288
    if-eqz p4, :cond_1

    .line 154337289
    .line 154337290
    const/4 p2, 0x0

    .line 154337291
    :cond_1
    and-int/lit8 p4, p7, 0x8

    .line 154337292
    .line 154337293
    const/4 v0, 0x0

    .line 154337294
    if-eqz p4, :cond_2

    .line 154337295
    .line 154337296
    move-object p3, v0

    .line 154337297
    :cond_2
    and-int/lit8 p4, p7, 0x10

    .line 154337298
    .line 154337299
    if-eqz p4, :cond_3

    .line 154337300
    .line 154337301
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154337302
    .line 154337303
    :cond_3
    and-int/lit8 p4, p7, 0x20

    .line 154337304
    .line 154337305
    if-eqz p4, :cond_4

    .line 154337306
    .line 154337307
    const/4 p5, 0x0

    .line 154337308
    :cond_4
    and-int/lit8 p4, p7, 0x40

    .line 154337309
    .line 154337310
    if-eqz p4, :cond_5

    .line 154337311
    .line 154337312
    const-string p6, "social"

    .line 154337313
    .line 154337314
    :cond_5
    const-string p4, "uri"

    .line 154337315
    .line 154337316
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154337317
    .line 154337318
    .line 154337319
    const-string p4, "cacheAuth"

    .line 154337320
    .line 154337321
    invoke-static {p6, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154337322
    .line 154337323
    .line 154337324
    invoke-static {p0}, Lcom/yxcorp/image/request/a;->A(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 154337325
    .line 154337326
    .line 154337327
    move-result-object p4

    .line 154337328
    invoke-virtual {p4, p1, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 154337329
    .line 154337330
    .line 154337331
    move-result-object p1

    .line 154337332
    check-cast p1, Lcom/yxcorp/image/request/a;

    .line 154337333
    .line 154337334
    if-eqz v0, :cond_6

    .line 154337335
    .line 154337336
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154337337
    .line 154337338
    .line 154337339
    move-result p8

    .line 154337340
    :cond_6
    invoke-virtual {p1, p8}, Lcom/yxcorp/image/request/a;->E(Z)Lcom/yxcorp/image/request/a;

    .line 154337341
    .line 154337342
    .line 154337343
    invoke-virtual {p1, p3}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 154337344
    .line 154337345
    .line 154337346
    move-result-object p1

    .line 154337347
    check-cast p1, Lcom/yxcorp/image/request/a;

    .line 154337348
    .line 154337349
    sget-object p2, Lqu/h;->a:Lqu/h;

    .line 154337350
    .line 154337351
    invoke-virtual {p2}, Lqu/h;->i0()Z

    .line 154337352
    .line 154337353
    .line 154337354
    move-result p3

    .line 154337355
    if-eqz p3, :cond_8

    .line 154337356
    .line 154337357
    new-instance p3, Lqu/f;

    .line 154337358
    .line 154337359
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 154337360
    .line 154337361
    .line 154337362
    move-result-object v1

    .line 154337363
    invoke-virtual {p2}, Lqu/h;->j0()Z

    .line 154337364
    .line 154337365
    .line 154337366
    move-result v2

    .line 154337367
    const/4 v3, 0x0

    .line 154337368
    const/4 v4, 0x4

    .line 154337369
    const/4 v5, 0x0

    .line 154337370
    move-object v0, p3

    .line 154337371
    invoke-direct/range {v0 .. v5}, Lqu/f;-><init>(Ljava/lang/String;ZLyg/d;ILrfk/u;)V

    .line 154337372
    .line 154337373
    .line 154337374
    invoke-virtual {p1, p3}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 154337375
    .line 154337376
    .line 154337377
    invoke-virtual {p2}, Lqu/h;->h0()Z

    .line 154337378
    .line 154337379
    .line 154337380
    move-result p0

    .line 154337381
    if-eqz p0, :cond_8

    .line 154337382
    .line 154337383
    sget-object p0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 154337384
    .line 154337385
    invoke-virtual {p1, p0}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 154337386
    .line 154337387
    .line 154337388
    move-result-object p0

    .line 154337389
    check-cast p0, Lcom/yxcorp/image/request/a;

    .line 154337390
    .line 154337391
    if-eqz p5, :cond_7

    .line 154337392
    .line 154337393
    sget-object p2, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 154337394
    .line 154337395
    goto :goto_0

    .line 154337396
    :cond_7
    sget-object p2, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 154337397
    .line 154337398
    :goto_0
    invoke-virtual {p0, p2}, Lwdj/a;->j(Lcom/yxcorp/image/cache/CacheKeyOptions;)Lwdj/a;

    .line 154337399
    .line 154337400
    .line 154337401
    invoke-virtual {p0, p6}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 154337402
    .line 154337403
    .line 154337404
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 154337405
    .line 154337406
    .line 154337407
    move-result-object p0

    .line 154337408
    const-string p1, "builder.buildRequest()"

    .line 154337409
    .line 154337410
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154337411
    .line 154337412
    .line 154337413
    return-object p0
.end method

.method public static final d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lqu/h;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;ZILjava/lang/Object;)V

    return-void
.end method

.method public static d0(Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Lwdj/e;
    .locals 9

    .line 102039552
    and-int/lit8 p3, p4, 0x2

    .line 102039553
    .line 102039554
    const/4 p5, 0x0

    .line 102039555
    if-eqz p3, :cond_0

    .line 102039556
    .line 102039557
    const/4 v1, 0x0

    .line 102039558
    goto :goto_0

    .line 102039559
    :cond_0
    move v1, p1

    .line 102039560
    :goto_0
    and-int/lit8 p1, p4, 0x4

    .line 102039561
    .line 102039562
    if-eqz p1, :cond_1

    .line 102039563
    .line 102039564
    const/4 v2, 0x0

    .line 102039565
    goto :goto_1

    .line 102039566
    :cond_1
    move v2, p2

    .line 102039567
    :goto_1
    and-int/lit8 p1, p4, 0x8

    .line 102039568
    .line 102039569
    if-eqz p1, :cond_2

    .line 102039570
    .line 102039571
    const-string p1, "social"

    .line 102039572
    .line 102039573
    goto :goto_2

    .line 102039574
    :cond_2
    const/4 p1, 0x0

    .line 102039575
    :goto_2
    move-object v6, p1

    .line 102039576
    const-string p1, "url"

    .line 102039577
    .line 102039578
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039579
    .line 102039580
    .line 102039581
    const-string p1, "cacheAuth"

    .line 102039582
    .line 102039583
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039584
    .line 102039585
    .line 102039586
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 102039587
    .line 102039588
    .line 102039589
    move-result-object v0

    .line 102039590
    const-string p0, "parse(url ?: \"\")"

    .line 102039591
    .line 102039592
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039593
    .line 102039594
    .line 102039595
    const/4 v3, 0x0

    .line 102039596
    const/4 v4, 0x0

    .line 102039597
    const/4 v5, 0x0

    .line 102039598
    const/16 v7, 0x30

    .line 102039599
    .line 102039600
    const/4 v8, 0x0

    .line 102039601
    invoke-static/range {v0 .. v8}, Lqu/h;->c0(Landroid/net/Uri;IILeh/c;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lwdj/e;

    .line 102039602
    .line 102039603
    .line 102039604
    move-result-object p0

    .line 102039605
    return-object p0
.end method

.method public static final e(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;I)V
    .locals 11
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67698688
    const-string v2, "<this>"

    .line 67698689
    .line 67698690
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v3, "imageSize"

    .line 67698694
    .line 67698695
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698696
    .line 67698697
    .line 67698698
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698699
    .line 67698700
    .line 67698701
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698702
    .line 67698703
    .line 67698704
    sget-object v2, Lqu/h;->a:Lqu/h;

    .line 67698705
    .line 67698706
    const/4 v3, 0x1

    .line 67698707
    invoke-virtual {v2, v3}, Lqu/h;->n0(Z)Z

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v5

    .line 67698711
    if-eqz v5, :cond_0

    .line 67698712
    .line 67698713
    iget-object v3, p1, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mHeadUrl:Ljava/lang/String;

    .line 67698714
    .line 67698715
    iget-object v5, p1, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698716
    .line 67698717
    const/4 v6, 0x0

    .line 67698718
    const/4 v7, 0x0

    .line 67698719
    const/16 v9, 0x40

    .line 67698720
    .line 67698721
    const/4 v10, 0x0

    .line 67698722
    const/4 v8, 0x1

    .line 67698723
    move-object v0, v2

    .line 67698724
    move-object v1, p0

    .line 67698725
    move-object v2, v3

    .line 67698726
    move-object v3, v5

    .line 67698727
    move-object v4, p2

    .line 67698728
    move-object v5, v6

    .line 67698729
    move v6, p3

    .line 67698730
    invoke-static/range {v0 .. v10}, Lqu/h;->b(Lqu/h;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;ILjava/lang/String;ZILjava/lang/Object;)V

    .line 67698731
    .line 67698732
    .line 67698733
    goto :goto_0

    .line 67698734
    :cond_0
    iget-object v2, p1, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mHeadUrl:Ljava/lang/String;

    .line 67698735
    .line 67698736
    iget-object v5, p1, Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698737
    .line 67698738
    const/4 v6, 0x0

    .line 67698739
    const/4 v0, 0x0

    .line 67698740
    invoke-static {v0, v3, v0}, Lqu/h;->Y(Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-object v7

    .line 67698744
    move-object v0, p0

    .line 67698745
    move-object v1, v2

    .line 67698746
    move-object v2, v5

    .line 67698747
    move-object v3, p2

    .line 67698748
    move-object v4, v6

    .line 67698749
    move-object v5, v7

    .line 67698750
    move v6, p3

    .line 67698751
    invoke-static/range {v0 .. v6}, Lct7/h;->g(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;I)V

    .line 67698752
    .line 67698753
    .line 67698754
    :goto_0
    return-void
.end method

.method public static final e0(Ljava/util/List;II)[Lwdj/e;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)[",
            "Lcom/yxcorp/image/request/KwaiImageRequest;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "urls"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v9, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v9}, Lqu/h;->f0(Ljava/util/List;IILeh/c;ZLjava/lang/String;ZILjava/lang/Object;)[Lwdj/e;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lqu/h;->l(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static f0(Ljava/util/List;IILeh/c;ZLjava/lang/String;ZILjava/lang/Object;)[Lwdj/e;
    .locals 6

    .line 154337280
    and-int/lit8 p8, p7, 0x2

    .line 154337281
    .line 154337282
    const/4 v0, 0x0

    .line 154337283
    if-eqz p8, :cond_0

    .line 154337284
    .line 154337285
    const/4 p1, 0x0

    .line 154337286
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 154337287
    .line 154337288
    if-eqz p8, :cond_1

    .line 154337289
    .line 154337290
    const/4 p2, 0x0

    .line 154337291
    :cond_1
    and-int/lit8 p8, p7, 0x8

    .line 154337292
    .line 154337293
    if-eqz p8, :cond_2

    .line 154337294
    .line 154337295
    const/4 p3, 0x0

    .line 154337296
    :cond_2
    and-int/lit8 p8, p7, 0x10

    .line 154337297
    .line 154337298
    if-eqz p8, :cond_3

    .line 154337299
    .line 154337300
    const/4 p4, 0x0

    .line 154337301
    :cond_3
    and-int/lit8 p8, p7, 0x20

    .line 154337302
    .line 154337303
    if-eqz p8, :cond_4

    .line 154337304
    .line 154337305
    const-string p5, "social"

    .line 154337306
    .line 154337307
    :cond_4
    and-int/lit8 p7, p7, 0x40

    .line 154337308
    .line 154337309
    if-eqz p7, :cond_5

    .line 154337310
    .line 154337311
    const/4 p6, 0x0

    .line 154337312
    :cond_5
    const-string p7, "urls"

    .line 154337313
    .line 154337314
    invoke-static {p0, p7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154337315
    .line 154337316
    .line 154337317
    const-string p7, "cacheAuth"

    .line 154337318
    .line 154337319
    invoke-static {p5, p7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154337320
    .line 154337321
    .line 154337322
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 154337323
    .line 154337324
    .line 154337325
    move-result-object p7

    .line 154337326
    invoke-virtual {p7, p0}, Lwdj/f;->B(Ljava/util/Collection;)Lwdj/f;

    .line 154337327
    .line 154337328
    .line 154337329
    move-result-object p7

    .line 154337330
    invoke-virtual {p7, p1, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 154337331
    .line 154337332
    .line 154337333
    move-result-object p1

    .line 154337334
    check-cast p1, Lwdj/f;

    .line 154337335
    .line 154337336
    invoke-virtual {p1, p3}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 154337337
    .line 154337338
    .line 154337339
    move-result-object p1

    .line 154337340
    check-cast p1, Lwdj/f;

    .line 154337341
    .line 154337342
    invoke-virtual {p1, p6}, Lwdj/a;->v(Z)Lwdj/a;

    .line 154337343
    .line 154337344
    .line 154337345
    move-result-object p1

    .line 154337346
    check-cast p1, Lwdj/f;

    .line 154337347
    .line 154337348
    sget-object p2, Lqu/h;->a:Lqu/h;

    .line 154337349
    .line 154337350
    invoke-virtual {p2}, Lqu/h;->i0()Z

    .line 154337351
    .line 154337352
    .line 154337353
    move-result p3

    .line 154337354
    if-eqz p3, :cond_8

    .line 154337355
    .line 154337356
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 154337357
    .line 154337358
    .line 154337359
    move-result p3

    .line 154337360
    if-ltz p3, :cond_6

    .line 154337361
    .line 154337362
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154337363
    .line 154337364
    .line 154337365
    move-result-object p0

    .line 154337366
    goto :goto_0

    .line 154337367
    :cond_6
    const-string p0, "empty"

    .line 154337368
    .line 154337369
    :goto_0
    move-object v1, p0

    .line 154337370
    check-cast v1, Ljava/lang/String;

    .line 154337371
    .line 154337372
    invoke-virtual {p2}, Lqu/h;->j0()Z

    .line 154337373
    .line 154337374
    .line 154337375
    move-result v2

    .line 154337376
    const/4 v3, 0x0

    .line 154337377
    const/4 v4, 0x4

    .line 154337378
    const/4 v5, 0x0

    .line 154337379
    new-instance p0, Lqu/f;

    .line 154337380
    .line 154337381
    move-object v0, p0

    .line 154337382
    invoke-direct/range {v0 .. v5}, Lqu/f;-><init>(Ljava/lang/String;ZLyg/d;ILrfk/u;)V

    .line 154337383
    .line 154337384
    .line 154337385
    invoke-virtual {p1, p0}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 154337386
    .line 154337387
    .line 154337388
    invoke-virtual {p2}, Lqu/h;->h0()Z

    .line 154337389
    .line 154337390
    .line 154337391
    move-result p0

    .line 154337392
    if-eqz p0, :cond_8

    .line 154337393
    .line 154337394
    sget-object p0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 154337395
    .line 154337396
    invoke-virtual {p1, p0}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 154337397
    .line 154337398
    .line 154337399
    move-result-object p0

    .line 154337400
    check-cast p0, Lwdj/f;

    .line 154337401
    .line 154337402
    if-eqz p4, :cond_7

    .line 154337403
    .line 154337404
    sget-object p2, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 154337405
    .line 154337406
    goto :goto_1

    .line 154337407
    :cond_7
    sget-object p2, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 154337408
    .line 154337409
    :goto_1
    invoke-virtual {p0, p2}, Lwdj/a;->j(Lcom/yxcorp/image/cache/CacheKeyOptions;)Lwdj/a;

    .line 154337410
    .line 154337411
    .line 154337412
    invoke-virtual {p0, p5}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 154337413
    .line 154337414
    .line 154337415
    :cond_8
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 154337416
    .line 154337417
    .line 154337418
    move-result-object p0

    .line 154337419
    const-string p1, "builder.buildRequests()"

    .line 154337420
    .line 154337421
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154337422
    .line 154337423
    .line 154337424
    return-object p0
.end method

.method public static final g(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Ljava/lang/String;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/image/tools/HeadImageSize;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 102629376
    const-string v0, "<this>"

    .line 102629377
    .line 102629378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629379
    .line 102629380
    .line 102629381
    const-string v0, "imageSize"

    .line 102629382
    .line 102629383
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629384
    .line 102629385
    .line 102629386
    sget-object v1, Lqu/h;->a:Lqu/h;

    .line 102629387
    .line 102629388
    invoke-virtual {v1, p5}, Lqu/h;->n0(Z)Z

    .line 102629389
    .line 102629390
    .line 102629391
    move-result v0

    .line 102629392
    if-eqz v0, :cond_7

    .line 102629393
    .line 102629394
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 102629395
    .line 102629396
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 102629397
    .line 102629398
    .line 102629399
    move-result v0

    .line 102629400
    if-ltz v0, :cond_1

    .line 102629401
    .line 102629402
    if-eqz p1, :cond_0

    .line 102629403
    .line 102629404
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 102629405
    .line 102629406
    .line 102629407
    :cond_0
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 102629408
    .line 102629409
    goto :goto_0

    .line 102629410
    :cond_1
    if-eqz p1, :cond_2

    .line 102629411
    .line 102629412
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 102629413
    .line 102629414
    .line 102629415
    :cond_2
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 102629416
    .line 102629417
    :goto_0
    const v7, 0x7f0706b9

    .line 102629418
    .line 102629419
    .line 102629420
    const/4 v0, 0x1

    .line 102629421
    const/4 v2, 0x0

    .line 102629422
    if-eqz p1, :cond_3

    .line 102629423
    .line 102629424
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 102629425
    .line 102629426
    if-ne v3, v0, :cond_3

    .line 102629427
    .line 102629428
    goto :goto_1

    .line 102629429
    :cond_3
    const/4 v0, 0x0

    .line 102629430
    :goto_1
    const/4 v2, 0x0

    .line 102629431
    if-eqz v0, :cond_4

    .line 102629432
    .line 102629433
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 102629434
    .line 102629435
    .line 102629436
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 102629437
    .line 102629438
    .line 102629439
    return-void

    .line 102629440
    :cond_4
    if-eqz p1, :cond_5

    .line 102629441
    .line 102629442
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 102629443
    .line 102629444
    .line 102629445
    move-result-object v0

    .line 102629446
    move-object v3, v0

    .line 102629447
    goto :goto_2

    .line 102629448
    :cond_5
    move-object v3, v2

    .line 102629449
    :goto_2
    if-eqz p1, :cond_6

    .line 102629450
    .line 102629451
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 102629452
    .line 102629453
    .line 102629454
    move-result-object p1

    .line 102629455
    move-object v4, p1

    .line 102629456
    goto :goto_3

    .line 102629457
    :cond_6
    move-object v4, v2

    .line 102629458
    :goto_3
    move-object v2, p0

    .line 102629459
    move-object v5, p2

    .line 102629460
    move-object v6, p3

    .line 102629461
    move-object v8, p4

    .line 102629462
    move v9, p5

    .line 102629463
    invoke-virtual/range {v1 .. v9}, Lqu/h;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;ILjava/lang/String;Z)V

    .line 102629464
    .line 102629465
    .line 102629466
    goto :goto_4

    .line 102629467
    :cond_7
    if-eqz p1, :cond_8

    .line 102629468
    .line 102629469
    invoke-static {p4}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 102629470
    .line 102629471
    .line 102629472
    move-result-object p4

    .line 102629473
    invoke-static {p0, p1, p2, p3, p4}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 102629474
    .line 102629475
    .line 102629476
    :cond_8
    :goto_4
    return-void
.end method

.method public static final h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lqu/h;->m(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ln37/c$x2;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lqu/h;->n(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ln37/c$x2;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;ZILjava/lang/Object;)V
    .locals 12

    .line 102629376
    move-object v0, p1

    .line 102629377
    move-object v4, p2

    .line 102629378
    and-int/lit8 v1, p4, 0x4

    .line 102629379
    .line 102629380
    const/4 v2, 0x1

    .line 102629381
    if-eqz v1, :cond_0

    .line 102629382
    .line 102629383
    const/4 v8, 0x1

    .line 102629384
    goto :goto_0

    .line 102629385
    :cond_0
    move v8, p3

    .line 102629386
    :goto_0
    const-string v1, "<this>"

    .line 102629387
    .line 102629388
    move-object v3, p0

    .line 102629389
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629390
    .line 102629391
    .line 102629392
    const-string v1, "imageSize"

    .line 102629393
    .line 102629394
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629395
    .line 102629396
    .line 102629397
    sget-object v1, Lqu/h;->a:Lqu/h;

    .line 102629398
    .line 102629399
    invoke-virtual {v1, v8}, Lqu/h;->n0(Z)Z

    .line 102629400
    .line 102629401
    .line 102629402
    move-result v5

    .line 102629403
    const/4 v6, 0x0

    .line 102629404
    if-eqz v5, :cond_4

    .line 102629405
    .line 102629406
    if-eqz v0, :cond_1

    .line 102629407
    .line 102629408
    iget-object v2, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 102629409
    .line 102629410
    goto :goto_1

    .line 102629411
    :cond_1
    move-object v2, v6

    .line 102629412
    :goto_1
    if-eqz v0, :cond_2

    .line 102629413
    .line 102629414
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 102629415
    .line 102629416
    move-object v6, v0

    .line 102629417
    :cond_2
    const/4 v5, 0x0

    .line 102629418
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 102629419
    .line 102629420
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 102629421
    .line 102629422
    .line 102629423
    move-result v0

    .line 102629424
    if-ltz v0, :cond_3

    .line 102629425
    .line 102629426
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 102629427
    .line 102629428
    goto :goto_2

    .line 102629429
    :cond_3
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 102629430
    .line 102629431
    :goto_2
    const v7, 0x7f0706b9

    .line 102629432
    .line 102629433
    .line 102629434
    const/4 v9, 0x0

    .line 102629435
    const/16 v10, 0x40

    .line 102629436
    .line 102629437
    const/4 v11, 0x0

    .line 102629438
    move-object v0, v1

    .line 102629439
    move-object v1, p0

    .line 102629440
    move-object v3, v6

    .line 102629441
    move-object v4, p2

    .line 102629442
    move v6, v7

    .line 102629443
    move-object v7, v9

    .line 102629444
    move v9, v10

    .line 102629445
    move-object v10, v11

    .line 102629446
    invoke-static/range {v0 .. v10}, Lqu/h;->b(Lqu/h;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;ILjava/lang/String;ZILjava/lang/Object;)V

    .line 102629447
    .line 102629448
    .line 102629449
    goto :goto_3

    .line 102629450
    :cond_4
    if-eqz v0, :cond_5

    .line 102629451
    .line 102629452
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserSex:Ljava/lang/String;

    .line 102629453
    .line 102629454
    iget-object v5, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 102629455
    .line 102629456
    iget-object v7, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 102629457
    .line 102629458
    const/4 v8, 0x0

    .line 102629459
    invoke-static {v6, v2, v6}, Lqu/h;->Y(Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;

    .line 102629460
    .line 102629461
    .line 102629462
    move-result-object v6

    .line 102629463
    move-object v0, p0

    .line 102629464
    move-object v2, v5

    .line 102629465
    move-object v3, v7

    .line 102629466
    move-object v4, p2

    .line 102629467
    move-object v5, v8

    .line 102629468
    invoke-static/range {v0 .. v6}, Lct7/h;->f(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 102629469
    .line 102629470
    .line 102629471
    :cond_5
    :goto_3
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/QCurrentUser;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;ZILjava/lang/Object;)V
    .locals 12

    .line 102629376
    move-object v1, p0

    .line 102629377
    move-object v0, p1

    .line 102629378
    move-object v4, p2

    .line 102629379
    and-int/lit8 v2, p4, 0x4

    .line 102629380
    .line 102629381
    const/4 v3, 0x1

    .line 102629382
    if-eqz v2, :cond_0

    .line 102629383
    .line 102629384
    const/4 v8, 0x1

    .line 102629385
    goto :goto_0

    .line 102629386
    :cond_0
    move v8, p3

    .line 102629387
    :goto_0
    const-string v2, "<this>"

    .line 102629388
    .line 102629389
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629390
    .line 102629391
    .line 102629392
    const-string v2, "imageSize"

    .line 102629393
    .line 102629394
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629395
    .line 102629396
    .line 102629397
    sget-object v2, Lqu/h;->a:Lqu/h;

    .line 102629398
    .line 102629399
    invoke-virtual {v2, v8}, Lqu/h;->n0(Z)Z

    .line 102629400
    .line 102629401
    .line 102629402
    move-result v5

    .line 102629403
    const/4 v6, 0x0

    .line 102629404
    if-eqz v5, :cond_6

    .line 102629405
    .line 102629406
    if-eqz v0, :cond_1

    .line 102629407
    .line 102629408
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 102629409
    .line 102629410
    .line 102629411
    move-result-object v3

    .line 102629412
    goto :goto_1

    .line 102629413
    :cond_1
    move-object v3, v6

    .line 102629414
    :goto_1
    if-eqz v0, :cond_2

    .line 102629415
    .line 102629416
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 102629417
    .line 102629418
    .line 102629419
    move-result-object v5

    .line 102629420
    goto :goto_2

    .line 102629421
    :cond_2
    move-object v5, v6

    .line 102629422
    :goto_2
    const/4 v6, 0x0

    .line 102629423
    sget-object v7, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 102629424
    .line 102629425
    invoke-virtual {p2, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 102629426
    .line 102629427
    .line 102629428
    move-result v7

    .line 102629429
    if-ltz v7, :cond_4

    .line 102629430
    .line 102629431
    if-eqz v0, :cond_3

    .line 102629432
    .line 102629433
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 102629434
    .line 102629435
    .line 102629436
    :cond_3
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 102629437
    .line 102629438
    goto :goto_3

    .line 102629439
    :cond_4
    if-eqz v0, :cond_5

    .line 102629440
    .line 102629441
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 102629442
    .line 102629443
    .line 102629444
    :cond_5
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 102629445
    .line 102629446
    :goto_3
    const v7, 0x7f0706b9

    .line 102629447
    .line 102629448
    .line 102629449
    const/4 v9, 0x0

    .line 102629450
    const/16 v10, 0x40

    .line 102629451
    .line 102629452
    const/4 v11, 0x0

    .line 102629453
    move-object v0, v2

    .line 102629454
    move-object v1, p0

    .line 102629455
    move-object v2, v3

    .line 102629456
    move-object v3, v5

    .line 102629457
    move-object v4, p2

    .line 102629458
    move-object v5, v6

    .line 102629459
    move v6, v7

    .line 102629460
    move-object v7, v9

    .line 102629461
    move v9, v10

    .line 102629462
    move-object v10, v11

    .line 102629463
    invoke-static/range {v0 .. v10}, Lqu/h;->b(Lqu/h;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;ILjava/lang/String;ZILjava/lang/Object;)V

    .line 102629464
    .line 102629465
    .line 102629466
    goto :goto_4

    .line 102629467
    :cond_6
    if-eqz v0, :cond_7

    .line 102629468
    .line 102629469
    invoke-static {v6, v3, v6}, Lqu/h;->Y(Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;

    .line 102629470
    .line 102629471
    .line 102629472
    move-result-object v2

    .line 102629473
    invoke-static {p0, p1, p2, v2}, Lct7/h;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/QCurrentUser;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 102629474
    .line 102629475
    .line 102629476
    :cond_7
    :goto_4
    return-void
.end method

.method public static synthetic l(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 6

    .line 137232384
    const/4 v3, 0x0

    .line 137232385
    const/4 v4, 0x0

    .line 137232386
    and-int/lit8 p3, p6, 0x10

    .line 137232387
    .line 137232388
    if-eqz p3, :cond_0

    .line 137232389
    .line 137232390
    const/4 p5, 0x1

    .line 137232391
    const/4 v5, 0x1

    .line 137232392
    goto :goto_0

    .line 137232393
    :cond_0
    move v5, p5

    .line 137232394
    :goto_0
    move-object v0, p0

    .line 137232395
    move-object v1, p1

    .line 137232396
    move-object v2, p2

    .line 137232397
    invoke-static/range {v0 .. v5}, Lqu/h;->g(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Ljava/lang/String;Z)V

    .line 137232398
    .line 137232399
    .line 137232400
    return-void
.end method

.method public static m(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 10

    .line 137625600
    move-object v1, p0

    .line 137625601
    move-object v0, p1

    .line 137625602
    move-object v4, p2

    .line 137625603
    const/4 v5, 0x0

    .line 137625604
    and-int/lit8 v2, p6, 0x8

    .line 137625605
    .line 137625606
    const/4 v3, 0x0

    .line 137625607
    if-eqz v2, :cond_0

    .line 137625608
    .line 137625609
    move-object v7, v3

    .line 137625610
    goto :goto_0

    .line 137625611
    :cond_0
    move-object v7, p4

    .line 137625612
    :goto_0
    and-int/lit8 v2, p6, 0x10

    .line 137625613
    .line 137625614
    if-eqz v2, :cond_1

    .line 137625615
    .line 137625616
    const/4 v2, 0x1

    .line 137625617
    const/4 v8, 0x1

    .line 137625618
    goto :goto_1

    .line 137625619
    :cond_1
    move v8, p5

    .line 137625620
    :goto_1
    const-string v2, "<this>"

    .line 137625621
    .line 137625622
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625623
    .line 137625624
    .line 137625625
    const-string v2, "imageSize"

    .line 137625626
    .line 137625627
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625628
    .line 137625629
    .line 137625630
    sget-object v2, Lqu/h;->a:Lqu/h;

    .line 137625631
    .line 137625632
    invoke-virtual {v2, v8}, Lqu/h;->n0(Z)Z

    .line 137625633
    .line 137625634
    .line 137625635
    move-result v6

    .line 137625636
    if-eqz v6, :cond_5

    .line 137625637
    .line 137625638
    if-eqz v0, :cond_2

    .line 137625639
    .line 137625640
    iget-object v6, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 137625641
    .line 137625642
    goto :goto_2

    .line 137625643
    :cond_2
    move-object v6, v3

    .line 137625644
    :goto_2
    if-eqz v0, :cond_3

    .line 137625645
    .line 137625646
    iget-object v0, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 137625647
    .line 137625648
    if-eqz v0, :cond_3

    .line 137625649
    .line 137625650
    const/4 v3, 0x0

    .line 137625651
    new-array v3, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 137625652
    .line 137625653
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137625654
    .line 137625655
    .line 137625656
    move-result-object v0

    .line 137625657
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 137625658
    .line 137625659
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625660
    .line 137625661
    .line 137625662
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 137625663
    .line 137625664
    move-object v3, v0

    .line 137625665
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 137625666
    .line 137625667
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 137625668
    .line 137625669
    .line 137625670
    move-result v0

    .line 137625671
    if-ltz v0, :cond_4

    .line 137625672
    .line 137625673
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 137625674
    .line 137625675
    goto :goto_3

    .line 137625676
    :cond_4
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 137625677
    .line 137625678
    :goto_3
    const v9, 0x7f0706b9

    .line 137625679
    .line 137625680
    .line 137625681
    move-object v0, v2

    .line 137625682
    move-object v1, p0

    .line 137625683
    move-object v2, v6

    .line 137625684
    move-object v4, p2

    .line 137625685
    move v6, v9

    .line 137625686
    invoke-virtual/range {v0 .. v8}, Lqu/h;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;ILjava/lang/String;Z)V

    .line 137625687
    .line 137625688
    .line 137625689
    goto :goto_4

    .line 137625690
    :cond_5
    if-eqz v0, :cond_6

    .line 137625691
    .line 137625692
    invoke-static {v7}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 137625693
    .line 137625694
    .line 137625695
    move-result-object v2

    .line 137625696
    invoke-static {p0, p1, p2, v3, v2}, Lfpb/b;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 137625697
    .line 137625698
    .line 137625699
    :cond_6
    :goto_4
    return-void
.end method

.method public static m0(Lqu/h;Ljava/util/List;Ljava/lang/String;IIZILjava/lang/Object;)V
    .locals 13

    .line 137625600
    move-object v0, p1

    .line 137625601
    const/4 v1, 0x0

    .line 137625602
    and-int/lit8 v2, p6, 0x4

    .line 137625603
    .line 137625604
    if-eqz v2, :cond_0

    .line 137625605
    .line 137625606
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 137625607
    .line 137625608
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 137625609
    .line 137625610
    .line 137625611
    move-result v2

    .line 137625612
    goto :goto_0

    .line 137625613
    :cond_0
    move/from16 v2, p3

    .line 137625614
    .line 137625615
    :goto_0
    and-int/lit8 v3, p6, 0x8

    .line 137625616
    .line 137625617
    if-eqz v3, :cond_1

    .line 137625618
    .line 137625619
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 137625620
    .line 137625621
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 137625622
    .line 137625623
    .line 137625624
    move-result v3

    .line 137625625
    goto :goto_1

    .line 137625626
    :cond_1
    move/from16 v3, p4

    .line 137625627
    .line 137625628
    :goto_1
    and-int/lit8 v4, p6, 0x10

    .line 137625629
    .line 137625630
    const/4 v9, 0x0

    .line 137625631
    if-eqz v4, :cond_2

    .line 137625632
    .line 137625633
    const/4 v6, 0x0

    .line 137625634
    goto :goto_2

    .line 137625635
    :cond_2
    move/from16 v6, p5

    .line 137625636
    .line 137625637
    :goto_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137625638
    .line 137625639
    .line 137625640
    sget-object v4, Lqu/h;->d:Ltek/u;

    .line 137625641
    .line 137625642
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 137625643
    .line 137625644
    .line 137625645
    move-result-object v4

    .line 137625646
    check-cast v4, Ljava/lang/Boolean;

    .line 137625647
    .line 137625648
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137625649
    .line 137625650
    .line 137625651
    move-result v4

    .line 137625652
    if-nez v4, :cond_3

    .line 137625653
    .line 137625654
    goto/16 :goto_8

    .line 137625655
    .line 137625656
    :cond_3
    const/4 v10, 0x1

    .line 137625657
    if-eqz v0, :cond_5

    .line 137625658
    .line 137625659
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 137625660
    .line 137625661
    .line 137625662
    move-result v4

    .line 137625663
    if-eqz v4, :cond_4

    .line 137625664
    .line 137625665
    goto :goto_3

    .line 137625666
    :cond_4
    const/4 v4, 0x0

    .line 137625667
    goto :goto_4

    .line 137625668
    :cond_5
    :goto_3
    const/4 v4, 0x1

    .line 137625669
    :goto_4
    if-eqz v4, :cond_6

    .line 137625670
    .line 137625671
    goto :goto_8

    .line 137625672
    :cond_6
    invoke-virtual {p0}, Lqu/h;->i0()Z

    .line 137625673
    .line 137625674
    .line 137625675
    move-result v4

    .line 137625676
    if-eqz v4, :cond_8

    .line 137625677
    .line 137625678
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 137625679
    .line 137625680
    .line 137625681
    move-result v4

    .line 137625682
    if-ltz v4, :cond_7

    .line 137625683
    .line 137625684
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137625685
    .line 137625686
    .line 137625687
    move-result-object v4

    .line 137625688
    goto :goto_5

    .line 137625689
    :cond_7
    const-string v4, "empty"

    .line 137625690
    .line 137625691
    :goto_5
    check-cast v4, Ljava/lang/String;

    .line 137625692
    .line 137625693
    invoke-static {v4, v1}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 137625694
    .line 137625695
    .line 137625696
    move-result-object v1

    .line 137625697
    goto :goto_6

    .line 137625698
    :cond_8
    invoke-static {v1}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 137625699
    .line 137625700
    .line 137625701
    move-result-object v1

    .line 137625702
    :goto_6
    move-object v11, v1

    .line 137625703
    const/4 v4, 0x0

    .line 137625704
    const/4 v5, 0x0

    .line 137625705
    const/4 v7, 0x0

    .line 137625706
    const/16 v8, 0x38

    .line 137625707
    .line 137625708
    const/4 v12, 0x0

    .line 137625709
    move-object v0, p1

    .line 137625710
    move v1, v2

    .line 137625711
    move v2, v3

    .line 137625712
    move-object v3, v4

    .line 137625713
    move v4, v5

    .line 137625714
    move-object v5, v7

    .line 137625715
    move v7, v8

    .line 137625716
    move-object v8, v12

    .line 137625717
    invoke-static/range {v0 .. v8}, Lqu/h;->f0(Ljava/util/List;IILeh/c;ZLjava/lang/String;ZILjava/lang/Object;)[Lwdj/e;

    .line 137625718
    .line 137625719
    .line 137625720
    move-result-object v0

    .line 137625721
    array-length v1, v0

    .line 137625722
    if-nez v1, :cond_9

    .line 137625723
    .line 137625724
    const/4 v1, 0x1

    .line 137625725
    goto :goto_7

    .line 137625726
    :cond_9
    const/4 v1, 0x0

    .line 137625727
    :goto_7
    xor-int/2addr v1, v10

    .line 137625728
    if-eqz v1, :cond_a

    .line 137625729
    .line 137625730
    aget-object v1, v0, v9

    .line 137625731
    .line 137625732
    if-eqz v1, :cond_a

    .line 137625733
    .line 137625734
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 137625735
    .line 137625736
    .line 137625737
    move-result-object v1

    .line 137625738
    aget-object v0, v0, v9

    .line 137625739
    .line 137625740
    invoke-virtual {v1, v0, v11}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 137625741
    .line 137625742
    .line 137625743
    :cond_a
    :goto_8
    return-void
.end method

.method public static n(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ln37/c$x2;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 10

    .line 120258560
    move-object v1, p0

    .line 120258561
    move-object v0, p1

    .line 120258562
    move-object v4, p2

    .line 120258563
    and-int/lit8 v2, p5, 0x4

    .line 120258564
    .line 120258565
    const/4 v3, 0x0

    .line 120258566
    if-eqz v2, :cond_0

    .line 120258567
    .line 120258568
    move-object v7, v3

    .line 120258569
    goto :goto_0

    .line 120258570
    :cond_0
    move-object v7, p3

    .line 120258571
    :goto_0
    and-int/lit8 v2, p5, 0x8

    .line 120258572
    .line 120258573
    if-eqz v2, :cond_1

    .line 120258574
    .line 120258575
    const/4 v2, 0x1

    .line 120258576
    const/4 v8, 0x1

    .line 120258577
    goto :goto_1

    .line 120258578
    :cond_1
    move v8, p4

    .line 120258579
    :goto_1
    const-string v2, "<this>"

    .line 120258580
    .line 120258581
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258582
    .line 120258583
    .line 120258584
    const-string v2, "imageSize"

    .line 120258585
    .line 120258586
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258587
    .line 120258588
    .line 120258589
    sget-object v2, Lqu/h;->a:Lqu/h;

    .line 120258590
    .line 120258591
    invoke-virtual {v2, v8}, Lqu/h;->n0(Z)Z

    .line 120258592
    .line 120258593
    .line 120258594
    move-result v5

    .line 120258595
    if-eqz v5, :cond_4

    .line 120258596
    .line 120258597
    if-eqz v0, :cond_2

    .line 120258598
    .line 120258599
    iget-object v5, v0, Ln37/c$x2;->d:Ljava/lang/String;

    .line 120258600
    .line 120258601
    goto :goto_2

    .line 120258602
    :cond_2
    move-object v5, v3

    .line 120258603
    :goto_2
    if-eqz v0, :cond_3

    .line 120258604
    .line 120258605
    iget-object v3, v0, Ln37/c$x2;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 120258606
    .line 120258607
    :cond_3
    invoke-static {v3}, Lsvi/n0;->i([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 120258608
    .line 120258609
    .line 120258610
    move-result-object v3

    .line 120258611
    const/4 v6, 0x0

    .line 120258612
    const v9, 0x7f0706b9

    .line 120258613
    .line 120258614
    .line 120258615
    move-object v0, v2

    .line 120258616
    move-object v1, p0

    .line 120258617
    move-object v2, v5

    .line 120258618
    move-object v4, p2

    .line 120258619
    move-object v5, v6

    .line 120258620
    move v6, v9

    .line 120258621
    invoke-virtual/range {v0 .. v8}, Lqu/h;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;ILjava/lang/String;Z)V

    .line 120258622
    .line 120258623
    .line 120258624
    goto :goto_3

    .line 120258625
    :cond_4
    if-eqz v0, :cond_5

    .line 120258626
    .line 120258627
    invoke-static {v7}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 120258628
    .line 120258629
    .line 120258630
    move-result-object v2

    .line 120258631
    invoke-static {p0, p1, p2, v3, v2}, Lct7/h;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ln37/c$x2;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 120258632
    .line 120258633
    .line 120258634
    :cond_5
    :goto_3
    return-void
.end method

.method public static final o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;IILeh/c;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Landroid/net/Uri;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Leh/c;",
            "Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 137625600
    move-object/from16 v6, p0

    .line 137625601
    .line 137625602
    const-string v0, "<this>"

    .line 137625603
    .line 137625604
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625605
    .line 137625606
    .line 137625607
    sget-object v0, Lqu/h;->a:Lqu/h;

    .line 137625608
    .line 137625609
    move/from16 v1, p7

    .line 137625610
    .line 137625611
    invoke-virtual {v0, v1}, Lqu/h;->n0(Z)Z

    .line 137625612
    .line 137625613
    .line 137625614
    move-result v1

    .line 137625615
    const/4 v2, 0x0

    .line 137625616
    if-eqz v1, :cond_2

    .line 137625617
    .line 137625618
    invoke-virtual {v0}, Lqu/h;->g0()Z

    .line 137625619
    .line 137625620
    .line 137625621
    move-result v0

    .line 137625622
    if-eqz v0, :cond_0

    .line 137625623
    .line 137625624
    const-string v0, "social_head"

    .line 137625625
    .line 137625626
    goto :goto_0

    .line 137625627
    :cond_0
    const-string v0, "social"

    .line 137625628
    .line 137625629
    :goto_0
    move-object v13, v0

    .line 137625630
    if-nez p1, :cond_1

    .line 137625631
    .line 137625632
    goto :goto_1

    .line 137625633
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 137625634
    .line 137625635
    .line 137625636
    move-result-object v0

    .line 137625637
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 137625638
    .line 137625639
    .line 137625640
    move-result-object v1

    .line 137625641
    move-object/from16 v3, p3

    .line 137625642
    .line 137625643
    invoke-static {v1, v3}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 137625644
    .line 137625645
    .line 137625646
    move-result-object v1

    .line 137625647
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 137625648
    .line 137625649
    .line 137625650
    move-result-object v0

    .line 137625651
    check-cast v0, Lkf/d;

    .line 137625652
    .line 137625653
    move-object/from16 v1, p6

    .line 137625654
    .line 137625655
    invoke-static {v1, v6}, Lqu/c;->b(Leh/c;Lcom/facebook/drawee/view/SimpleDraweeView;)Leh/c;

    .line 137625656
    .line 137625657
    .line 137625658
    move-result-object v10

    .line 137625659
    const/4 v11, 0x0

    .line 137625660
    const/4 v12, 0x0

    .line 137625661
    const/16 v14, 0x30

    .line 137625662
    .line 137625663
    const/4 v15, 0x0

    .line 137625664
    move-object/from16 v7, p1

    .line 137625665
    .line 137625666
    move/from16 v8, p4

    .line 137625667
    .line 137625668
    move/from16 v9, p5

    .line 137625669
    .line 137625670
    invoke-static/range {v7 .. v15}, Lqu/h;->c0(Landroid/net/Uri;IILeh/c;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lwdj/e;

    .line 137625671
    .line 137625672
    .line 137625673
    move-result-object v1

    .line 137625674
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 137625675
    .line 137625676
    .line 137625677
    check-cast v0, Lkf/d;

    .line 137625678
    .line 137625679
    move-object/from16 v4, p2

    .line 137625680
    .line 137625681
    invoke-virtual {v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 137625682
    .line 137625683
    .line 137625684
    check-cast v0, Lkf/d;

    .line 137625685
    .line 137625686
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 137625687
    .line 137625688
    .line 137625689
    move-result-object v2

    .line 137625690
    :goto_1
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 137625691
    .line 137625692
    .line 137625693
    goto :goto_2

    .line 137625694
    :cond_2
    move-object/from16 v4, p2

    .line 137625695
    .line 137625696
    move-object/from16 v3, p3

    .line 137625697
    .line 137625698
    if-eqz p1, :cond_3

    .line 137625699
    .line 137625700
    invoke-static/range {p3 .. p3}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 137625701
    .line 137625702
    .line 137625703
    move-result-object v5

    .line 137625704
    move-object/from16 v0, p0

    .line 137625705
    .line 137625706
    move-object/from16 v1, p1

    .line 137625707
    .line 137625708
    move/from16 v2, p4

    .line 137625709
    .line 137625710
    move/from16 v3, p5

    .line 137625711
    .line 137625712
    move-object/from16 v4, p2

    .line 137625713
    .line 137625714
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 137625715
    .line 137625716
    .line 137625717
    move-result-object v2

    .line 137625718
    :cond_3
    if-nez v2, :cond_4

    .line 137625719
    .line 137625720
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 137625721
    .line 137625722
    .line 137625723
    :cond_4
    :goto_2
    return-void
.end method

.method public static final o0(Lwdj/f;Ljava/lang/String;)Lwdj/f;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-string v0, "builder"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    sget-object v0, Lqu/h;->a:Lqu/h;

    .line 33685510
    .line 33685511
    invoke-virtual {v0}, Lqu/h;->i0()Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-eqz v1, :cond_2

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Lqu/h;->h0()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    if-eqz v1, :cond_0

    .line 33685522
    .line 33685523
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 33685524
    .line 33685525
    invoke-virtual {p0, v1}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    check-cast v1, Lwdj/f;

    .line 33685530
    .line 33685531
    sget-object v2, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 33685532
    .line 33685533
    invoke-virtual {v1, v2}, Lwdj/a;->j(Lcom/yxcorp/image/cache/CacheKeyOptions;)Lwdj/a;

    .line 33685534
    .line 33685535
    .line 33685536
    check-cast v1, Lwdj/f;

    .line 33685537
    .line 33685538
    const-string v2, "social"

    .line 33685539
    .line 33685540
    invoke-virtual {v1, v2}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_0
    new-instance v1, Lqu/f;

    .line 33685544
    .line 33685545
    if-nez p1, :cond_1

    .line 33685546
    .line 33685547
    const-string p1, "empty"

    .line 33685548
    .line 33685549
    :cond_1
    move-object v4, p1

    .line 33685550
    invoke-virtual {v0}, Lqu/h;->j0()Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v5

    .line 33685554
    const/4 v6, 0x0

    .line 33685555
    const/4 v7, 0x4

    .line 33685556
    const/4 v8, 0x0

    .line 33685557
    move-object v3, v1

    .line 33685558
    invoke-direct/range {v3 .. v8}, Lqu/f;-><init>(Ljava/lang/String;ZLyg/d;ILrfk/u;)V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {p0, v1}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p0

    .line 33685565
    const-string p1, "{\n      if (enableDiskCa\u2026ableRealTimeLog()))\n    }"

    .line 33685566
    .line 33685567
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685568
    .line 33685569
    .line 33685570
    check-cast p0, Lwdj/f;

    .line 33685571
    .line 33685572
    :cond_2
    return-object p0
.end method

.method public static synthetic p(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;IILeh/c;ZILjava/lang/Object;)V
    .locals 4

    .line 175439872
    const/4 p6, 0x0

    .line 175439873
    and-int/lit8 p2, p8, 0x4

    .line 175439874
    .line 175439875
    if-eqz p2, :cond_0

    .line 175439876
    .line 175439877
    const/4 p3, 0x0

    .line 175439878
    :cond_0
    move-object p9, p3

    .line 175439879
    and-int/lit8 p2, p8, 0x8

    .line 175439880
    .line 175439881
    const/4 p3, 0x0

    .line 175439882
    if-eqz p2, :cond_1

    .line 175439883
    .line 175439884
    const/4 v0, 0x0

    .line 175439885
    goto :goto_0

    .line 175439886
    :cond_1
    move v0, p4

    .line 175439887
    :goto_0
    and-int/lit8 p2, p8, 0x10

    .line 175439888
    .line 175439889
    if-eqz p2, :cond_2

    .line 175439890
    .line 175439891
    const/4 v1, 0x0

    .line 175439892
    goto :goto_1

    .line 175439893
    :cond_2
    move v1, p5

    .line 175439894
    :goto_1
    const/4 v2, 0x0

    .line 175439895
    and-int/lit8 p2, p8, 0x40

    .line 175439896
    .line 175439897
    if-eqz p2, :cond_3

    .line 175439898
    .line 175439899
    const/4 p7, 0x1

    .line 175439900
    const/4 v3, 0x1

    .line 175439901
    goto :goto_2

    .line 175439902
    :cond_3
    move v3, p7

    .line 175439903
    :goto_2
    move-object p2, p0

    .line 175439904
    move-object p3, p1

    .line 175439905
    move-object p4, p6

    .line 175439906
    move-object p5, p9

    .line 175439907
    move p6, v0

    .line 175439908
    move p7, v1

    .line 175439909
    move-object p8, v2

    .line 175439910
    move p9, v3

    .line 175439911
    invoke-static/range {p2 .. p9}, Lqu/h;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;IILeh/c;Z)V

    .line 175439912
    .line 175439913
    .line 175439914
    return-void
.end method

.method public static final q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/lang/String;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Leh/c;",
            "Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 137232384
    const-string v0, "<this>"

    .line 137232385
    .line 137232386
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137232387
    .line 137232388
    .line 137232389
    if-nez p1, :cond_0

    .line 137232390
    .line 137232391
    const-string p1, ""

    .line 137232392
    .line 137232393
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 137232394
    .line 137232395
    .line 137232396
    move-result-object v1

    .line 137232397
    move-object v0, p0

    .line 137232398
    move-object v2, p2

    .line 137232399
    move-object v3, p3

    .line 137232400
    move v4, p4

    .line 137232401
    move v5, p5

    .line 137232402
    move-object v6, p6

    .line 137232403
    move v7, p7

    .line 137232404
    invoke-static/range {v0 .. v7}, Lqu/h;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;IILeh/c;Z)V

    .line 137232405
    .line 137232406
    .line 137232407
    return-void
.end method

.method public static synthetic r(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;ZILjava/lang/Object;)V
    .locals 6

    .line 175439872
    and-int/lit8 v0, p8, 0x2

    .line 175439873
    .line 175439874
    const/4 v1, 0x0

    .line 175439875
    if-eqz v0, :cond_0

    .line 175439876
    .line 175439877
    move-object v0, v1

    .line 175439878
    goto :goto_0

    .line 175439879
    :cond_0
    move-object v0, p2

    .line 175439880
    :goto_0
    and-int/lit8 v2, p8, 0x4

    .line 175439881
    .line 175439882
    if-eqz v2, :cond_1

    .line 175439883
    .line 175439884
    goto :goto_1

    .line 175439885
    :cond_1
    move-object v1, p3

    .line 175439886
    :goto_1
    and-int/lit8 v2, p8, 0x8

    .line 175439887
    .line 175439888
    const/4 v3, 0x0

    .line 175439889
    if-eqz v2, :cond_2

    .line 175439890
    .line 175439891
    const/4 v2, 0x0

    .line 175439892
    goto :goto_2

    .line 175439893
    :cond_2
    move v2, p4

    .line 175439894
    :goto_2
    and-int/lit8 v4, p8, 0x10

    .line 175439895
    .line 175439896
    if-eqz v4, :cond_3

    .line 175439897
    .line 175439898
    goto :goto_3

    .line 175439899
    :cond_3
    move v3, p5

    .line 175439900
    :goto_3
    const/4 v4, 0x0

    .line 175439901
    and-int/lit8 v5, p8, 0x40

    .line 175439902
    .line 175439903
    if-eqz v5, :cond_4

    .line 175439904
    .line 175439905
    const/4 v5, 0x1

    .line 175439906
    goto :goto_4

    .line 175439907
    :cond_4
    move v5, p7

    .line 175439908
    :goto_4
    move-object p2, p0

    .line 175439909
    move-object p3, p1

    .line 175439910
    move-object p4, v0

    .line 175439911
    move-object p5, v1

    .line 175439912
    move p6, v2

    .line 175439913
    move p7, v3

    .line 175439914
    move-object p8, v4

    .line 175439915
    move p9, v5

    .line 175439916
    invoke-static/range {p2 .. p9}, Lqu/h;->q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;Z)V

    .line 175439917
    .line 175439918
    .line 175439919
    return-void
.end method

.method public static final s(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;Lpf/b;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v0 .. v9}, Lqu/h;->t(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;Lpf/b;Ljava/lang/String;IILeh/c;ZILjava/lang/Object;)V

    return-void
.end method

.method public static t(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;Lpf/b;Ljava/lang/String;IILeh/c;ZILjava/lang/Object;)V
    .locals 12

    .line 178585600
    move-object v0, p0

    .line 178585601
    move-object v1, p1

    .line 178585602
    and-int/lit8 v2, p8, 0x2

    .line 178585603
    .line 178585604
    const/4 v3, 0x0

    .line 178585605
    if-eqz v2, :cond_0

    .line 178585606
    .line 178585607
    move-object v2, v3

    .line 178585608
    goto :goto_0

    .line 178585609
    :cond_0
    move-object v2, p2

    .line 178585610
    :goto_0
    and-int/lit8 v4, p8, 0x4

    .line 178585611
    .line 178585612
    if-eqz v4, :cond_1

    .line 178585613
    .line 178585614
    move-object v4, v3

    .line 178585615
    goto :goto_1

    .line 178585616
    :cond_1
    move-object v4, p3

    .line 178585617
    :goto_1
    and-int/lit8 v5, p8, 0x8

    .line 178585618
    .line 178585619
    const/4 v6, 0x0

    .line 178585620
    if-eqz v5, :cond_2

    .line 178585621
    .line 178585622
    const/4 v5, 0x0

    .line 178585623
    goto :goto_2

    .line 178585624
    :cond_2
    move/from16 v5, p4

    .line 178585625
    .line 178585626
    :goto_2
    and-int/lit8 v7, p8, 0x10

    .line 178585627
    .line 178585628
    if-eqz v7, :cond_3

    .line 178585629
    .line 178585630
    const/4 v7, 0x0

    .line 178585631
    goto :goto_3

    .line 178585632
    :cond_3
    move/from16 v7, p5

    .line 178585633
    .line 178585634
    :goto_3
    and-int/lit8 v8, p8, 0x40

    .line 178585635
    .line 178585636
    const/4 v9, 0x1

    .line 178585637
    if-eqz v8, :cond_4

    .line 178585638
    .line 178585639
    const/4 v8, 0x1

    .line 178585640
    goto :goto_4

    .line 178585641
    :cond_4
    move/from16 v8, p7

    .line 178585642
    .line 178585643
    :goto_4
    const-string v10, "<this>"

    .line 178585644
    .line 178585645
    invoke-static {p0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178585646
    .line 178585647
    .line 178585648
    sget-object v10, Lqu/h;->a:Lqu/h;

    .line 178585649
    .line 178585650
    invoke-virtual {v10, v8}, Lqu/h;->n0(Z)Z

    .line 178585651
    .line 178585652
    .line 178585653
    move-result v8

    .line 178585654
    if-eqz v8, :cond_9

    .line 178585655
    .line 178585656
    invoke-virtual {v10}, Lqu/h;->g0()Z

    .line 178585657
    .line 178585658
    .line 178585659
    move-result v8

    .line 178585660
    if-eqz v8, :cond_5

    .line 178585661
    .line 178585662
    const-string v8, "social_head"

    .line 178585663
    .line 178585664
    goto :goto_5

    .line 178585665
    :cond_5
    const-string v8, "social"

    .line 178585666
    .line 178585667
    :goto_5
    if-eqz v1, :cond_6

    .line 178585668
    .line 178585669
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 178585670
    .line 178585671
    .line 178585672
    move-result v10

    .line 178585673
    xor-int/2addr v10, v9

    .line 178585674
    if-ne v10, v9, :cond_6

    .line 178585675
    .line 178585676
    goto :goto_6

    .line 178585677
    :cond_6
    const/4 v9, 0x0

    .line 178585678
    :goto_6
    if-eqz v9, :cond_8

    .line 178585679
    .line 178585680
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 178585681
    .line 178585682
    .line 178585683
    move-result-object v9

    .line 178585684
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 178585685
    .line 178585686
    .line 178585687
    move-result v10

    .line 178585688
    if-ltz v10, :cond_7

    .line 178585689
    .line 178585690
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178585691
    .line 178585692
    .line 178585693
    move-result-object v6

    .line 178585694
    goto :goto_7

    .line 178585695
    :cond_7
    const-string v6, "empty"

    .line 178585696
    .line 178585697
    :goto_7
    check-cast v6, Ljava/lang/String;

    .line 178585698
    .line 178585699
    invoke-static {v6, v4}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 178585700
    .line 178585701
    .line 178585702
    move-result-object v4

    .line 178585703
    invoke-virtual {v9, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 178585704
    .line 178585705
    .line 178585706
    move-result-object v4

    .line 178585707
    check-cast v4, Lkf/d;

    .line 178585708
    .line 178585709
    invoke-static {v3, p0}, Lqu/c;->b(Leh/c;Lcom/facebook/drawee/view/SimpleDraweeView;)Leh/c;

    .line 178585710
    .line 178585711
    .line 178585712
    move-result-object v3

    .line 178585713
    const/4 v6, 0x0

    .line 178585714
    const/4 v9, 0x0

    .line 178585715
    const/16 v10, 0x50

    .line 178585716
    .line 178585717
    const/4 v11, 0x0

    .line 178585718
    move p2, v5

    .line 178585719
    move p3, v7

    .line 178585720
    move-object/from16 p4, v3

    .line 178585721
    .line 178585722
    move/from16 p5, v6

    .line 178585723
    .line 178585724
    move-object/from16 p6, v8

    .line 178585725
    .line 178585726
    move/from16 p7, v9

    .line 178585727
    .line 178585728
    move/from16 p8, v10

    .line 178585729
    .line 178585730
    move-object/from16 p9, v11

    .line 178585731
    .line 178585732
    invoke-static/range {p1 .. p9}, Lqu/h;->f0(Ljava/util/List;IILeh/c;ZLjava/lang/String;ZILjava/lang/Object;)[Lwdj/e;

    .line 178585733
    .line 178585734
    .line 178585735
    move-result-object v1

    .line 178585736
    invoke-virtual {v4, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 178585737
    .line 178585738
    .line 178585739
    invoke-virtual {v4, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 178585740
    .line 178585741
    .line 178585742
    invoke-virtual {v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 178585743
    .line 178585744
    .line 178585745
    move-result-object v3

    .line 178585746
    :cond_8
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 178585747
    .line 178585748
    .line 178585749
    goto :goto_8

    .line 178585750
    :cond_9
    if-eqz v1, :cond_a

    .line 178585751
    .line 178585752
    invoke-static {v3, p0}, Lqu/c;->b(Leh/c;Lcom/facebook/drawee/view/SimpleDraweeView;)Leh/c;

    .line 178585753
    .line 178585754
    .line 178585755
    move-result-object v3

    .line 178585756
    invoke-static {v4}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 178585757
    .line 178585758
    .line 178585759
    move-result-object v4

    .line 178585760
    move-object p2, p0

    .line 178585761
    move-object p3, p1

    .line 178585762
    move/from16 p4, v5

    .line 178585763
    .line 178585764
    move/from16 p5, v7

    .line 178585765
    .line 178585766
    move-object/from16 p6, v3

    .line 178585767
    .line 178585768
    move-object/from16 p7, v2

    .line 178585769
    .line 178585770
    move-object/from16 p8, v4

    .line 178585771
    .line 178585772
    invoke-virtual/range {p2 .. p8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Y(Ljava/util/List;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 178585773
    .line 178585774
    .line 178585775
    :cond_a
    :goto_8
    return-void
.end method

.method public static final u(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cdnUrls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lqu/h;->v(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;Ljava/lang/String;Lpf/b;Leh/c;ILjava/lang/Object;)V

    return-void
.end method

.method public static v(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;Ljava/lang/String;Lpf/b;Leh/c;ILjava/lang/Object;)V
    .locals 8

    .line 120258560
    and-int/lit8 p4, p5, 0x2

    .line 120258561
    .line 120258562
    const/4 p6, 0x0

    .line 120258563
    if-eqz p4, :cond_0

    .line 120258564
    .line 120258565
    move-object p2, p6

    .line 120258566
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 120258567
    .line 120258568
    if-eqz p4, :cond_1

    .line 120258569
    .line 120258570
    move-object p3, p6

    .line 120258571
    :cond_1
    const-string p4, "<this>"

    .line 120258572
    .line 120258573
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258574
    .line 120258575
    .line 120258576
    const-string p4, "cdnUrls"

    .line 120258577
    .line 120258578
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258579
    .line 120258580
    .line 120258581
    sget-object p4, Lqu/h;->a:Lqu/h;

    .line 120258582
    .line 120258583
    invoke-virtual {p4}, Lqu/h;->i0()Z

    .line 120258584
    .line 120258585
    .line 120258586
    move-result p5

    .line 120258587
    const/4 v0, 0x0

    .line 120258588
    if-eqz p5, :cond_5

    .line 120258589
    .line 120258590
    const/4 v2, 0x0

    .line 120258591
    const/4 v3, 0x0

    .line 120258592
    invoke-static {p6, p0}, Lqu/c;->b(Leh/c;Lcom/facebook/drawee/view/SimpleDraweeView;)Leh/c;

    .line 120258593
    .line 120258594
    .line 120258595
    move-result-object v4

    .line 120258596
    const/4 v5, 0x0

    .line 120258597
    const/16 v6, 0x10

    .line 120258598
    .line 120258599
    const/4 v7, 0x0

    .line 120258600
    move-object v1, p1

    .line 120258601
    invoke-static/range {v1 .. v7}, Lqu/h;->T(Ljava/util/List;IILeh/c;Ljava/lang/String;ILjava/lang/Object;)[Lwdj/e;

    .line 120258602
    .line 120258603
    .line 120258604
    move-result-object p5

    .line 120258605
    array-length v1, p5

    .line 120258606
    const/4 v2, 0x1

    .line 120258607
    if-nez v1, :cond_2

    .line 120258608
    .line 120258609
    const/4 v0, 0x1

    .line 120258610
    :cond_2
    xor-int/2addr v0, v2

    .line 120258611
    if-eqz v0, :cond_3

    .line 120258612
    .line 120258613
    goto :goto_0

    .line 120258614
    :cond_3
    move-object p5, p6

    .line 120258615
    :goto_0
    if-eqz p5, :cond_4

    .line 120258616
    .line 120258617
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 120258618
    .line 120258619
    .line 120258620
    move-result-object p6

    .line 120258621
    invoke-virtual {p4, p1}, Lqu/h;->k0(Ljava/util/List;)Ljava/lang/String;

    .line 120258622
    .line 120258623
    .line 120258624
    move-result-object p1

    .line 120258625
    invoke-static {p1, p2}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 120258626
    .line 120258627
    .line 120258628
    move-result-object p1

    .line 120258629
    invoke-virtual {p6, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 120258630
    .line 120258631
    .line 120258632
    move-result-object p1

    .line 120258633
    check-cast p1, Lkf/d;

    .line 120258634
    .line 120258635
    invoke-virtual {p1, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 120258636
    .line 120258637
    .line 120258638
    invoke-virtual {p1, p5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 120258639
    .line 120258640
    .line 120258641
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 120258642
    .line 120258643
    .line 120258644
    move-result-object p6

    .line 120258645
    :cond_4
    invoke-virtual {p0, p6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 120258646
    .line 120258647
    .line 120258648
    goto :goto_1

    .line 120258649
    :cond_5
    new-array p4, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 120258650
    .line 120258651
    invoke-interface {p1, p4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 120258652
    .line 120258653
    .line 120258654
    move-result-object p1

    .line 120258655
    const-string p4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 120258656
    .line 120258657
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258658
    .line 120258659
    .line 120258660
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 120258661
    .line 120258662
    invoke-static {p2}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 120258663
    .line 120258664
    .line 120258665
    move-result-object p2

    .line 120258666
    invoke-virtual {p0, p1, p3, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 120258667
    .line 120258668
    .line 120258669
    :goto_1
    return-void
.end method

.method public static final w(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lqu/h;->x(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;ILjava/lang/Object;)V

    return-void
.end method

.method public static x(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;ILjava/lang/Object;)V
    .locals 18

    .line 103415808
    move-object/from16 v0, p0

    .line 103415809
    .line 103415810
    move-object/from16 v1, p1

    .line 103415811
    .line 103415812
    move-object/from16 v2, p2

    .line 103415813
    .line 103415814
    const/4 v3, 0x0

    .line 103415815
    const-string v4, "<this>"

    .line 103415816
    .line 103415817
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415818
    .line 103415819
    .line 103415820
    const-string v4, "feed"

    .line 103415821
    .line 103415822
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415823
    .line 103415824
    .line 103415825
    const-string v4, "imageSize"

    .line 103415826
    .line 103415827
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415828
    .line 103415829
    .line 103415830
    sget-object v4, Lqu/h;->a:Lqu/h;

    .line 103415831
    .line 103415832
    invoke-virtual {v4}, Lqu/h;->i0()Z

    .line 103415833
    .line 103415834
    .line 103415835
    move-result v5

    .line 103415836
    const/4 v6, 0x2

    .line 103415837
    const/4 v7, 0x1

    .line 103415838
    const/4 v8, 0x0

    .line 103415839
    const/4 v9, 0x0

    .line 103415840
    if-eqz v5, :cond_4

    .line 103415841
    .line 103415842
    invoke-static/range {p1 .. p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 103415843
    .line 103415844
    .line 103415845
    move-result-object v5

    .line 103415846
    if-eqz v5, :cond_7

    .line 103415847
    .line 103415848
    invoke-static/range {p1 .. p1}, Luy/p4;->q9(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 103415849
    .line 103415850
    .line 103415851
    move-result v10

    .line 103415852
    if-eqz v10, :cond_0

    .line 103415853
    .line 103415854
    const/high16 v10, -0x1000000

    .line 103415855
    .line 103415856
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 103415857
    .line 103415858
    .line 103415859
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 103415860
    .line 103415861
    .line 103415862
    move-result-object v10

    .line 103415863
    check-cast v10, Ltf/a;

    .line 103415864
    .line 103415865
    sget-object v11, Lsf/s$b;->e:Lsf/s$b;

    .line 103415866
    .line 103415867
    invoke-virtual {v10, v11}, Ltf/a;->v(Lsf/s$b;)V

    .line 103415868
    .line 103415869
    .line 103415870
    :cond_0
    invoke-static {v5}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 103415871
    .line 103415872
    .line 103415873
    move-result-object v10

    .line 103415874
    invoke-virtual {v2, v5}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 103415875
    .line 103415876
    .line 103415877
    move-result v11

    .line 103415878
    invoke-virtual {v2, v5}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 103415879
    .line 103415880
    .line 103415881
    move-result v2

    .line 103415882
    invoke-virtual {v10, v11, v2}, Lwdj/a;->t(II)Lwdj/a;

    .line 103415883
    .line 103415884
    .line 103415885
    move-result-object v2

    .line 103415886
    check-cast v2, Lwdj/f;

    .line 103415887
    .line 103415888
    invoke-virtual {v4}, Lqu/h;->i0()Z

    .line 103415889
    .line 103415890
    .line 103415891
    move-result v10

    .line 103415892
    const-string v11, "feed-"

    .line 103415893
    .line 103415894
    if-eqz v10, :cond_1

    .line 103415895
    .line 103415896
    new-instance v10, Lqu/f;

    .line 103415897
    .line 103415898
    new-instance v12, Ljava/lang/StringBuilder;

    .line 103415899
    .line 103415900
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415901
    .line 103415902
    .line 103415903
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415904
    .line 103415905
    .line 103415906
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 103415907
    .line 103415908
    .line 103415909
    move-result-object v13

    .line 103415910
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415911
    .line 103415912
    .line 103415913
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103415914
    .line 103415915
    .line 103415916
    move-result-object v13

    .line 103415917
    invoke-virtual {v4}, Lqu/h;->j0()Z

    .line 103415918
    .line 103415919
    .line 103415920
    move-result v14

    .line 103415921
    const/4 v15, 0x0

    .line 103415922
    const/16 v16, 0x4

    .line 103415923
    .line 103415924
    const/16 v17, 0x0

    .line 103415925
    .line 103415926
    move-object v12, v10

    .line 103415927
    invoke-direct/range {v12 .. v17}, Lqu/f;-><init>(Ljava/lang/String;ZLyg/d;ILrfk/u;)V

    .line 103415928
    .line 103415929
    .line 103415930
    invoke-virtual {v2, v10}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 103415931
    .line 103415932
    .line 103415933
    invoke-virtual {v4}, Lqu/h;->h0()Z

    .line 103415934
    .line 103415935
    .line 103415936
    move-result v4

    .line 103415937
    if-eqz v4, :cond_1

    .line 103415938
    .line 103415939
    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 103415940
    .line 103415941
    invoke-virtual {v2, v4}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 103415942
    .line 103415943
    .line 103415944
    move-result-object v4

    .line 103415945
    check-cast v4, Lwdj/f;

    .line 103415946
    .line 103415947
    sget-object v10, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 103415948
    .line 103415949
    invoke-virtual {v4, v10}, Lwdj/a;->j(Lcom/yxcorp/image/cache/CacheKeyOptions;)Lwdj/a;

    .line 103415950
    .line 103415951
    .line 103415952
    const-string v10, "social"

    .line 103415953
    .line 103415954
    invoke-virtual {v4, v10}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 103415955
    .line 103415956
    .line 103415957
    :cond_1
    invoke-virtual {v2}, Lwdj/f;->E()[Lwdj/e;

    .line 103415958
    .line 103415959
    .line 103415960
    move-result-object v2

    .line 103415961
    const-string v4, "requests"

    .line 103415962
    .line 103415963
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415964
    .line 103415965
    .line 103415966
    array-length v4, v2

    .line 103415967
    if-nez v4, :cond_2

    .line 103415968
    .line 103415969
    goto :goto_0

    .line 103415970
    :cond_2
    const/4 v7, 0x0

    .line 103415971
    :goto_0
    if-eqz v7, :cond_3

    .line 103415972
    .line 103415973
    goto :goto_1

    .line 103415974
    :cond_3
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 103415975
    .line 103415976
    .line 103415977
    move-result-object v4

    .line 103415978
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103415979
    .line 103415980
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415981
    .line 103415982
    .line 103415983
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415984
    .line 103415985
    .line 103415986
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 103415987
    .line 103415988
    .line 103415989
    move-result-object v1

    .line 103415990
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415991
    .line 103415992
    .line 103415993
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103415994
    .line 103415995
    .line 103415996
    move-result-object v1

    .line 103415997
    invoke-static {v1, v9, v6, v9}, Lqu/h;->b0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;

    .line 103415998
    .line 103415999
    .line 103416000
    move-result-object v1

    .line 103416001
    invoke-virtual {v4, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 103416002
    .line 103416003
    .line 103416004
    move-result-object v1

    .line 103416005
    check-cast v1, Lkf/d;

    .line 103416006
    .line 103416007
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 103416008
    .line 103416009
    .line 103416010
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 103416011
    .line 103416012
    .line 103416013
    move-result-object v3

    .line 103416014
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 103416015
    .line 103416016
    .line 103416017
    move-result-object v1

    .line 103416018
    check-cast v1, Lkf/d;

    .line 103416019
    .line 103416020
    invoke-virtual {v1, v2, v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 103416021
    .line 103416022
    .line 103416023
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 103416024
    .line 103416025
    .line 103416026
    move-result-object v9

    .line 103416027
    :goto_1
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 103416028
    .line 103416029
    iget v2, v5, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 103416030
    .line 103416031
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 103416032
    .line 103416033
    .line 103416034
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 103416035
    .line 103416036
    .line 103416037
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 103416038
    .line 103416039
    .line 103416040
    goto :goto_2

    .line 103416041
    :cond_4
    instance-of v4, v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 103416042
    .line 103416043
    if-eqz v4, :cond_5

    .line 103416044
    .line 103416045
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 103416046
    .line 103416047
    invoke-static {v9, v7, v9}, Lqu/h;->Y(Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;

    .line 103416048
    .line 103416049
    .line 103416050
    move-result-object v4

    .line 103416051
    invoke-static {v0, v1, v2, v3, v4}, Lct7/i;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 103416052
    .line 103416053
    .line 103416054
    goto :goto_2

    .line 103416055
    :cond_5
    invoke-static {v9, v7, v9}, Lqu/h;->Y(Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;

    .line 103416056
    .line 103416057
    .line 103416058
    move-result-object v4

    .line 103416059
    const-class v5, Lct7/i;

    .line 103416060
    .line 103416061
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103416062
    .line 103416063
    .line 103416064
    move-result v10

    .line 103416065
    if-eqz v10, :cond_6

    .line 103416066
    .line 103416067
    const/4 v10, 0x5

    .line 103416068
    new-array v10, v10, [Ljava/lang/Object;

    .line 103416069
    .line 103416070
    aput-object v0, v10, v8

    .line 103416071
    .line 103416072
    aput-object v1, v10, v7

    .line 103416073
    .line 103416074
    aput-object v2, v10, v6

    .line 103416075
    .line 103416076
    const/4 v6, 0x3

    .line 103416077
    aput-object v3, v10, v6

    .line 103416078
    .line 103416079
    const/4 v6, 0x4

    .line 103416080
    aput-object v4, v10, v6

    .line 103416081
    .line 103416082
    const-string v6, "18"

    .line 103416083
    .line 103416084
    invoke-static {v10, v9, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103416085
    .line 103416086
    .line 103416087
    move-result v5

    .line 103416088
    if-eqz v5, :cond_6

    .line 103416089
    .line 103416090
    goto :goto_2

    .line 103416091
    :cond_6
    const/4 v5, 0x0

    .line 103416092
    move-object/from16 v0, p0

    .line 103416093
    .line 103416094
    move-object/from16 v1, p1

    .line 103416095
    .line 103416096
    move-object/from16 v2, p2

    .line 103416097
    .line 103416098
    invoke-static/range {v0 .. v5}, Lct7/i;->i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V

    .line 103416099
    .line 103416100
    .line 103416101
    :cond_7
    :goto_2
    return-void
.end method

.method public static final y(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/io/File;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lqu/h;->A(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/io/File;IILpf/b;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final z(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/io/File;IILpf/b;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/io/File;",
            "II",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 102629376
    const-string v0, "<this>"

    .line 102629377
    .line 102629378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629379
    .line 102629380
    .line 102629381
    if-eqz p1, :cond_3

    .line 102629382
    .line 102629383
    invoke-static {p1}, Ly4k/c1;->e(Ljava/io/File;)Landroid/net/Uri;

    .line 102629384
    .line 102629385
    .line 102629386
    move-result-object v2

    .line 102629387
    sget-object p1, Lqu/h;->a:Lqu/h;

    .line 102629388
    .line 102629389
    invoke-virtual {p1}, Lqu/h;->i0()Z

    .line 102629390
    .line 102629391
    .line 102629392
    move-result p1

    .line 102629393
    const/4 v0, 0x0

    .line 102629394
    if-eqz p1, :cond_1

    .line 102629395
    .line 102629396
    if-nez v2, :cond_0

    .line 102629397
    .line 102629398
    goto :goto_0

    .line 102629399
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 102629400
    .line 102629401
    .line 102629402
    move-result-object p1

    .line 102629403
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 102629404
    .line 102629405
    .line 102629406
    move-result-object v0

    .line 102629407
    invoke-static {v0, p5}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 102629408
    .line 102629409
    .line 102629410
    move-result-object p5

    .line 102629411
    invoke-virtual {p1, p5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 102629412
    .line 102629413
    .line 102629414
    move-result-object p1

    .line 102629415
    check-cast p1, Lkf/d;

    .line 102629416
    .line 102629417
    const/4 v4, 0x0

    .line 102629418
    const/4 v5, 0x0

    .line 102629419
    const/4 v6, 0x1

    .line 102629420
    const/4 v7, 0x0

    .line 102629421
    const/16 v8, 0x58

    .line 102629422
    .line 102629423
    const/4 v9, 0x0

    .line 102629424
    move-object v1, v2

    .line 102629425
    move v2, p2

    .line 102629426
    move v3, p3

    .line 102629427
    invoke-static/range {v1 .. v9}, Lqu/h;->c0(Landroid/net/Uri;IILeh/c;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lwdj/e;

    .line 102629428
    .line 102629429
    .line 102629430
    move-result-object p2

    .line 102629431
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 102629432
    .line 102629433
    .line 102629434
    check-cast p1, Lkf/d;

    .line 102629435
    .line 102629436
    invoke-virtual {p1, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 102629437
    .line 102629438
    .line 102629439
    check-cast p1, Lkf/d;

    .line 102629440
    .line 102629441
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 102629442
    .line 102629443
    .line 102629444
    move-result-object v0

    .line 102629445
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 102629446
    .line 102629447
    .line 102629448
    goto :goto_1

    .line 102629449
    :cond_1
    if-eqz v2, :cond_2

    .line 102629450
    .line 102629451
    const-string p1, "uri"

    .line 102629452
    .line 102629453
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629454
    .line 102629455
    .line 102629456
    invoke-static {p5}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 102629457
    .line 102629458
    .line 102629459
    move-result-object v6

    .line 102629460
    move-object v1, p0

    .line 102629461
    move v3, p2

    .line 102629462
    move v4, p3

    .line 102629463
    move-object v5, p4

    .line 102629464
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102629465
    .line 102629466
    .line 102629467
    move-result-object v0

    .line 102629468
    :cond_2
    if-nez v0, :cond_3

    .line 102629469
    .line 102629470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 102629471
    .line 102629472
    .line 102629473
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;ILjava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/lang/String;",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lcom/yxcorp/gifshow/image/tools/HeadImageSize;",
            "Lpf/b<",
            "Lvg/f;",
            ">;I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 137625600
    invoke-virtual {p1, p6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 137625601
    .line 137625602
    .line 137625603
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 137625604
    .line 137625605
    .line 137625606
    move-result p4

    .line 137625607
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 137625608
    .line 137625609
    .line 137625610
    move-result-object p6

    .line 137625611
    invoke-virtual {p6, p3}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 137625612
    .line 137625613
    .line 137625614
    move-result-object p6

    .line 137625615
    invoke-virtual {p6, p2}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 137625616
    .line 137625617
    .line 137625618
    move-result-object p6

    .line 137625619
    invoke-virtual {p6, p4}, Lwdj/a;->k(I)Lwdj/a;

    .line 137625620
    .line 137625621
    .line 137625622
    check-cast p6, Lwdj/f;

    .line 137625623
    .line 137625624
    invoke-virtual {p6, p4, p4}, Lwdj/a;->t(II)Lwdj/a;

    .line 137625625
    .line 137625626
    .line 137625627
    move-result-object p4

    .line 137625628
    check-cast p4, Lwdj/f;

    .line 137625629
    .line 137625630
    const-string p6, "empty"

    .line 137625631
    .line 137625632
    const/4 v0, 0x0

    .line 137625633
    if-nez p2, :cond_2

    .line 137625634
    .line 137625635
    if-eqz p3, :cond_1

    .line 137625636
    .line 137625637
    const/4 p2, 0x0

    .line 137625638
    invoke-static {p3}, Lkotlin/collections/ArraysKt___ArraysKt;->Xe([Ljava/lang/Object;)I

    .line 137625639
    .line 137625640
    .line 137625641
    move-result v1

    .line 137625642
    if-ltz v1, :cond_0

    .line 137625643
    .line 137625644
    aget-object p2, p3, p2

    .line 137625645
    .line 137625646
    goto :goto_0

    .line 137625647
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 137625648
    .line 137625649
    const-string p3, ""

    .line 137625650
    .line 137625651
    invoke-direct {p2, p3, p6}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137625652
    .line 137625653
    .line 137625654
    :goto_0
    if-eqz p2, :cond_1

    .line 137625655
    .line 137625656
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 137625657
    .line 137625658
    .line 137625659
    move-result-object p2

    .line 137625660
    goto :goto_1

    .line 137625661
    :cond_1
    move-object p2, v0

    .line 137625662
    :cond_2
    :goto_1
    invoke-virtual {p0, p8}, Lqu/h;->n0(Z)Z

    .line 137625663
    .line 137625664
    .line 137625665
    move-result p3

    .line 137625666
    if-eqz p3, :cond_5

    .line 137625667
    .line 137625668
    new-instance p3, Lqu/f;

    .line 137625669
    .line 137625670
    if-nez p2, :cond_3

    .line 137625671
    .line 137625672
    move-object v2, p6

    .line 137625673
    goto :goto_2

    .line 137625674
    :cond_3
    move-object v2, p2

    .line 137625675
    :goto_2
    invoke-virtual {p0}, Lqu/h;->j0()Z

    .line 137625676
    .line 137625677
    .line 137625678
    move-result v3

    .line 137625679
    const/4 v4, 0x0

    .line 137625680
    const/4 v5, 0x4

    .line 137625681
    const/4 v6, 0x0

    .line 137625682
    move-object v1, p3

    .line 137625683
    invoke-direct/range {v1 .. v6}, Lqu/f;-><init>(Ljava/lang/String;ZLyg/d;ILrfk/u;)V

    .line 137625684
    .line 137625685
    .line 137625686
    invoke-virtual {p4, p3}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 137625687
    .line 137625688
    .line 137625689
    invoke-virtual {p0}, Lqu/h;->h0()Z

    .line 137625690
    .line 137625691
    .line 137625692
    move-result p3

    .line 137625693
    if-eqz p3, :cond_5

    .line 137625694
    .line 137625695
    sget-object p3, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 137625696
    .line 137625697
    invoke-virtual {p4, p3}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 137625698
    .line 137625699
    .line 137625700
    move-result-object p3

    .line 137625701
    check-cast p3, Lwdj/f;

    .line 137625702
    .line 137625703
    sget-object p6, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 137625704
    .line 137625705
    invoke-virtual {p3, p6}, Lwdj/a;->j(Lcom/yxcorp/image/cache/CacheKeyOptions;)Lwdj/a;

    .line 137625706
    .line 137625707
    .line 137625708
    check-cast p3, Lwdj/f;

    .line 137625709
    .line 137625710
    invoke-virtual {p0}, Lqu/h;->g0()Z

    .line 137625711
    .line 137625712
    .line 137625713
    move-result p6

    .line 137625714
    if-eqz p6, :cond_4

    .line 137625715
    .line 137625716
    const-string p6, "social_head"

    .line 137625717
    .line 137625718
    goto :goto_3

    .line 137625719
    :cond_4
    const-string p6, "social"

    .line 137625720
    .line 137625721
    :goto_3
    invoke-virtual {p3, p6}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 137625722
    .line 137625723
    .line 137625724
    :cond_5
    invoke-virtual {p4}, Lwdj/f;->E()[Lwdj/e;

    .line 137625725
    .line 137625726
    .line 137625727
    move-result-object p3

    .line 137625728
    invoke-static {p2, p7}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 137625729
    .line 137625730
    .line 137625731
    move-result-object p2

    .line 137625732
    invoke-virtual {p1, p5, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 137625733
    .line 137625734
    .line 137625735
    move-result-object p2

    .line 137625736
    if-eqz p2, :cond_6

    .line 137625737
    .line 137625738
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 137625739
    .line 137625740
    .line 137625741
    move-result-object v0

    .line 137625742
    :cond_6
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 137625743
    .line 137625744
    .line 137625745
    return-void
.end method

.method public final g0()Z
    .locals 2

    .line 262144
    sget-object v0, Lqu/h;->b:Lls/x;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lqu/h;->h0()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    :goto_0
    return v0
.end method

.method public final h0()Z
    .locals 2

    .line 262144
    sget-object v0, Lqu/h;->c:Lls/x;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lqu/h$a;

    .line 262151
    .line 262152
    iget-object v0, v0, Lqu/h$a;->enableDiskCache:Ljava/lang/Boolean;

    .line 262153
    .line 262154
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0
.end method

.method public final i0()Z
    .locals 2

    .line 262144
    sget-object v0, Lqu/h;->c:Lls/x;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lqu/h$a;

    .line 262151
    .line 262152
    iget-object v0, v0, Lqu/h$a;->enableNewLoadFunc:Ljava/lang/Boolean;

    .line 262153
    .line 262154
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0
.end method

.method public final j0()Z
    .locals 2

    .line 262144
    sget-object v0, Lqu/h;->c:Lls/x;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lqu/h$a;

    .line 262151
    .line 262152
    iget-object v0, v0, Lqu/h$a;->enableRealTimeLog:Ljava/lang/Boolean;

    .line 262153
    .line 262154
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0
.end method

.method public final k0(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    const-string v0, "empty"

    .line 16973825
    .line 16973826
    if-eqz p1, :cond_1

    .line 16973827
    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v2

    .line 16973833
    if-ltz v2, :cond_0

    .line 16973834
    .line 16973835
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973841
    .line 16973842
    const-string v1, ""

    .line 16973843
    .line 16973844
    invoke-direct {p1, v1, v0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :goto_0
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    const/4 p1, 0x0

    .line 16973857
    :goto_1
    if-nez p1, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_2

    .line 16973860
    :cond_2
    move-object v0, p1

    .line 16973861
    :goto_2
    return-object v0
.end method

.method public final l0(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lyg/d;)V
    .locals 5

    .line 52363264
    const-string v0, "feed"

    .line 52363265
    .line 52363266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52363267
    .line 52363268
    .line 52363269
    const-string v0, "imageSize"

    .line 52363270
    .line 52363271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52363272
    .line 52363273
    .line 52363274
    invoke-static {p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 52363275
    .line 52363276
    .line 52363277
    move-result-object v0

    .line 52363278
    if-nez v0, :cond_0

    .line 52363279
    .line 52363280
    return-void

    .line 52363281
    :cond_0
    invoke-static {v0}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 52363282
    .line 52363283
    .line 52363284
    move-result-object v1

    .line 52363285
    invoke-virtual {p2, v0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 52363286
    .line 52363287
    .line 52363288
    move-result v2

    .line 52363289
    invoke-virtual {p2, v0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 52363290
    .line 52363291
    .line 52363292
    move-result p2

    .line 52363293
    invoke-virtual {v1, v2, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 52363294
    .line 52363295
    .line 52363296
    move-result-object p2

    .line 52363297
    check-cast p2, Lwdj/f;

    .line 52363298
    .line 52363299
    invoke-virtual {p0}, Lqu/h;->i0()Z

    .line 52363300
    .line 52363301
    .line 52363302
    move-result v0

    .line 52363303
    const-string v1, "feed-"

    .line 52363304
    .line 52363305
    if-eqz v0, :cond_1

    .line 52363306
    .line 52363307
    new-instance v2, Lqu/f;

    .line 52363308
    .line 52363309
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52363310
    .line 52363311
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363312
    .line 52363313
    .line 52363314
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363315
    .line 52363316
    .line 52363317
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52363318
    .line 52363319
    .line 52363320
    move-result-object v4

    .line 52363321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363322
    .line 52363323
    .line 52363324
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363325
    .line 52363326
    .line 52363327
    move-result-object v3

    .line 52363328
    invoke-virtual {p0}, Lqu/h;->j0()Z

    .line 52363329
    .line 52363330
    .line 52363331
    move-result v4

    .line 52363332
    invoke-direct {v2, v3, v4, p3}, Lqu/f;-><init>(Ljava/lang/String;ZLyg/d;)V

    .line 52363333
    .line 52363334
    .line 52363335
    invoke-virtual {p2, v2}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 52363336
    .line 52363337
    .line 52363338
    invoke-virtual {p0}, Lqu/h;->h0()Z

    .line 52363339
    .line 52363340
    .line 52363341
    move-result p3

    .line 52363342
    if-eqz p3, :cond_2

    .line 52363343
    .line 52363344
    sget-object p3, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 52363345
    .line 52363346
    invoke-virtual {p2, p3}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 52363347
    .line 52363348
    .line 52363349
    move-result-object p3

    .line 52363350
    check-cast p3, Lwdj/f;

    .line 52363351
    .line 52363352
    sget-object v2, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 52363353
    .line 52363354
    invoke-virtual {p3, v2}, Lwdj/a;->j(Lcom/yxcorp/image/cache/CacheKeyOptions;)Lwdj/a;

    .line 52363355
    .line 52363356
    .line 52363357
    const-string v2, "social"

    .line 52363358
    .line 52363359
    invoke-virtual {p3, v2}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 52363360
    .line 52363361
    .line 52363362
    goto :goto_0

    .line 52363363
    :cond_1
    invoke-virtual {p2, p3}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 52363364
    .line 52363365
    .line 52363366
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lwdj/f;->E()[Lwdj/e;

    .line 52363367
    .line 52363368
    .line 52363369
    move-result-object p2

    .line 52363370
    const-string p3, "requests"

    .line 52363371
    .line 52363372
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52363373
    .line 52363374
    .line 52363375
    const/4 p3, 0x0

    .line 52363376
    invoke-static {p2, p3}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52363377
    .line 52363378
    .line 52363379
    move-result-object p2

    .line 52363380
    check-cast p2, Lwdj/e;

    .line 52363381
    .line 52363382
    if-eqz p2, :cond_4

    .line 52363383
    .line 52363384
    const/4 p3, 0x0

    .line 52363385
    if-eqz v0, :cond_3

    .line 52363386
    .line 52363387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52363388
    .line 52363389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363390
    .line 52363391
    .line 52363392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363393
    .line 52363394
    .line 52363395
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52363396
    .line 52363397
    .line 52363398
    move-result-object p1

    .line 52363399
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363400
    .line 52363401
    .line 52363402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363403
    .line 52363404
    .line 52363405
    move-result-object p1

    .line 52363406
    const/4 v0, 0x2

    .line 52363407
    invoke-static {p1, p3, v0, p3}, Lqu/h;->b0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;

    .line 52363408
    .line 52363409
    .line 52363410
    move-result-object p1

    .line 52363411
    goto :goto_1

    .line 52363412
    :cond_3
    const/4 p1, 0x1

    .line 52363413
    invoke-static {p3, p1, p3}, Lqu/h;->Y(Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;

    .line 52363414
    .line 52363415
    .line 52363416
    move-result-object p1

    .line 52363417
    :goto_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 52363418
    .line 52363419
    .line 52363420
    move-result-object p3

    .line 52363421
    invoke-virtual {p3, p2, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 52363422
    .line 52363423
    .line 52363424
    :cond_4
    return-void
.end method

.method public final n0(Z)Z
    .locals 1

    .line 22020096
    invoke-virtual {p0}, Lqu/h;->i0()Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-eqz v0, :cond_1

    .line 22020101
    .line 22020102
    if-nez p1, :cond_0

    .line 22020103
    .line 22020104
    invoke-virtual {p0}, Lqu/h;->g0()Z

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p1

    .line 22020108
    if-eqz p1, :cond_1

    .line 22020109
    .line 22020110
    :cond_0
    const/4 p1, 0x1

    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_1
    const/4 p1, 0x0

    .line 22020113
    :goto_0
    return p1
.end method
