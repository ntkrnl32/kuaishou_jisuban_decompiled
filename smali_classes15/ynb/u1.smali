.class public final synthetic Lynb/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lynb/u1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/u1;

    invoke-direct {v0}, Lynb/u1;-><init>()V

    sput-object v0, Lynb/u1;->b:Lynb/u1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 327680
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 327681
    .line 327682
    const-class v0, Lynb/c2;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "491"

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
    check-cast v3, Lcom/kwai/social/startup/reminder/model/IMOnlineStatusEasterEggUrl;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v3

    .line 327702
    const-class v4, Lcom/kwai/social/startup/reminder/model/IMOnlineStatusEasterEggUrl;

    .line 327703
    .line 327704
    new-instance v5, Lcom/kwai/social/startup/reminder/model/IMOnlineStatusEasterEggUrl;

    .line 327705
    .line 327706
    const/4 v6, 0x3

    .line 327707
    invoke-direct {v5, v1, v1, v6, v1}, Lcom/kwai/social/startup/reminder/model/IMOnlineStatusEasterEggUrl;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 327708
    .line 327709
    .line 327710
    const-string v1, "imTopBarOnlineEasterEggIconUrl"

    .line 327711
    .line 327712
    invoke-interface {v3, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v1

    .line 327716
    move-object v3, v1

    .line 327717
    check-cast v3, Lcom/kwai/social/startup/reminder/model/IMOnlineStatusEasterEggUrl;

    .line 327718
    .line 327719
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327720
    .line 327721
    .line 327722
    :goto_0
    return-object v3
.end method
