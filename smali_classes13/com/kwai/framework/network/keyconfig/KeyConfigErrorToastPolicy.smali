.class public Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lcom/kwai/framework/network/keyconfig/TimeRange;


# instance fields
.field public disableToast:Z
    .annotation runtime Lxs/c;
        value = "disableToast"
    .end annotation
.end field

.field public mToastMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastMessage"
    .end annotation
.end field

.field public mToastValidTime:Lcom/kwai/framework/network/keyconfig/TimeRange;
    .annotation runtime Lxs/c;
        value = "toastValidTime"
    .end annotation
.end field

.field public toastMinIntervalMs:J
    .annotation runtime Lxs/c;
        value = "toastMinIntervalMs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const v1, 0x7f1126fd

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sput-object v0, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    new-instance v0, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 65554
    .line 65555
    const-wide v1, 0x16fd76c5a00L

    .line 65556
    .line 65557
    .line 65558
    .line 65559
    .line 65560
    const-wide v3, 0x16fd8b5f100L

    .line 65561
    .line 65562
    .line 65563
    .line 65564
    .line 65565
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/network/keyconfig/TimeRange;-><init>(JJ)V

    .line 65566
    .line 65567
    .line 65568
    sput-object v0, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->b:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 65569
    .line 65570
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->disableToast:Z

    .line 65552
    .line 65553
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65554
    .line 65555
    const-wide/16 v1, 0x78

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    iput-wide v0, p0, Lcom/kwai/framework/network/keyconfig/KeyConfigErrorToastPolicy;->toastMinIntervalMs:J

    .line 65562
    .line 65563
    return-void
.end method
