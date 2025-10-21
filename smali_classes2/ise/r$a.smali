.class public Lise/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lise/r;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lise/r;


# direct methods
.method public constructor <init>(Lise/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lise/r$a;->a:Lise/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->a(Lcom/kwai/framework/player/multisource/e;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 4

    .line 18022400
    const-class v0, Lise/r$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lise/r$a;->a:Lise/r;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lise/r;

    .line 18022417
    .line 18022418
    const-string v1, "8"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    invoke-virtual {p1}, Lise/r;->g()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-nez v0, :cond_2

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_2
    const v0, 0x8708467

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    check-cast v1, Lzr7/b;

    .line 18022442
    .line 18022443
    iget-object v2, p1, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022444
    .line 18022445
    invoke-interface {v1, v2}, Lzr7/b;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022446
    .line 18022447
    .line 18022448
    const v1, -0x500d8a20

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 18022456
    .line 18022457
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    iget-object p1, p1, Lise/r;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 18022462
    .line 18022463
    invoke-static {p1}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    const/4 v2, 0x0

    .line 18022468
    const/4 v3, 0x0

    .line 18022469
    invoke-interface {v1, p1, v2, v3}, Ls0d/w1;->c(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    check-cast p1, Lzr7/b;

    .line 18022477
    .line 18022478
    const-string v0, "play switch error"

    .line 18022479
    .line 18022480
    invoke-interface {p1, v0}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :goto_0
    return-void
.end method

.method public synthetic d(Lm99/b;)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->c(Lcom/kwai/framework/player/multisource/e;Lm99/b;)V

    return-void
.end method
