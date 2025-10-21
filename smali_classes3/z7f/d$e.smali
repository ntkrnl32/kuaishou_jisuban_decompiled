.class public final Lz7f/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7f/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7f/d;


# direct methods
.method public constructor <init>(Lz7f/d;)V
    .locals 0

    iput-object p1, p0, Lz7f/d$e;->b:Lz7f/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lz7f/d$e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lz7f/d$e;->b:Lz7f/d;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lz7f/d;->C:Z

    .line 65550
    .line 65551
    if-nez v1, :cond_2

    .line 65552
    .line 65553
    iget-object v0, v0, Lz7f/d;->u:Lrv7/b;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, "playModule"

    .line 65558
    .line 65559
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    iget-object v0, p0, Lz7f/d$e;->b:Lz7f/d;

    .line 65574
    .line 65575
    const-string v1, "not start play"

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Lz7f/d;->Le(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    return-void
.end method
