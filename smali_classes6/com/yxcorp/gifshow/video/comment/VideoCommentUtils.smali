.class public final Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils$NoUnderlineSpan;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils;->a:Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils;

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

.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Z)Ljava/lang/CharSequence;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69861376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69861377
    .line 69861378
    const-class v1, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils;

    .line 69861379
    .line 69861380
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861381
    .line 69861382
    .line 69861383
    move-result v1

    .line 69861384
    if-eqz v1, :cond_0

    .line 69861385
    .line 69861386
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69861387
    .line 69861388
    .line 69861389
    move-result-object v5

    .line 69861390
    const/4 v6, 0x0

    .line 69861391
    const-class v7, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils;

    .line 69861392
    .line 69861393
    const-string v8, "1"

    .line 69861394
    .line 69861395
    move-object v2, p0

    .line 69861396
    move-object v3, p1

    .line 69861397
    move-object v4, p2

    .line 69861398
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861399
    .line 69861400
    .line 69861401
    move-result-object v1

    .line 69861402
    if-eq v1, v0, :cond_0

    .line 69861403
    .line 69861404
    check-cast v1, Ljava/lang/CharSequence;

    .line 69861405
    .line 69861406
    return-object v1

    .line 69861407
    :cond_0
    const-string v1, "src"

    .line 69861408
    .line 69861409
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861410
    .line 69861411
    .line 69861412
    const-string v2, "target"

    .line 69861413
    .line 69861414
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861415
    .line 69861416
    .line 69861417
    new-instance v9, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils$a;

    .line 69861418
    .line 69861419
    invoke-direct {v9, p2}, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils$a;-><init>(Landroid/view/View$OnClickListener;)V

    .line 69861420
    .line 69861421
    .line 69861422
    if-eqz p3, :cond_1

    .line 69861423
    .line 69861424
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69861425
    .line 69861426
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861427
    .line 69861428
    .line 69861429
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861430
    .line 69861431
    .line 69861432
    const/16 p0, 0x20

    .line 69861433
    .line 69861434
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69861435
    .line 69861436
    .line 69861437
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861438
    .line 69861439
    .line 69861440
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861441
    .line 69861442
    .line 69861443
    move-result-object p0

    .line 69861444
    :cond_1
    const-class v7, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils;

    .line 69861445
    .line 69861446
    const/4 v6, 0x0

    .line 69861447
    const-string v8, "3"

    .line 69861448
    .line 69861449
    move-object v3, p0

    .line 69861450
    move-object v4, p1

    .line 69861451
    move-object v5, v9

    .line 69861452
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861453
    .line 69861454
    .line 69861455
    move-result-object p2

    .line 69861456
    if-eq p2, v0, :cond_2

    .line 69861457
    .line 69861458
    check-cast p2, Landroid/text/SpannableStringBuilder;

    .line 69861459
    .line 69861460
    goto :goto_0

    .line 69861461
    :cond_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861462
    .line 69861463
    .line 69861464
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861465
    .line 69861466
    .line 69861467
    const-string p2, "clickableSpan"

    .line 69861468
    .line 69861469
    invoke-static {v9, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861470
    .line 69861471
    .line 69861472
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 69861473
    .line 69861474
    invoke-direct {p2, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 69861475
    .line 69861476
    .line 69861477
    const/4 p3, 0x0

    .line 69861478
    const/4 v0, 0x2

    .line 69861479
    const/4 v1, 0x0

    .line 69861480
    invoke-static {p0, p1, p3, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 69861481
    .line 69861482
    .line 69861483
    move-result p3

    .line 69861484
    if-eqz p3, :cond_3

    .line 69861485
    .line 69861486
    const/4 v5, 0x0

    .line 69861487
    const/4 v6, 0x0

    .line 69861488
    const/4 v7, 0x6

    .line 69861489
    const/4 v8, 0x0

    .line 69861490
    move-object v3, p0

    .line 69861491
    move-object v4, p1

    .line 69861492
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 69861493
    .line 69861494
    .line 69861495
    move-result p0

    .line 69861496
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69861497
    .line 69861498
    .line 69861499
    move-result p1

    .line 69861500
    add-int/2addr p1, p0

    .line 69861501
    const/16 p3, 0x21

    .line 69861502
    .line 69861503
    invoke-virtual {p2, v9, p0, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 69861504
    .line 69861505
    .line 69861506
    new-instance v0, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils$NoUnderlineSpan;

    .line 69861507
    .line 69861508
    invoke-direct {v0}, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils$NoUnderlineSpan;-><init>()V

    .line 69861509
    .line 69861510
    .line 69861511
    invoke-virtual {p2, v0, p0, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 69861512
    .line 69861513
    .line 69861514
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 69861515
    .line 69861516
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 69861517
    .line 69861518
    .line 69861519
    move-result-object v1

    .line 69861520
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 69861521
    .line 69861522
    .line 69861523
    move-result-object v1

    .line 69861524
    invoke-static {v1}, Liwi/a;->c(Landroid/content/Context;)I

    .line 69861525
    .line 69861526
    .line 69861527
    move-result v1

    .line 69861528
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 69861529
    .line 69861530
    .line 69861531
    invoke-virtual {p2, v0, p0, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 69861532
    .line 69861533
    .line 69861534
    :cond_3
    :goto_0
    return-object p2
.end method
