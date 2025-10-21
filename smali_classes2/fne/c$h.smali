.class public final Lfne/c$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfne/c;->J0(Z)V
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
.field public final synthetic b:Lfne/c;


# direct methods
.method public constructor <init>(Lfne/c;)V
    .locals 0

    iput-object p1, p0, Lfne/c$h;->b:Lfne/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Lhv7/o;

    .line 18022401
    .line 18022402
    const-class v0, Lfne/c$h;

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
    const-string v0, "mediaPlayProgressEvent"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Lfne/c$h;->b:Lfne/c;

    .line 18022419
    .line 18022420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v1, Lfne/c;

    .line 18022424
    .line 18022425
    const-string v2, "16"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    iget-boolean v1, v0, Lfne/c;->Q:Z

    .line 18022435
    .line 18022436
    if-eqz v1, :cond_5

    .line 18022437
    .line 18022438
    iget-boolean v1, v0, Lfne/c;->O:Z

    .line 18022439
    .line 18022440
    if-eqz v1, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    iget-wide v1, p1, Lhv7/o;->b:J

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Lfne/c;->S0()V

    .line 18022446
    .line 18022447
    .line 18022448
    const-wide/16 v3, -0x1

    .line 18022449
    .line 18022450
    const-wide/16 v5, 0x0

    .line 18022451
    .line 18022452
    cmp-long p1, v1, v5

    .line 18022453
    .line 18022454
    if-nez p1, :cond_3

    .line 18022455
    .line 18022456
    iput-wide v3, v0, Lfne/c;->N:J

    .line 18022457
    .line 18022458
    :cond_3
    iget-wide v7, v0, Lfne/c;->N:J

    .line 18022459
    .line 18022460
    cmp-long p1, v7, v5

    .line 18022461
    .line 18022462
    if-ltz p1, :cond_4

    .line 18022463
    .line 18022464
    const/16 p1, 0x64

    .line 18022465
    .line 18022466
    int-to-long v5, p1

    .line 18022467
    add-long/2addr v7, v5

    .line 18022468
    cmp-long p1, v7, v1

    .line 18022469
    .line 18022470
    if-gtz p1, :cond_5

    .line 18022471
    .line 18022472
    :cond_4
    iput-wide v3, v0, Lfne/c;->N:J

    .line 18022473
    .line 18022474
    :cond_5
    :goto_0
    return-void
.end method
