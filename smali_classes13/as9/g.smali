.class public final Las9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Las9/h;

.field public final synthetic c:Las9/d;


# direct methods
.method public constructor <init>(Las9/h;Las9/d;)V
    .locals 0

    iput-object p1, p0, Las9/g;->b:Las9/h;

    iput-object p2, p0, Las9/g;->c:Las9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Las9/g;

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
    iget-object v0, p0, Las9/g;->b:Las9/h;

    .line 65548
    .line 65549
    iget-object v1, v0, Las9/h;->a:Lyr9/a;

    .line 65550
    .line 65551
    iget-object v0, v0, Las9/h;->b:Lxr9/d;

    .line 65552
    .line 65553
    iget-object v2, p0, Las9/g;->c:Las9/d;

    .line 65554
    .line 65555
    invoke-virtual {v2}, Las9/d;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    invoke-virtual {v0, v2}, Lxr9/d;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    iget-object v2, p0, Las9/g;->c:Las9/d;

    .line 65564
    .line 65565
    invoke-virtual {v2}, Las9/d;->c()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    iget-object v3, p0, Las9/g;->c:Las9/d;

    .line 65570
    .line 65571
    invoke-virtual {v3}, Las9/d;->a()Lcom/kwai/kcube/manager/SwitchParams;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v3

    .line 65575
    invoke-virtual {v3}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    invoke-interface {v1, v0, v2, v3}, Lyr9/a;->h(IZLjava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    return-void
.end method
