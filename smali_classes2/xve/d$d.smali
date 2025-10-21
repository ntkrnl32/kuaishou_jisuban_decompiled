.class public final Lxve/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/d;->xe()V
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxve/d;


# direct methods
.method public constructor <init>(Lxve/d;)V
    .locals 0

    iput-object p1, p0, Lxve/d$d;->b:Lxve/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 4

    .line 18022400
    check-cast p1, Lsve/e;

    .line 18022401
    .line 18022402
    const-class v0, Lxve/d$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    check-cast v0, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    goto :goto_2

    .line 18022421
    :cond_0
    const-string v0, "it"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    iget-object v0, v0, Lsve/b$c;->groupId:Ljava/lang/String;

    .line 18022431
    .line 18022432
    iget-object v1, p0, Lxve/d$d;->b:Lxve/d;

    .line 18022433
    .line 18022434
    iget-object v1, v1, Lxve/d;->x:Lrve/c;

    .line 18022435
    .line 18022436
    const-string v2, "mListenVideoRnEventHelper"

    .line 18022437
    .line 18022438
    const/4 v3, 0x0

    .line 18022439
    if-nez v1, :cond_1

    .line 18022440
    .line 18022441
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    move-object v1, v3

    .line 18022445
    :cond_1
    iget-object v1, v1, Lrve/c;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022446
    .line 18022447
    if-eqz v1, :cond_2

    .line 18022448
    .line 18022449
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->groupID:Ljava/lang/String;

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    move-object v1, v3

    .line 18022453
    :goto_0
    if-nez v1, :cond_3

    .line 18022454
    .line 18022455
    const-string v1, ""

    .line 18022456
    .line 18022457
    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v0

    .line 18022461
    if-eqz v0, :cond_5

    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    iget-object p1, p1, Lsve/b$c;->itemId:Ljava/lang/String;

    .line 18022468
    .line 18022469
    iget-object v0, p0, Lxve/d$d;->b:Lxve/d;

    .line 18022470
    .line 18022471
    iget-object v0, v0, Lxve/d;->x:Lrve/c;

    .line 18022472
    .line 18022473
    if-nez v0, :cond_4

    .line 18022474
    .line 18022475
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_4
    move-object v3, v0

    .line 18022480
    :goto_1
    iget-object v0, v3, Lrve/c;->a:Ljava/lang/String;

    .line 18022481
    .line 18022482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result p1

    .line 18022486
    if-eqz p1, :cond_5

    .line 18022487
    .line 18022488
    const/4 p1, 0x1

    .line 18022489
    goto :goto_2

    .line 18022490
    :cond_5
    const/4 p1, 0x0

    .line 18022491
    :goto_2
    return p1
.end method
