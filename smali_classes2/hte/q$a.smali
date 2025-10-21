.class public Lhte/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhte/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhte/q;


# direct methods
.method public constructor <init>(Lhte/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhte/q$a;->a:Lhte/q;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Lnaa/d;
    .locals 2

    .line 65536
    const-class v0, Lhte/q$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lnaa/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhte/q$a;->a:Lhte/q;

    .line 65552
    .line 65553
    iget-object v0, v0, Lhte/q;->Q:Lrv7/b;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    invoke-interface {v0}, Lrv7/b;->y()Lnaa/d;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    :goto_0
    return-object v0
.end method

.method public synthetic b()Lj2/j;
    .locals 1

    invoke-static {p0}, Lgt8/d;->a(Lgt8/e$a;)Lj2/j;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c()Ls99/e;
    .locals 1

    invoke-static {p0}, Lgt8/d;->b(Lgt8/e$a;)Ls99/e;

    move-result-object v0

    return-object v0
.end method

.method public getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2

    .line 786432
    const-class v0, Lhte/q$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lhte/q$a;->a:Lhte/q;

    .line 786448
    .line 786449
    iget-object v0, v0, Lhte/q;->Q:Lrv7/b;

    .line 786450
    .line 786451
    const/4 v1, 0x0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    move-object v0, v1

    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    :goto_0
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    goto :goto_1

    .line 786463
    :cond_2
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    :goto_1
    return-object v1
.end method
