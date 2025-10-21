.class public final Llte/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llte/a;->b:Landroid/app/Activity;

    iput-object p2, p0, Llte/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18022401
    .line 18022402
    const-class v0, Llte/a;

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
    goto :goto_0

    .line 18022413
    :cond_0
    new-instance v0, Lqk9/b$a;

    .line 18022414
    .line 18022415
    iget-object v1, p0, Llte/a;->b:Landroid/app/Activity;

    .line 18022416
    .line 18022417
    const/4 v2, 0x0

    .line 18022418
    invoke-direct {v0, v1, v2}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 18022419
    .line 18022420
    .line 18022421
    const/4 v1, 0x4

    .line 18022422
    invoke-virtual {v0, v1}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    const-string v1, "homeMain"

    .line 18022427
    .line 18022428
    invoke-virtual {v0, v1}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    const/4 v1, 0x1

    .line 18022433
    invoke-virtual {v0, v1}, Lqk9/b$a;->p(Z)Lqk9/b$a;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    invoke-virtual {v0, v2}, Lqk9/b$a;->u(Z)Lqk9/b$a;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    invoke-virtual {v0, v1}, Lqk9/b$a;->q0(Z)Lqk9/b$a;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    iget-object v3, p0, Llte/a;->c:Ljava/lang/String;

    .line 18022446
    .line 18022447
    if-eqz v3, :cond_1

    .line 18022448
    .line 18022449
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v3

    .line 18022453
    if-nez v3, :cond_2

    .line 18022454
    .line 18022455
    :cond_1
    const/4 v2, 0x1

    .line 18022456
    :cond_2
    if-nez v2, :cond_3

    .line 18022457
    .line 18022458
    iget-object v1, p0, Llte/a;->c:Ljava/lang/String;

    .line 18022459
    .line 18022460
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    invoke-virtual {v0, v1}, Lqk9/b$a;->F(Landroid/net/Uri;)Lqk9/b$a;

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_3
    iget-object v1, p0, Llte/a;->b:Landroid/app/Activity;

    .line 18022468
    .line 18022469
    invoke-virtual {v0}, Lqk9/b$a;->h()Lqk9/b;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    invoke-interface {p1, v1, v0}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object p1, p0, Llte/a;->b:Landroid/app/Activity;

    .line 18022477
    .line 18022478
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022479
    .line 18022480
    const v0, 0x7f01002c

    .line 18022481
    .line 18022482
    .line 18022483
    const v1, 0x7f01008e

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 18022487
    .line 18022488
    .line 18022489
    :goto_0
    return-void
.end method
