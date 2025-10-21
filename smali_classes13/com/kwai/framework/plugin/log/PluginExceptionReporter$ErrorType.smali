.class public final enum Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/log/PluginExceptionReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

.field public static final enum DOWNLOAD:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

.field public static final enum INSTALL:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

.field public static final enum LOAD:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

.field public static final enum OTHER:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;


# instance fields
.field public final tag:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    sget-object v1, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->DOWNLOAD:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->INSTALL:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->LOAD:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->OTHER:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 65537
    .line 65538
    const-string v1, "DOWNLOAD"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "\u4e0b\u8f7d"

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->DOWNLOAD:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 65547
    .line 65548
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 65549
    .line 65550
    const-string v1, "INSTALL"

    .line 65551
    .line 65552
    const/4 v2, 0x1

    .line 65553
    const-string v3, "\u5b89\u88c5"

    .line 65554
    .line 65555
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->INSTALL:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 65559
    .line 65560
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 65561
    .line 65562
    const-string v1, "LOAD"

    .line 65563
    .line 65564
    const/4 v2, 0x2

    .line 65565
    const-string v3, "\u52a0\u8f7d"

    .line 65566
    .line 65567
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->LOAD:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 65571
    .line 65572
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 65573
    .line 65574
    const-string v1, "OTHER"

    .line 65575
    .line 65576
    const/4 v2, 0x3

    .line 65577
    const-string v3, "\u5176\u4ed6"

    .line 65578
    .line 65579
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->OTHER:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 65583
    .line 65584
    invoke-static {}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->$values()[Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    sput-object v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->$VALUES:[Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 65589
    .line 65590
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p3, p0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->tag:Ljava/lang/String;

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;
    .locals 3

    const-class v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;
    .locals 3

    const-class v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->$VALUES:[Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;->tag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
