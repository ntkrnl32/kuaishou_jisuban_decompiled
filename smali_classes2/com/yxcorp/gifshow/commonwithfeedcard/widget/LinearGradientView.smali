.class public final Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;
    }
.end annotation


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public c:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;

.field public d:[I

.field public e:[F

.field public f:Landroid/graphics/LinearGradient;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51445760
    const-string v0, "context"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445766
    .line 51445767
    .line 51445768
    new-instance p1, Landroid/graphics/Paint;

    .line 51445769
    .line 51445770
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->b:Landroid/graphics/Paint;

    .line 51445774
    .line 51445775
    sget-object p1, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;->TOP_BOTTOM:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;

    .line 51445776
    .line 51445777
    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->c:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;

    .line 51445778
    .line 51445779
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-gtz p1, :cond_1

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->d:[I

    .line 18022415
    .line 18022416
    if-eqz v0, :cond_4

    .line 18022417
    .line 18022418
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->e:[F

    .line 18022419
    .line 18022420
    if-eqz v0, :cond_4

    .line 18022421
    .line 18022422
    const/4 v1, 0x0

    .line 18022423
    if-eqz v0, :cond_2

    .line 18022424
    .line 18022425
    array-length v0, v0

    .line 18022426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_2
    move-object v0, v1

    .line 18022432
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->d:[I

    .line 18022433
    .line 18022434
    if-eqz v2, :cond_3

    .line 18022435
    .line 18022436
    array-length v2, v2

    .line 18022437
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_3
    move-object v2, v1

    .line 18022443
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-nez v0, :cond_4

    .line 18022448
    .line 18022449
    iput-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->e:[F

    .line 18022450
    .line 18022451
    :cond_4
    iget-object v7, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->d:[I

    .line 18022452
    .line 18022453
    if-eqz v7, :cond_6

    .line 18022454
    .line 18022455
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->c:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;

    .line 18022456
    .line 18022457
    sget-object v1, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;->TOP_BOTTOM:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;

    .line 18022458
    .line 18022459
    if-ne v0, v1, :cond_5

    .line 18022460
    .line 18022461
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 18022462
    .line 18022463
    const/4 v3, 0x0

    .line 18022464
    const/4 v4, 0x0

    .line 18022465
    const/4 v5, 0x0

    .line 18022466
    int-to-float v6, p1

    .line 18022467
    iget-object v8, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->e:[F

    .line 18022468
    .line 18022469
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18022470
    .line 18022471
    move-object v2, v0

    .line 18022472
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_2

    .line 18022476
    :cond_5
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 18022477
    .line 18022478
    const/4 v3, 0x0

    .line 18022479
    int-to-float v4, p1

    .line 18022480
    const/4 v5, 0x0

    .line 18022481
    const/4 v6, 0x0

    .line 18022482
    iget-object v8, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->e:[F

    .line 18022483
    .line 18022484
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18022485
    .line 18022486
    move-object v2, v0

    .line 18022487
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :goto_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->f:Landroid/graphics/LinearGradient;

    .line 18022491
    .line 18022492
    :cond_6
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->f:Landroid/graphics/LinearGradient;

    .line 18022415
    .line 18022416
    if-eqz v0, :cond_3

    .line 18022417
    .line 18022418
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18022421
    .line 18022422
    .line 18022423
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->b:Landroid/graphics/Paint;

    .line 18022424
    .line 18022425
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->b:Landroid/graphics/Paint;

    .line 18022429
    .line 18022430
    const/4 v1, 0x1

    .line 18022431
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 18022432
    .line 18022433
    .line 18022434
    if-eqz p1, :cond_2

    .line 18022435
    .line 18022436
    const/4 v3, 0x0

    .line 18022437
    const/4 v4, 0x0

    .line 18022438
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    int-to-float v5, v0

    .line 18022443
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    int-to-float v6, v0

    .line 18022448
    iget-object v7, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->b:Landroid/graphics/Paint;

    .line 18022449
    .line 18022450
    move-object v2, p1

    .line 18022451
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_2
    if-eqz p1, :cond_3

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_3
    return-void
.end method

.method public final getColors()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->d:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 68747289
    .line 68747290
    const-string v7, "4"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68747301
    .line 68747302
    .line 68747303
    iput p2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->g:I

    .line 68747304
    .line 68747305
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->a(I)V

    .line 68747306
    .line 68747307
    .line 68747308
    return-void
.end method

.method public final setColors([I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "colors"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->d:[I

    .line 17235985
    .line 17235986
    iget p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->g:I

    .line 17235987
    .line 17235988
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->a(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public final setOrientations(Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "orientations"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->c:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setPositions([F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "positions"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->e:[F

    .line 17235985
    .line 17235986
    iget p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->g:I

    .line 17235987
    .line 17235988
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->a(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
