.class public final synthetic Lcom/kwai/framework/network/cronet/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/cronet/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/cronet/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/network/cronet/l;->b:Lcom/kwai/framework/network/cronet/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/network/cronet/l;->b:Lcom/kwai/framework/network/cronet/o;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Lcom/kwai/framework/network/cronet/p;

    .line 65542
    .line 65543
    invoke-direct {v1, v0}, Lcom/kwai/framework/network/cronet/p;-><init>(Lcom/kwai/framework/network/cronet/o;)V

    .line 65544
    .line 65545
    .line 65546
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->a:Ljava/lang/String;

    .line 65547
    .line 65548
    const-class v0, Lcom/kuaishou/aegon/Aegon;

    .line 65549
    .line 65550
    const/4 v2, 0x0

    .line 65551
    const-string v3, "7"

    .line 65552
    .line 65553
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_0

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->e:Lnx/b;

    .line 65561
    .line 65562
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    const-class v2, Lnx/b;

    .line 65566
    .line 65567
    const-string v3, "2"

    .line 65568
    .line 65569
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-eqz v2, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    iput-object v1, v0, Lnx/b;->e:Lgx/n0;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lnx/b;->a()V

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, v0, Lnx/b;->e:Lgx/n0;

    .line 65582
    .line 65583
    new-instance v2, Lnx/a;

    .line 65584
    .line 65585
    invoke-direct {v2, v0}, Lnx/a;-><init>(Lnx/b;)V

    .line 65586
    .line 65587
    .line 65588
    const-string v0, "aegonNetlogConfig"

    .line 65589
    .line 65590
    invoke-interface {v1, v0, v2}, Lgx/n0;->a(Ljava/lang/String;Lgx/n0$a;)V

    .line 65591
    .line 65592
    .line 65593
    :goto_0
    return-void
.end method
