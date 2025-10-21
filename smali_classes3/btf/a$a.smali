.class public final Lbtf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtf/a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lbtf/a$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lbtf/a$a;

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
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 65548
    .line 65549
    instance-of v1, v0, Lcom/kwai/framework/logger/config/b;

    .line 65550
    .line 65551
    if-eqz v1, :cond_3

    .line 65552
    .line 65553
    iget-boolean v1, p0, Lbtf/a$a;->b:Z

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    const-string v1, "open"

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v1, 0x0

    .line 65561
    :goto_0
    check-cast v0, Lcom/kwai/framework/logger/config/b;

    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-class v2, Lcom/kwai/framework/logger/config/b;

    .line 65567
    .line 65568
    const-string v3, "14"

    .line 65569
    .line 65570
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    if-eqz v2, :cond_2

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_2
    invoke-static {}, Lc69/d;->b()V

    .line 65578
    .line 65579
    .line 65580
    iget-object v2, v0, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 65581
    .line 65582
    iput-object v1, v2, Lc69/r;->mPadChildProtectStatus:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Lcom/kwai/framework/logger/config/b;->R()V

    .line 65585
    .line 65586
    .line 65587
    :cond_3
    :goto_1
    return-void
.end method
