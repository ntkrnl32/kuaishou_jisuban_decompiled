.class public final Lzc9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzc9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzc9/b;

    invoke-direct {v0}, Lzc9/b;-><init>()V

    sput-object v0, Lzc9/b;->a:Lzc9/b;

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
.method public final a()Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$Config;
    .locals 3

    .line 65536
    const-class v0, Lzc9/b;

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
    check-cast v0, Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$Config;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 65552
    .line 65553
    const-class v1, Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig;

    .line 65554
    .line 65555
    const-string v2, "frigatePrivacyConfig"

    .line 65556
    .line 65557
    invoke-virtual {v0, v2, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->o(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, v0, Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig;->config:Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$Config;

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    return-object v0
.end method
