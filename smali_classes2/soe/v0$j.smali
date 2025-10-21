.class public final Lsoe/v0$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/v0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsoe/v0;


# direct methods
.method public constructor <init>(Lsoe/v0;)V
    .locals 0

    iput-object p1, p0, Lsoe/v0$j;->b:Lsoe/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lsoe/v0$j;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lsoe/v0$j;->b:Lsoe/v0;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18022416
    .line 18022417
    const/4 v0, 0x0

    .line 18022418
    const-string v1, "mBottomViewersViewModel"

    .line 18022419
    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object p1, v0

    .line 18022426
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->u()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    sget-object p1, Lwy8/e;->i:Lwy8/e;

    .line 18022431
    .line 18022432
    const/16 v9, 0x8

    .line 18022433
    .line 18022434
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v4

    .line 18022438
    const/4 v5, 0x0

    .line 18022439
    const/4 v6, 0x4

    .line 18022440
    const/4 v7, 0x0

    .line 18022441
    move-object v3, p1

    .line 18022442
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v2, p0, Lsoe/v0$j;->b:Lsoe/v0;

    .line 18022446
    .line 18022447
    iget-object v2, v2, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18022448
    .line 18022449
    if-nez v2, :cond_2

    .line 18022450
    .line 18022451
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    move-object v2, v0

    .line 18022455
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v5

    .line 18022463
    const/4 v6, 0x0

    .line 18022464
    const/4 v7, 0x4

    .line 18022465
    const/4 v8, 0x0

    .line 18022466
    move-object v4, p1

    .line 18022467
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object v2, p0, Lsoe/v0$j;->b:Lsoe/v0;

    .line 18022471
    .line 18022472
    iget-object v2, v2, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18022473
    .line 18022474
    if-nez v2, :cond_3

    .line 18022475
    .line 18022476
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    goto :goto_0

    .line 18022480
    :cond_3
    move-object v0, v2

    .line 18022481
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->y()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v3

    .line 18022485
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v5

    .line 18022489
    const/4 v6, 0x0

    .line 18022490
    const/4 v7, 0x4

    .line 18022491
    const/4 v8, 0x0

    .line 18022492
    move-object v4, p1

    .line 18022493
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022494
    .line 18022495
    .line 18022496
    iget-object p1, p0, Lsoe/v0$j;->b:Lsoe/v0;

    .line 18022497
    .line 18022498
    const/4 v0, 0x0

    .line 18022499
    const v1, 0x7f110b78

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v1

    .line 18022506
    const-string v2, "string(R.string.feed_make_it_popular)"

    .line 18022507
    .line 18022508
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {p1, v9, v0, v1}, Lsoe/v0;->Oe(IZLjava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :goto_1
    return-void
.end method
