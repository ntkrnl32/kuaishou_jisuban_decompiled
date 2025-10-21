.class public final Lo0e/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0e/d;->a(ILcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V
    .locals 0

    iput-boolean p1, p0, Lo0e/d$a;->a:Z

    iput-object p2, p0, Lo0e/d$a;->b:Ljava/lang/String;

    iput p3, p0, Lo0e/d$a;->c:I

    iput-object p4, p0, Lo0e/d$a;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lo0e/d$a;->e:Ljava/lang/String;

    iput-object p6, p0, Lo0e/d$a;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 8

    .line 18022400
    const-class v0, Lo0e/d$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "LiveComment"

    .line 18022412
    .line 18022413
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-boolean v1, p0, Lo0e/d$a;->a:Z

    .line 18022422
    .line 18022423
    iget-object v2, p0, Lo0e/d$a;->b:Ljava/lang/String;

    .line 18022424
    .line 18022425
    iget v3, p0, Lo0e/d$a;->c:I

    .line 18022426
    .line 18022427
    iget-object v4, p0, Lo0e/d$a;->d:Ljava/lang/Integer;

    .line 18022428
    .line 18022429
    iget-object v5, p0, Lo0e/d$a;->e:Ljava/lang/String;

    .line 18022430
    .line 18022431
    iget-object v6, p0, Lo0e/d$a;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 18022432
    .line 18022433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const-string v7, "warmup_status"

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v7, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const-string v1, "banner_url"

    .line 18022443
    .line 18022444
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    const-string v2, "status"

    .line 18022452
    .line 18022453
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022454
    .line 18022455
    .line 18022456
    if-eqz v4, :cond_1

    .line 18022457
    .line 18022458
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v1

    .line 18022462
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v1

    .line 18022466
    const-string v2, "error_type"

    .line 18022467
    .line 18022468
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_1
    if-eqz v5, :cond_2

    .line 18022472
    .line 18022473
    const-string v1, "error_msg"

    .line 18022474
    .line 18022475
    invoke-virtual {v0, v1, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_2
    iget-object v1, v6, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18022479
    .line 18022480
    const-string v2, "liveStreamFeedWrapper.mEntity"

    .line 18022481
    .line 18022482
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-static {v1, v0}, Lo0e/i;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/google/gson/JsonObject;)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 18022489
    .line 18022490
    .line 18022491
    return-void
.end method
