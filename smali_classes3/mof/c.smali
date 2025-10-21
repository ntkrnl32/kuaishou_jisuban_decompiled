.class public final Lmof/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmof/c;

.field public static b:Z

.field public static c:Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmof/c;

    invoke-direct {v0}, Lmof/c;-><init>()V

    sput-object v0, Lmof/c;->a:Lmof/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 65536
    const-class v0, Lmof/c;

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
    const-string v0, "EncourageLocalEveTaskHelper"

    .line 65548
    .line 65549
    const-string v1, "deactivateEve"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 65555
    .line 65556
    const-string v1, "EncourageLocalEveTask"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65562
    .line 65563
    new-instance v1, Lmof/f;

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    invoke-direct {v1, v2}, Lmof/f;-><init>(Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    const/4 v0, 0x0

    .line 65573
    sput-boolean v0, Lmof/c;->b:Z

    .line 65574
    .line 65575
    return-void
.end method
