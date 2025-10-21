.class public final Lmy9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmy9/a;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lmy9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lmy9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmy9/a;->a:Lmy9/a;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 65544
    .line 65545
    const-string v1, "SOURCE_LIVE"

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    const-string v2, "enableInteractiveEmotion"

    .line 65555
    .line 65556
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->b(Ljava/lang/String;Z)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    :cond_0
    sput-boolean v1, Lmy9/a;->b:Z

    .line 65561
    .line 65562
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
.method public final a()Z
    .locals 3

    .line 65536
    const-class v0, Lmy9/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 65556
    .line 65557
    const-string v1, "SOURCE_LIVE"

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    const-string v2, "enableAIAvatarFeature"

    .line 65567
    .line 65568
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->b(Ljava/lang/String;Z)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    :cond_1
    return v1
.end method
