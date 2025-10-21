.class public final synthetic Lcom/kwai/framework/location/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/location/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/location/b;

    invoke-direct {v0}, Lcom/kwai/framework/location/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/location/b;->b:Lcom/kwai/framework/location/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Lm59/u;->a:Lm59/u$a;

    .line 65537
    .line 65538
    const-class v0, Lm59/u;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "2"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    sget-object v1, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->TENCENT_MAP:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 65559
    .line 65560
    invoke-static {v1}, Lz09/a;->a(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    xor-int/lit8 v1, v1, 0x1

    .line 65565
    .line 65566
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    move v0, v1

    .line 65570
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    return-object v0
.end method
