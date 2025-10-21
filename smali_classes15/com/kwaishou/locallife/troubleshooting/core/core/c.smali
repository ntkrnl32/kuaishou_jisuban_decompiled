.class public final synthetic Lcom/kwaishou/locallife/troubleshooting/core/core/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwaishou/locallife/troubleshooting/core/core/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwaishou/locallife/troubleshooting/core/core/c;

    invoke-direct {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/c;-><init>()V

    sput-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/c;->b:Lcom/kwaishou/locallife/troubleshooting/core/core/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 327680
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 327681
    .line 327682
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "91"

    .line 327686
    .line 327687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v3

    .line 327691
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v3, v4, :cond_0

    .line 327694
    .line 327695
    check-cast v3, Ljava/lang/String;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v3

    .line 327702
    invoke-static {v3, v1}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v3

    .line 327706
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    :goto_0
    return-object v3
.end method
