.class public final Lvie/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvie/b;->R0(J)V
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
.field public final synthetic b:J

.field public final synthetic c:Lvie/b;


# direct methods
.method public constructor <init>(JLvie/b;)V
    .locals 0

    iput-wide p1, p0, Lvie/b$c;->b:J

    iput-object p3, p0, Lvie/b$c;->c:Lvie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lvie/b$c;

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
    const-string v0, "progress"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-wide v0

    .line 18022422
    iget-wide v2, p0, Lvie/b$c;->b:J

    .line 18022423
    .line 18022424
    cmp-long p1, v0, v2

    .line 18022425
    .line 18022426
    if-lez p1, :cond_1

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lvie/b$c;->c:Lvie/b;

    .line 18022429
    .line 18022430
    iget-object p1, p1, Lvie/b;->Q:Lfek/b;

    .line 18022431
    .line 18022432
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object p1, p0, Lvie/b$c;->c:Lvie/b;

    .line 18022436
    .line 18022437
    const/4 v0, 0x1

    .line 18022438
    invoke-virtual {p1, v0}, Lvie/b;->V0(Z)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v1, "\u89c6\u9891\u64ad\u653e\u5230\u7b2cx\u79d2\u51fa timing :"

    .line 18022451
    .line 18022452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    iget-wide v1, p0, Lvie/b$c;->b:J

    .line 18022456
    .line 18022457
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    const/4 v1, 0x0

    .line 18022465
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022466
    .line 18022467
    const-string v2, "InformationShareGuideElement"

    .line 18022468
    .line 18022469
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_1
    :goto_0
    return-void
.end method
