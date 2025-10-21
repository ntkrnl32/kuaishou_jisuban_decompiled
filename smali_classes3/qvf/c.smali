.class public final Lqvf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqvf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqvf/c;

    invoke-direct {v0}, Lqvf/c;-><init>()V

    sput-object v0, Lqvf/c;->a:Lqvf/c;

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
    .locals 4

    .line 65536
    const-class v0, Lqvf/c;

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
    const/4 v0, 0x1

    .line 65548
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Lcom/tencent/tauth/Tencent;->setIsPermissionGranted(ZLjava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const/4 v1, 0x0

    .line 65558
    new-array v1, v1, [Ljava/lang/Object;

    .line 65559
    .line 65560
    const-string v2, "ConfigShareHelper"

    .line 65561
    .line 65562
    const-string v3, "makeTencentPermissionGranted"

    .line 65563
    .line 65564
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
