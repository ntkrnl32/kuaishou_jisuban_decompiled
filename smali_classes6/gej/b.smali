.class public final synthetic Lgej/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lgej/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgej/b;

    invoke-direct {v0}, Lgej/b;-><init>()V

    sput-object v0, Lgej/b;->b:Lgej/b;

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
    const-class v0, Lgej/c;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "7"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v3

    .line 327689
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v3, v4, :cond_0

    .line 327692
    .line 327693
    check-cast v3, Lgej/a;

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v3

    .line 327700
    const-class v4, Lgej/a;

    .line 327701
    .line 327702
    new-instance v5, Lgej/a;

    .line 327703
    .line 327704
    const/4 v6, 0x1

    .line 327705
    invoke-direct {v5, v6, v1}, Lgej/a;-><init>(ZLjava/util/List;)V

    .line 327706
    .line 327707
    .line 327708
    const-string v1, "opensdkBindPlatformStrategy"

    .line 327709
    .line 327710
    invoke-interface {v3, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    move-object v3, v1

    .line 327715
    check-cast v3, Lgej/a;

    .line 327716
    .line 327717
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    :goto_0
    return-object v3
.end method
