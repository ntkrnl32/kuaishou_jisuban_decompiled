.class public final Lxne/t$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxne/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxne/t;


# direct methods
.method public constructor <init>(Lxne/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxne/t$f;->b:Lxne/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 6

    .line 18022400
    const-class v0, Lxne/t$f;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 18022412
    const-string v1, "onPageScrollStateChanged---state="

    .line 18022413
    .line 18022414
    const-string v2, "NasaFrameRateTouch"

    .line 18022415
    .line 18022416
    const/4 v3, 0x1

    .line 18022417
    if-eqz p1, :cond_2

    .line 18022418
    .line 18022419
    if-eq p1, v3, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v4

    .line 18022426
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022442
    .line 18022443
    invoke-virtual {v4, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object p1, p0, Lxne/t$f;->b:Lxne/t;

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v3}, Lxne/t;->Ne(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v4

    .line 18022456
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022472
    .line 18022473
    invoke-virtual {v4, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object p1, p0, Lxne/t$f;->b:Lxne/t;

    .line 18022477
    .line 18022478
    invoke-virtual {p1, v3}, Lxne/t;->Ke(I)V

    .line 18022479
    .line 18022480
    .line 18022481
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
