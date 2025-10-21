.class public final Ll8d/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8d/s;->Je()V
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
.field public final synthetic b:Z

.field public final synthetic c:Ll8d/s;


# direct methods
.method public constructor <init>(ZLl8d/s;)V
    .locals 0

    iput-boolean p1, p0, Ll8d/s$a;->b:Z

    iput-object p2, p0, Ll8d/s$a;->c:Ll8d/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    check-cast p1, Lf37/d;

    .line 17170433
    .line 17170434
    const-class v0, Ll8d/s$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_2

    .line 17170445
    :cond_0
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17170446
    .line 17170447
    iget-boolean v1, p0, Ll8d/s$a;->b:Z

    .line 17170448
    .line 17170449
    if-eqz v1, :cond_1

    .line 17170450
    .line 17170451
    const/16 v1, 0xb5

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    const/16 v1, 0xb4

    .line 17170455
    .line 17170456
    :goto_0
    iput v1, v0, Lf37/e;->C:I

    .line 17170457
    .line 17170458
    iget-object v1, p0, Ll8d/s$a;->c:Ll8d/s;

    .line 17170459
    .line 17170460
    iget-object v1, v1, Ll8d/s;->x:Lrv7/b;

    .line 17170461
    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    const-string v3, "mPlayModule"

    .line 17170464
    .line 17170465
    if-nez v1, :cond_2

    .line 17170466
    .line 17170467
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    move-object v1, v2

    .line 17170471
    :cond_2
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-wide v4

    .line 17170479
    iput-wide v4, v0, Lf37/e;->a1:J

    .line 17170480
    .line 17170481
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17170482
    .line 17170483
    iget-object v0, p0, Ll8d/s$a;->c:Ll8d/s;

    .line 17170484
    .line 17170485
    iget-object v0, v0, Ll8d/s;->x:Lrv7/b;

    .line 17170486
    .line 17170487
    if-nez v0, :cond_3

    .line 17170488
    .line 17170489
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    goto :goto_1

    .line 17170493
    :cond_3
    move-object v2, v0

    .line 17170494
    :goto_1
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v0

    .line 17170498
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-wide v0

    .line 17170502
    iput-wide v0, p1, Lf37/e;->T2:J

    .line 17170503
    .line 17170504
    :goto_2
    return-void
.end method
