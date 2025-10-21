.class public final Li6d/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6d/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li6d/h;


# direct methods
.method public constructor <init>(Li6d/h;)V
    .locals 0

    iput-object p1, p0, Li6d/h$e;->b:Li6d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 4

    .line 17170432
    const-class v0, Li6d/h$e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "newPlayerState value is:"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    const/16 v1, 0x20

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    const/4 v1, 0x0

    .line 17170466
    new-array v2, v1, [Ljava/lang/Object;

    .line 17170467
    .line 17170468
    const-string v3, "AnimationVideoPresenter"

    .line 17170469
    .line 17170470
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    const/4 v0, 0x6

    .line 17170474
    if-eq p1, v0, :cond_2

    .line 17170475
    .line 17170476
    const/4 v0, 0x7

    .line 17170477
    if-eq p1, v0, :cond_1

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    const-string v0, "adDisableAnimationVideoErrorAction"

    .line 17170485
    .line 17170486
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result p1

    .line 17170490
    if-nez p1, :cond_3

    .line 17170491
    .line 17170492
    new-array p1, v1, [Ljava/lang/Object;

    .line 17170493
    .line 17170494
    const-string v0, "magic video play error"

    .line 17170495
    .line 17170496
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170497
    .line 17170498
    .line 17170499
    iget-object p1, p0, Li6d/h$e;->b:Li6d/h;

    .line 17170500
    .line 17170501
    invoke-virtual {p1}, Li6d/h;->Le()V

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_2
    iget-object p1, p0, Li6d/h$e;->b:Li6d/h;

    .line 17170506
    .line 17170507
    invoke-virtual {p1}, Li6d/h;->Le()V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_3
    :goto_0
    return-void
.end method
