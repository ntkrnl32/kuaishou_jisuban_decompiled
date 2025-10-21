.class public Lfzf/c1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/menudot/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfzf/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfzf/c1;


# direct methods
.method public constructor <init>(Lfzf/c1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/c1$a;->a:Lfzf/c1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/c1$a;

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
    const v0, 0x34c80eb4

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 65555
    .line 65556
    iget-object v1, p0, Lfzf/c1$a;->a:Lfzf/c1;

    .line 65557
    .line 65558
    iget-object v1, v1, Lfzf/c1;->t:Lut7/d;

    .line 65559
    .line 65560
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->e(Lut7/d;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {}, Lut7/w;->a()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    iget-object v0, p0, Lfzf/c1$a;->a:Lfzf/c1;

    .line 65570
    .line 65571
    iget-object v0, v0, Lfzf/c1;->A:Ljava/util/List;

    .line 65572
    .line 65573
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lfzf/c1$a;->a:Lfzf/c1;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lfzf/c1;->B8()V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    return-void
.end method
