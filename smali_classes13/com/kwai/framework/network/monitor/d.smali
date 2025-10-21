.class public final synthetic Lcom/kwai/framework/network/monitor/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/network/monitor/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/monitor/d;

    invoke-direct {v0}, Lcom/kwai/framework/network/monitor/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/monitor/d;->b:Lcom/kwai/framework/network/monitor/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    sget v0, Lcom/kwai/framework/network/monitor/NetworkMonitorInitModule;->b:I

    .line 65537
    .line 65538
    const v0, 0x13545612

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    check-cast v0, Lo89/d;

    .line 65546
    .line 65547
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    const-class v1, Lo89/d;

    .line 65551
    .line 65552
    const-string v2, "2"

    .line 65553
    .line 65554
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-eqz v1, :cond_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 65562
    .line 65563
    .line 65564
    :goto_0
    return-void
.end method
