.class public final Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;->a:Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2;->INSTANCE:Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion$api$2;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;

    .line 65558
    .line 65559
    return-object v0
.end method
