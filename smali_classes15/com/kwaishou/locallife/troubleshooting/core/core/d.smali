.class public final synthetic Lcom/kwaishou/locallife/troubleshooting/core/core/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwaishou/locallife/troubleshooting/core/core/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/d;

    invoke-direct {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/d;-><init>()V

    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/d;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 327680
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 327681
    .line 327682
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "89"

    .line 327686
    .line 327687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v1, v3, :cond_0

    .line 327694
    .line 327695
    check-cast v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    const-class v3, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;

    .line 327703
    .line 327704
    new-instance v4, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;

    .line 327705
    .line 327706
    invoke-direct {v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    const-string v5, "TroubleShootingReportConfig"

    .line 327710
    .line 327711
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v1

    .line 327715
    check-cast v1, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$ReportConfig;

    .line 327716
    .line 327717
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    :goto_0
    return-object v1
.end method
