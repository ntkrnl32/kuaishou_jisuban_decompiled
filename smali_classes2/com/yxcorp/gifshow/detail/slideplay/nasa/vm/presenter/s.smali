.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/s;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/s;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/s;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/s;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022403
    .line 18022404
    const v1, 0x7f1150a8

    .line 18022405
    .line 18022406
    .line 18022407
    const v2, 0x7f120626

    .line 18022408
    .line 18022409
    .line 18022410
    if-eqz v0, :cond_2

    .line 18022411
    .line 18022412
    move-object v0, p1

    .line 18022413
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022414
    .line 18022415
    iget v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 18022416
    .line 18022417
    const v3, 0x3f7a3

    .line 18022418
    .line 18022419
    .line 18022420
    if-eq v0, v3, :cond_1

    .line 18022421
    .line 18022422
    const v3, 0x3f7a4

    .line 18022423
    .line 18022424
    .line 18022425
    if-ne v0, v3, :cond_0

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_0
    invoke-static {v2, v1}, Lkea/i;->b(II)Lkea/i;

    .line 18022429
    .line 18022430
    .line 18022431
    goto :goto_1

    .line 18022432
    :cond_1
    :goto_0
    const v0, 0x7f115167

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {v2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18022436
    .line 18022437
    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_2
    invoke-static {v2, v1}, Lkea/i;->b(II)Lkea/i;

    .line 18022440
    .line 18022441
    .line 18022442
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v1, "addProgressMarkPoint fail: "

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    const-string v0, "NasaMilanoRedesignProgressPresenter"

    .line 18022464
    .line 18022465
    invoke-static {v0, p1}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    return-void
.end method
