.class public final Llhe/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llhe/a;->J0(Z)V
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
.field public final synthetic b:I

.field public final synthetic c:Llhe/a;


# direct methods
.method public constructor <init>(ILlhe/a;)V
    .locals 0

    iput p1, p0, Llhe/a$c;->b:I

    iput-object p2, p0, Llhe/a$c;->c:Llhe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lqof/h;

    .line 18022401
    .line 18022402
    const-class v0, Llhe/a$c;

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
    iget v0, p0, Llhe/a$c;->b:I

    .line 18022414
    .line 18022415
    const/16 v1, 0xe

    .line 18022416
    .line 18022417
    if-ne v0, v1, :cond_1

    .line 18022418
    .line 18022419
    iget-object v0, p0, Llhe/a$c;->c:Llhe/a;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    check-cast v0, Llhe/e0;

    .line 18022426
    .line 18022427
    iget-object v1, p1, Lqof/h;->b:Ljava/lang/String;

    .line 18022428
    .line 18022429
    invoke-virtual {v0, v1}, Llhe/e0;->H(Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object v0, p0, Llhe/a$c;->c:Llhe/a;

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Llhe/e0;

    .line 18022439
    .line 18022440
    iget-object v1, p1, Lqof/h;->a:Ljava/lang/String;

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v1}, Llhe/e0;->I(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v0, p0, Llhe/a$c;->c:Llhe/a;

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    check-cast v0, Llhe/e0;

    .line 18022452
    .line 18022453
    iget-boolean v1, p1, Lqof/h;->d:Z

    .line 18022454
    .line 18022455
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    const/4 v2, 0x0

    .line 18022460
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    invoke-virtual {v0, v1}, Llhe/e0;->J(Lkotlin/Pair;)V

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object v0, p0, Llhe/a$c;->c:Llhe/a;

    .line 18022472
    .line 18022473
    iget-object p1, p1, Lqof/h;->e:Ljava/util/Map;

    .line 18022474
    .line 18022475
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->h1(Ljava/util/Map;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object p1, p0, Llhe/a$c;->c:Llhe/a;

    .line 18022479
    .line 18022480
    const/4 v0, 0x1

    .line 18022481
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->g1(Z)V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_1
    :goto_0
    return-void
.end method
