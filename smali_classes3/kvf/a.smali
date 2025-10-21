.class public final synthetic Lkvf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lkvf/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkvf/a;

    invoke-direct {v0}, Lkvf/a;-><init>()V

    sput-object v0, Lkvf/a;->b:Lkvf/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lkvf/b;->a:Lkvf/b;

    .line 65537
    .line 65538
    const-class v0, Lkvf/b;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "7"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    const-string v4, "NewRefluxBackRefreshConfig"

    .line 65559
    .line 65560
    const-class v5, Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;

    .line 65561
    .line 65562
    invoke-interface {v3, v4, v5, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    check-cast v3, Lcom/yxcorp/gifshow/model/config/NewRefluxBackRefreshConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65567
    .line 65568
    move-object v1, v3

    .line 65569
    :catchall_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    move-object v3, v1

    .line 65573
    :goto_0
    return-object v3
.end method
