.class public final Lcom/kwai/kds/krn/api/init/KrnInitModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/init/KrnInitModule;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/kds/krn/api/init/KrnInitModule$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kds/krn/api/init/KrnInitModule$e;

    invoke-direct {v0}, Lcom/kwai/kds/krn/api/init/KrnInitModule$e;-><init>()V

    sput-object v0, Lcom/kwai/kds/krn/api/init/KrnInitModule$e;->b:Lcom/kwai/kds/krn/api/init/KrnInitModule$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/init/KrnInitModule$e;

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
    sget-object v0, Lat9/d;->a:Lat9/d;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lat9/d;

    .line 65553
    .line 65554
    const-string v2, "4"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-object v1, Lcom/kwai/kds/krn/api/dva/o;->b:Lcom/kwai/kds/krn/api/dva/o;

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    const-string v3, "KdsPriorityUseV8"

    .line 65567
    .line 65568
    invoke-virtual {v0, v3, v2, v1}, Lat9/d;->m(Ljava/lang/String;ZLqfk/l;)V

    .line 65569
    .line 65570
    .line 65571
    sget-object v1, Lcom/kwai/kds/krn/api/dva/p;->b:Lcom/kwai/kds/krn/api/dva/p;

    .line 65572
    .line 65573
    const-string v3, "KrnIsPluginReadyForKuaiShouApp"

    .line 65574
    .line 65575
    invoke-virtual {v0, v3, v2, v1}, Lat9/d;->m(Ljava/lang/String;ZLqfk/l;)V

    .line 65576
    .line 65577
    .line 65578
    sget-object v1, Lcom/kwai/kds/krn/api/dva/q;->b:Lcom/kwai/kds/krn/api/dva/q;

    .line 65579
    .line 65580
    const-string v3, "KrnOnMemoryRestart"

    .line 65581
    .line 65582
    invoke-virtual {v0, v3, v2, v1}, Lat9/d;->m(Ljava/lang/String;ZLqfk/l;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0}, Lat9/d;->l()V

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    return-void
.end method
