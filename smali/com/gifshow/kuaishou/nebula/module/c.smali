.class public final synthetic Lcom/gifshow/kuaishou/nebula/module/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/nebula/module/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/nebula/module/c;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/nebula/module/c;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/nebula/module/c;->b:Lcom/gifshow/kuaishou/nebula/module/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    sget v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->e:I

    .line 65537
    .line 65538
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 65539
    .line 65540
    check-cast v0, Lcom/kwai/framework/logger/config/b;

    .line 65541
    .line 65542
    const v1, 0x672747a7

    .line 65543
    .line 65544
    .line 65545
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    check-cast v1, Lsph/k;

    .line 65550
    .line 65551
    invoke-interface {v1}, Lsph/k;->iX()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    invoke-static {v1}, Lfm/r;->b(Z)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/framework/logger/config/b;->N(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 65563
    .line 65564
    check-cast v0, Lcom/kwai/framework/logger/config/b;

    .line 65565
    .line 65566
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    const-class v1, Lcom/kwai/framework/logger/config/b;

    .line 65570
    .line 65571
    const/4 v2, 0x1

    .line 65572
    const-string v3, "9"

    .line 65573
    .line 65574
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-eqz v1, :cond_0

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_0
    invoke-static {}, Lc69/d;->b()V

    .line 65582
    .line 65583
    .line 65584
    iget-object v1, v0, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 65585
    .line 65586
    iput-boolean v2, v1, Lc69/r;->mIsIGauntlet:Z

    .line 65587
    .line 65588
    invoke-virtual {v0}, Lcom/kwai/framework/logger/config/b;->R()V

    .line 65589
    .line 65590
    .line 65591
    :goto_0
    return-void
.end method
