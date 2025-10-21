.class public final Ltwf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpzh/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Ltwf/d;->a:Ljava/lang/String;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ltwf/d;->b:Lvk7/h;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Ltwf/d;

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
    iget-object v0, p0, Ltwf/d;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    new-array v1, v1, [Ljava/lang/Object;

    .line 65551
    .line 65552
    const-string v2, "add widget fail"

    .line 65553
    .line 65554
    invoke-static {v0, v2, v1}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Ltwf/d;->b:Lvk7/h;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65566
    .line 65567
    const-string v3, "addWidgetSuccess"

    .line 65568
    .line 65569
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65570
    .line 65571
    .line 65572
    sget-object v2, Ldyf/b;->a:Ldyf/b$a;

    .line 65573
    .line 65574
    invoke-virtual {v2}, Ldyf/b$a;->a()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    const-string v3, "phoneName"

    .line 65579
    .line 65580
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65581
    .line 65582
    .line 65583
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65584
    .line 65585
    const-string v3, "oneKeyAddWidget"

    .line 65586
    .line 65587
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 65536
    const-class v0, Ltwf/d;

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
    iget-object v0, p0, Ltwf/d;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    new-array v1, v1, [Ljava/lang/Object;

    .line 65551
    .line 65552
    const-string v2, "add widget success"

    .line 65553
    .line 65554
    invoke-static {v0, v2, v1}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Ltwf/d;->b:Lvk7/h;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65566
    .line 65567
    const-string v3, "addWidgetSuccess"

    .line 65568
    .line 65569
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65570
    .line 65571
    .line 65572
    const-string v3, "oneKeyAddWidget"

    .line 65573
    .line 65574
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    return-void
.end method
