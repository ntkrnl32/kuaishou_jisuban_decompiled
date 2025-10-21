.class public final synthetic Lynb/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lynb/y1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/y1;

    invoke-direct {v0}, Lynb/y1;-><init>()V

    sput-object v0, Lynb/y1;->b:Lynb/y1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 327680
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 327681
    .line 327682
    const-class v0, Lynb/c2;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "429"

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
    check-cast v1, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    sget-object v1, Lynb/c2;->a:Lynb/c2;

    .line 327699
    .line 327700
    invoke-virtual {v1}, Lynb/c2;->O3()Lxnb/d;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-interface {v1}, Lxnb/d;->x0()Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    if-nez v1, :cond_2

    .line 327711
    .line 327712
    :cond_1
    new-instance v1, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    .line 327713
    .line 327714
    const/4 v4, 0x0

    .line 327715
    const-wide/16 v5, 0x0

    .line 327716
    .line 327717
    const-wide/16 v7, 0x0

    .line 327718
    .line 327719
    const/4 v9, 0x7

    .line 327720
    const/4 v10, 0x0

    .line 327721
    move-object v3, v1

    .line 327722
    invoke-direct/range {v3 .. v10}, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;-><init>(ZDDILrfk/u;)V

    .line 327723
    .line 327724
    .line 327725
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327726
    .line 327727
    .line 327728
    :goto_0
    return-object v1
.end method
