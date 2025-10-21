.class public final Lhie/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhie/b;-><init>(Lo2a/g;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhie/b;


# direct methods
.method public constructor <init>(Lhie/b;)V
    .locals 0

    iput-object p1, p0, Lhie/b$d;->b:Lhie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 18022400
    const-class v0, Lhie/o;

    .line 18022401
    .line 18022402
    const-class v1, Lhie/b$d;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    const/4 v1, 0x3

    .line 18022414
    if-eq p1, v1, :cond_3

    .line 18022415
    .line 18022416
    const/4 v1, 0x4

    .line 18022417
    if-eq p1, v1, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    iget-object p1, p0, Lhie/b$d;->b:Lhie/b;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    check-cast p1, Lhie/o;

    .line 18022427
    .line 18022428
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    const-string v1, "3"

    .line 18022432
    .line 18022433
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-eqz v0, :cond_2

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    iget-object p1, p1, Lhie/o;->i:Lfkb/a;

    .line 18022441
    .line 18022442
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_3
    iget-object p1, p0, Lhie/b$d;->b:Lhie/b;

    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    check-cast p1, Lhie/o;

    .line 18022455
    .line 18022456
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022457
    .line 18022458
    .line 18022459
    const-string v1, "4"

    .line 18022460
    .line 18022461
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    if-eqz v0, :cond_4

    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_4
    iget-object p1, p1, Lhie/o;->i:Lfkb/a;

    .line 18022469
    .line 18022470
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_0
    return-void
.end method
