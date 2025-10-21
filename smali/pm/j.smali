.class public Lpm/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/nebula/dialog/e;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpm/j;->a:Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 65536
    const-class v0, Lpm/j;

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
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    invoke-static {v0}, Lgc9/d;->A0(Z)V

    .line 65559
    .line 65560
    .line 65561
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 65562
    .line 65563
    invoke-static {v0}, Lgc9/d;->Z0(Ljava/util/List;)V

    .line 65564
    .line 65565
    .line 65566
    const-string v0, ""

    .line 65567
    .line 65568
    invoke-static {v0}, Lgc9/d;->d1(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    const/4 v0, -0x1

    .line 65572
    invoke-static {v0}, Lgc9/d;->Y0(I)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    iget-object v0, p0, Lpm/j;->a:Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/nebula/dialog/e;->a()V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 65536
    const-class v0, Lpm/j;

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
    iget-object v0, p0, Lpm/j;->a:Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/nebula/dialog/e;->c()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
