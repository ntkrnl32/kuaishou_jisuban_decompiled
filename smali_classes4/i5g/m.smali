.class public final synthetic Li5g/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/m;->a:Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 851968
    iget-object v0, p0, Li5g/m;->a:Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 851969
    .line 851970
    sget v1, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;->d:I

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    const-class v1, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 851976
    .line 851977
    const-string v2, "2"

    .line 851978
    .line 851979
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851980
    .line 851981
    .line 851982
    move-result v1

    .line 851983
    const-string v3, "1"

    .line 851984
    .line 851985
    const/16 v4, 0x15

    .line 851986
    .line 851987
    if-eqz v1, :cond_0

    .line 851988
    .line 851989
    goto :goto_0

    .line 851990
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    const/4 v5, 0x0

    .line 851995
    const-string v6, "enableNetworkDiagnosticsStatistics"

    .line 851996
    .line 851997
    invoke-interface {v1, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    if-nez v1, :cond_1

    .line 852002
    .line 852003
    const-class v1, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 852004
    .line 852005
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    const-string v1, "NETWORK_DIAGNOSTIC_ERROR_PAGE_SHOW"

    .line 852010
    .line 852011
    invoke-static {v1, v3, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852012
    .line 852013
    .line 852014
    const-class v1, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 852015
    .line 852016
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 852020
    .line 852021
    const-string v2, "3"

    .line 852022
    .line 852023
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v0

    .line 852027
    if-eqz v0, :cond_2

    .line 852028
    .line 852029
    goto :goto_1

    .line 852030
    :cond_2
    const v0, 0x17ab89f0

    .line 852031
    .line 852032
    .line 852033
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    check-cast v0, Lby0/a;

    .line 852038
    .line 852039
    invoke-interface {v0}, Lby0/a;->i()Z

    .line 852040
    .line 852041
    .line 852042
    move-result v0

    .line 852043
    if-nez v0, :cond_3

    .line 852044
    .line 852045
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 852046
    .line 852047
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    goto :goto_1

    .line 852051
    :cond_3
    const-string v0, "NETWORK_DIAGNOSTIC_ENTER_BUTTON_SHOW"

    .line 852052
    .line 852053
    invoke-static {v0, v3, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852054
    .line 852055
    .line 852056
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;

    .line 852057
    .line 852058
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852059
    .line 852060
    .line 852061
    :goto_1
    return-void
.end method
