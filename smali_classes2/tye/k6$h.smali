.class public final Ltye/k6$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k6;->xe()V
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
.field public final synthetic b:Ltye/k6;


# direct methods
.method public constructor <init>(Ltye/k6;)V
    .locals 0

    iput-object p1, p0, Ltye/k6$h;->b:Ltye/k6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/k6$h;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_2

    .line 18022413
    :cond_0
    const-string v0, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    const/4 v0, 0x0

    .line 18022423
    const-string v1, "mViewModel"

    .line 18022424
    .line 18022425
    if-eqz p1, :cond_2

    .line 18022426
    .line 18022427
    iget-object p1, p0, Ltye/k6$h;->b:Ltye/k6;

    .line 18022428
    .line 18022429
    iget-object p1, p1, Ltye/k6;->M:Lww7/j;

    .line 18022430
    .line 18022431
    if-nez p1, :cond_1

    .line 18022432
    .line 18022433
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    move-object v0, p1

    .line 18022438
    :goto_0
    invoke-virtual {v0}, Lww7/j;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 18022443
    .line 18022444
    const/16 p1, 0x8

    .line 18022445
    .line 18022446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v3

    .line 18022450
    const/4 v4, 0x0

    .line 18022451
    const/4 v5, 0x4

    .line 18022452
    const/4 v6, 0x0

    .line 18022453
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_2

    .line 18022457
    :cond_2
    iget-object p1, p0, Ltye/k6$h;->b:Ltye/k6;

    .line 18022458
    .line 18022459
    iget-object p1, p1, Ltye/k6;->M:Lww7/j;

    .line 18022460
    .line 18022461
    if-nez p1, :cond_3

    .line 18022462
    .line 18022463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_1

    .line 18022467
    :cond_3
    move-object v0, p1

    .line 18022468
    :goto_1
    invoke-virtual {v0}, Lww7/j;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 18022473
    .line 18022474
    const/4 p1, 0x0

    .line 18022475
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v3

    .line 18022479
    const/4 v4, 0x0

    .line 18022480
    const/4 v5, 0x4

    .line 18022481
    const/4 v6, 0x0

    .line 18022482
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :goto_2
    return-void
.end method
