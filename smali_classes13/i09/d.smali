.class public Li09/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;
    .locals 3

    .line 65536
    const-class v0, Li09/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Li09/k;->a:Landroid/content/SharedPreferences;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-string v2, "diagnosis_log_level"

    .line 65556
    .line 65557
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    invoke-static {v0}, Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;->valueOfInt(I)Lcom/kwai/framework/debuglog/DiagnosisClientLogLevel;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method
