.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/a;->b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Float;

    .line 18022401
    .line 18022402
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->o:Lwxe/n;

    .line 18022403
    .line 18022404
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    const/4 v1, 0x0

    .line 18022409
    cmpg-float v0, v0, v1

    .line 18022410
    .line 18022411
    if-gtz v0, :cond_0

    .line 18022412
    .line 18022413
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "\u9762\u677f\u4f4d\u7f6e\u56de\u8c03 "

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v3, "ChapterBottomSheet"

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    sget v1, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->s:I

    .line 18022451
    .line 18022452
    int-to-float v2, v1

    .line 18022453
    mul-float v0, v0, v2

    .line 18022454
    .line 18022455
    float-to-int v0, v0

    .line 18022456
    sget v2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->r:I

    .line 18022457
    .line 18022458
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18022459
    .line 18022460
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p1

    .line 18022464
    add-float/2addr p1, v3

    .line 18022465
    invoke-static {v2, v1, v0, p1}, Lwxe/j;->a(IIIF)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_0
    return-void
.end method
