.class public final synthetic Lvue/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvue/b;


# direct methods
.method public synthetic constructor <init>(Lvue/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvue/a;->b:Lvue/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18022400
    iget-object v0, p0, Lvue/a;->b:Lvue/b;

    .line 18022401
    .line 18022402
    check-cast p1, Lvue/b$b;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget-object p1, p1, Lvue/b$b;->a:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022408
    .line 18022409
    invoke-virtual {v0, p1}, Lvue/b;->e([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v1

    .line 18022413
    iput-object v1, v0, Lvue/b;->c:Ljava/util/List;

    .line 18022414
    .line 18022415
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v1

    .line 18022419
    if-lez v1, :cond_1

    .line 18022420
    .line 18022421
    iget-object p1, v0, Lvue/b;->a:Lo99/n;

    .line 18022422
    .line 18022423
    if-nez p1, :cond_0

    .line 18022424
    .line 18022425
    new-instance p1, Lo99/n;

    .line 18022426
    .line 18022427
    invoke-direct {p1}, Lo99/n;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object p1, v0, Lvue/b;->a:Lo99/n;

    .line 18022431
    .line 18022432
    :cond_0
    iget-object p1, v0, Lvue/b;->a:Lo99/n;

    .line 18022433
    .line 18022434
    iget-object v1, v0, Lvue/b;->c:Ljava/util/List;

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v1}, Ly4k/f1;->a(Ljava/util/List;)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    new-instance v1, Ljava/lang/Exception;

    .line 18022441
    .line 18022442
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v3, "LivePlaybackSourceSwitcher. refreshUrls failed. videoUrlsSize:"

    .line 18022448
    .line 18022449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    array-length p1, p1

    .line 18022453
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    :goto_0
    invoke-virtual {v0}, Lvue/b;->f()Leek/z;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    return-object p1
.end method
