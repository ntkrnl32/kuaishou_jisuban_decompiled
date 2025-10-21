.class public Lsoe/e0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoe/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/e0;


# direct methods
.method public constructor <init>(Lsoe/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/e0$c;->b:Lsoe/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 18022400
    const-class v0, Lsoe/e0$c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    iget-object v0, p0, Lsoe/e0$c;->b:Lsoe/e0;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lsoe/e0;->N:Ltye/h;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v2, Ltye/h;

    .line 18022419
    .line 18022420
    invoke-static {v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    iget-object p1, v0, Ltye/h;->b:Llpe/c;

    .line 18022428
    .line 18022429
    const/4 v1, 0x0

    .line 18022430
    const/4 v2, 0x1

    .line 18022431
    if-eqz p1, :cond_3

    .line 18022432
    .line 18022433
    iget-object p1, p1, Llpe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022434
    .line 18022435
    if-eqz p1, :cond_3

    .line 18022436
    .line 18022437
    sget-object v3, Lwy8/e;->i:Lwy8/e;

    .line 18022438
    .line 18022439
    invoke-virtual {p1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    check-cast p1, Ljava/lang/Integer;

    .line 18022444
    .line 18022445
    if-nez p1, :cond_2

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    if-nez p1, :cond_3

    .line 18022453
    .line 18022454
    const/4 v1, 0x1

    .line 18022455
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 18022456
    .line 18022457
    iput-boolean v2, v0, Ltye/h;->a:Z

    .line 18022458
    .line 18022459
    iget-object p1, v0, Ltye/h;->b:Llpe/c;

    .line 18022460
    .line 18022461
    if-eqz p1, :cond_4

    .line 18022462
    .line 18022463
    iget-object v0, p1, Llpe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022464
    .line 18022465
    if-eqz v0, :cond_4

    .line 18022466
    .line 18022467
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 18022468
    .line 18022469
    const/16 p1, 0x8

    .line 18022470
    .line 18022471
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v2

    .line 18022475
    const/4 v3, 0x0

    .line 18022476
    const/4 v4, 0x4

    .line 18022477
    const/4 v5, 0x0

    .line 18022478
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022479
    .line 18022480
    .line 18022481
    :cond_4
    :goto_1
    return-void
.end method

.method public b(I)V
    .locals 7

    .line 18022400
    const-class v0, Lsoe/e0$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    iget-object v0, p0, Lsoe/e0$c;->b:Lsoe/e0;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lsoe/e0;->N:Ltye/h;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v2, Ltye/h;

    .line 18022419
    .line 18022420
    invoke-static {v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    iget-boolean p1, v0, Ltye/h;->a:Z

    .line 18022428
    .line 18022429
    if-eqz p1, :cond_2

    .line 18022430
    .line 18022431
    const/4 p1, 0x0

    .line 18022432
    iput-boolean p1, v0, Ltye/h;->a:Z

    .line 18022433
    .line 18022434
    iget-object v0, v0, Ltye/h;->b:Llpe/c;

    .line 18022435
    .line 18022436
    if-eqz v0, :cond_2

    .line 18022437
    .line 18022438
    iget-object v1, v0, Llpe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022439
    .line 18022440
    if-eqz v1, :cond_2

    .line 18022441
    .line 18022442
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 18022443
    .line 18022444
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    const/4 v4, 0x0

    .line 18022449
    const/4 v5, 0x4

    .line 18022450
    const/4 v6, 0x0

    .line 18022451
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_2
    :goto_0
    return-void
.end method
