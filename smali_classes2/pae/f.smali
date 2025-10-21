.class public final Lpae/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkae/g;


# instance fields
.field public final synthetic a:Lpae/d;


# direct methods
.method public constructor <init>(Lpae/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpae/f;->a:Lpae/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 2

    .line 18022400
    const-class v0, Lpae/f;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object p1

    .line 18022408
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq p1, p2, :cond_0

    .line 18022411
    .line 18022412
    check-cast p1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-wide p1

    .line 18022423
    iget-object v0, p0, Lpae/f;->a:Lpae/d;

    .line 18022424
    .line 18022425
    iget-wide v0, v0, Lpae/d;->A:J

    .line 18022426
    .line 18022427
    sub-long/2addr p1, v0

    .line 18022428
    const-wide/16 v0, 0x0

    .line 18022429
    .line 18022430
    invoke-static {v0, v1, p1, p2}, Lagk/u;->v(JJ)J

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-wide p1

    .line 18022434
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/DateUtils;->z(J)Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    new-instance p2, Lpae/f$a;

    .line 18022439
    .line 18022440
    iget-object v0, p0, Lpae/f;->a:Lpae/d;

    .line 18022441
    .line 18022442
    invoke-direct {p2, v0, p1}, Lpae/f$a;-><init>(Lpae/d;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p2}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 18022446
    .line 18022447
    .line 18022448
    const/4 p1, 0x0

    .line 18022449
    return p1
.end method
