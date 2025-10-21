.class public final Lwye/g1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/g1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwye/g1;


# direct methods
.method public constructor <init>(Lwye/g1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwye/g1$b;->b:Lwye/g1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 2

    .line 65536
    const-class v0, Lwye/g1$b;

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
    iget-object v0, p0, Lwye/g1$b;->b:Lwye/g1;

    .line 65548
    .line 65549
    iget-object v0, v0, Lwye/g1;->y:Leek/x;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "mSyncPlayerStatusObserver"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    iget-object v1, p0, Lwye/g1$b;->b:Lwye/g1;

    .line 65560
    .line 65561
    iget-object v1, v1, Lwye/g1;->E:Lwye/g1$d;

    .line 65562
    .line 65563
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lwye/g1$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    iget-object v0, p0, Lwye/g1$b;->b:Lwye/g1;

    .line 65556
    .line 65557
    iget-object v0, v0, Lwye/g1;->y:Leek/x;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "mSyncPlayerStatusObserver"

    .line 65562
    .line 65563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    :cond_1
    new-instance v1, Lwye/g1$a;

    .line 65568
    .line 65569
    invoke-direct {v1}, Lwye/g1$a;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    iget-object v0, p0, Lwye/g1$b;->b:Lwye/g1;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lwye/g1;->Je()V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
