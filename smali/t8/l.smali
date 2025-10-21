.class public final Lt8/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt8/l;

.field public static final b:Z

.field public static c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lt8/l;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lt8/l;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lt8/l;->a:Lt8/l;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "enableEVESubprocess"

    .line 65548
    .line 65549
    const/4 v2, 0x1

    .line 65550
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput-boolean v0, Lt8/l;->b:Z

    .line 65555
    .line 65556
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
.method public final a()Z
    .locals 3

    .line 65536
    :try_start_0
    sget-object v0, Lcom/kwai/framework/plugin/util/c;->a:Lcom/kwai/framework/plugin/util/c;

    .line 65537
    .line 65538
    const-string v1, "eve_kit"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/util/c;->c(Ljava/lang/String;)Lkotlin/Pair;

    .line 65541
    .line 65542
    .line 65543
    const-string v1, "ykit"

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/util/c;->c(Ljava/lang/String;)Lkotlin/Pair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    return v0

    .line 65550
    :catch_0
    move-exception v0

    .line 65551
    sget v1, Lhjd/b;->a:I

    .line 65552
    .line 65553
    if-eqz v1, :cond_0

    .line 65554
    .line 65555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v2, "isPluginAvailable: false, get so failed: "

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    :cond_0
    const/4 v0, 0x0

    .line 65569
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 65536
    sget-boolean v0, Lt8/l;->b:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    sget-object v0, Lt8/l;->c:Ljava/lang/Boolean;

    .line 65543
    .line 65544
    if-nez v0, :cond_1

    .line 65545
    .line 65546
    invoke-virtual {p0}, Lt8/l;->a()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sput-object v0, Lt8/l;->c:Ljava/lang/Boolean;

    .line 65555
    .line 65556
    :cond_1
    sget-object v0, Lt8/l;->c:Ljava/lang/Boolean;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    :cond_2
    return v1
.end method

.method public final c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lt8/l;->b:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return v0

    .line 65542
    :cond_0
    invoke-virtual {p0}, Lt8/l;->a()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method
