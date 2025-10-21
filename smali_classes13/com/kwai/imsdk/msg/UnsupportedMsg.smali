.class public Lcom/kwai/imsdk/msg/UnsupportedMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"


# static fields
.field public static sGlobalUnsupportTip:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/UnsupportedMsg;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getUnknownTips()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Lcom/kwai/imsdk/msg/UnsupportedMsg;->sGlobalUnsupportTip:Ljava/lang/String;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getUnknownTips()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    :goto_0
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/UnsupportedMsg;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/UnsupportedMsg;->getSummary()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public handleContent([B)V
    .locals 0

    return-void
.end method
