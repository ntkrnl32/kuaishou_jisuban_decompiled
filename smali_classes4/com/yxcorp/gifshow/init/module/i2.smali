.class public final synthetic Lcom/yxcorp/gifshow/init/module/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/i2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/i2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/i2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/i2;->b:Lcom/yxcorp/gifshow/init/module/i2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/SysOptHelper;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v3

    .line 851977
    const/4 v4, 0x0

    .line 851978
    const/4 v5, 0x1

    .line 851979
    if-eqz v3, :cond_0

    .line 851980
    .line 851981
    goto :goto_1

    .line 851982
    :cond_0
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 851983
    .line 851984
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v3

    .line 851988
    if-nez v3, :cond_1

    .line 851989
    .line 851990
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    goto :goto_1

    .line 851994
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/SysOptHelper;->d()V

    .line 851995
    .line 851996
    .line 851997
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/SysOptHelper;->a()V

    .line 851998
    .line 851999
    .line 852000
    const-string v3, "6"

    .line 852001
    .line 852002
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v6

    .line 852006
    if-eqz v6, :cond_2

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v6

    .line 852013
    const-string v7, "ExpandHeapOptExp"

    .line 852014
    .line 852015
    invoke-interface {v6, v7, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852016
    .line 852017
    .line 852018
    move-result v6

    .line 852019
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/SysOptHelper;->b()Z

    .line 852020
    .line 852021
    .line 852022
    move-result v7

    .line 852023
    if-eqz v7, :cond_3

    .line 852024
    .line 852025
    const/16 v6, 0x64

    .line 852026
    .line 852027
    :cond_3
    if-gtz v6, :cond_4

    .line 852028
    .line 852029
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_4
    new-instance v7, Li5g/y0;

    .line 852034
    .line 852035
    invoke-direct {v7, v6}, Li5g/y0;-><init>(I)V

    .line 852036
    .line 852037
    .line 852038
    const-wide/16 v8, 0x3a98

    .line 852039
    .line 852040
    const-string v6, "ExpandHeapOpt"

    .line 852041
    .line 852042
    invoke-static {v7, v6, v5, v8, v9}, Ltpc/e;->a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    .line 852043
    .line 852044
    .line 852045
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    :goto_1
    const-string v1, "5"

    .line 852052
    .line 852053
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852054
    .line 852055
    .line 852056
    move-result v2

    .line 852057
    if-eqz v2, :cond_5

    .line 852058
    .line 852059
    goto :goto_3

    .line 852060
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/SysOptHelper;->c()Z

    .line 852061
    .line 852062
    .line 852063
    move-result v2

    .line 852064
    if-eqz v2, :cond_6

    .line 852065
    .line 852066
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852067
    .line 852068
    .line 852069
    goto :goto_3

    .line 852070
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v2

    .line 852074
    const-string v3, "AnrDefuserV3"

    .line 852075
    .line 852076
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852077
    .line 852078
    .line 852079
    move-result v2

    .line 852080
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/SysOptHelper;->b()Z

    .line 852081
    .line 852082
    .line 852083
    move-result v3

    .line 852084
    if-eqz v3, :cond_7

    .line 852085
    .line 852086
    const/4 v2, 0x1

    .line 852087
    :cond_7
    if-nez v2, :cond_8

    .line 852088
    .line 852089
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852090
    .line 852091
    .line 852092
    goto :goto_3

    .line 852093
    :cond_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v2

    .line 852097
    sget-boolean v3, Lcom/kwai/performance/stability/hack/AnrDefuser;->a:Z

    .line 852098
    .line 852099
    if-eqz v3, :cond_9

    .line 852100
    .line 852101
    goto :goto_2

    .line 852102
    :cond_9
    sput-boolean v5, Lcom/kwai/performance/stability/hack/AnrDefuser;->a:Z

    .line 852103
    .line 852104
    invoke-static {v2}, Lcom/kwai/performance/stability/hack/AnrDefuser;->a(Landroid/content/Context;)V

    .line 852105
    .line 852106
    .line 852107
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852108
    .line 852109
    .line 852110
    :goto_3
    return-void
.end method
