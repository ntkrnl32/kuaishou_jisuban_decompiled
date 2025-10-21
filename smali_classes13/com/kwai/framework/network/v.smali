.class public final synthetic Lcom/kwai/framework/network/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/network/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/v;

    invoke-direct {v0}, Lcom/kwai/framework/network/v;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/v;->b:Lcom/kwai/framework/network/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 65536
    sget-object v0, Le79/o;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-class v0, Le79/o;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "8"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v0, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v0, Ljava/lang/Number;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    invoke-static {}, Le79/o;->d()Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const/4 v1, 0x0

    .line 65563
    const-string v2, "IDCHostSwitchInfoReportRatio"

    .line 65564
    .line 65565
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    float-to-double v0, v0

    .line 65570
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    return-object v0
.end method
