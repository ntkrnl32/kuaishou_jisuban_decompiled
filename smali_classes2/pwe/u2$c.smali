.class public final Lpwe/u2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/u2;->xe()V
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
.field public final synthetic b:Lpwe/u2;


# direct methods
.method public constructor <init>(Lpwe/u2;)V
    .locals 0

    iput-object p1, p0, Lpwe/u2$c;->b:Lpwe/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lpwe/u2$c;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v2

    .line 18022414
    if-eqz v2, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_1

    .line 18022417
    :cond_0
    const/4 v2, 0x0

    .line 18022418
    if-eqz p1, :cond_2

    .line 18022419
    .line 18022420
    sget-object v3, Leb8/j;->r:Leb8/j$a;

    .line 18022421
    .line 18022422
    invoke-virtual {v3}, Leb8/j$a;->a()Leb8/j;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v3

    .line 18022426
    invoke-virtual {v3}, Leb8/j;->a()Ljava/util/Set;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v3

    .line 18022430
    iget-object v4, p0, Lpwe/u2$c;->b:Lpwe/u2;

    .line 18022431
    .line 18022432
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v4

    .line 18022436
    if-eqz v4, :cond_1

    .line 18022437
    .line 18022438
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v2

    .line 18022442
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v2

    .line 18022446
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    sget-object v3, Leb8/j;->r:Leb8/j$a;

    .line 18022451
    .line 18022452
    invoke-virtual {v3}, Leb8/j$a;->a()Leb8/j;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v3

    .line 18022456
    invoke-virtual {v3}, Leb8/j;->a()Ljava/util/Set;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v3

    .line 18022460
    iget-object v4, p0, Lpwe/u2$c;->b:Lpwe/u2;

    .line 18022461
    .line 18022462
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v4

    .line 18022466
    if-eqz v4, :cond_3

    .line 18022467
    .line 18022468
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v2

    .line 18022472
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v2

    .line 18022476
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    :goto_0
    if-eqz p1, :cond_4

    .line 18022480
    .line 18022481
    iget-object p1, p0, Lpwe/u2$c;->b:Lpwe/u2;

    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Lpwe/u2;->Je()V

    .line 18022484
    .line 18022485
    .line 18022486
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :goto_1
    return-void
.end method
