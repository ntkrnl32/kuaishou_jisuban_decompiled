.class public final synthetic Lzxh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxh/h;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 851968
    iget-object v0, p0, Lzxh/h;->b:Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 851969
    .line 851970
    sget v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;->c:I

    .line 851971
    .line 851972
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851973
    .line 851974
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 851975
    .line 851976
    const/4 v3, 0x0

    .line 851977
    const-string v4, "17"

    .line 851978
    .line 851979
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v2

    .line 851983
    if-eq v2, v1, :cond_0

    .line 851984
    .line 851985
    check-cast v2, Ljava/lang/Number;

    .line 851986
    .line 851987
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    goto :goto_1

    .line 851992
    :cond_0
    const-string v2, "this$0"

    .line 851993
    .line 851994
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851995
    .line 851996
    .line 851997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 852001
    .line 852002
    const-string v3, "11"

    .line 852003
    .line 852004
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    if-eq v0, v1, :cond_1

    .line 852009
    .line 852010
    check-cast v0, Ljava/lang/Number;

    .line 852011
    .line 852012
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 852013
    .line 852014
    .line 852015
    move-result v0

    .line 852016
    goto :goto_0

    .line 852017
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    if-nez v0, :cond_2

    .line 852022
    .line 852023
    const/4 v0, 0x1

    .line 852024
    goto :goto_0

    .line 852025
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    if-eqz v0, :cond_3

    .line 852030
    .line 852031
    const/4 v0, 0x2

    .line 852032
    goto :goto_0

    .line 852033
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->j()Z

    .line 852034
    .line 852035
    .line 852036
    move-result v0

    .line 852037
    if-eqz v0, :cond_4

    .line 852038
    .line 852039
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 852040
    .line 852041
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    invoke-static {v0}, Ljcg/s;->a(Ljava/lang/String;)I

    .line 852046
    .line 852047
    .line 852048
    move-result v0

    .line 852049
    goto :goto_0

    .line 852050
    :cond_4
    const/4 v0, 0x0

    .line 852051
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/uei/UeiVisionMonitorInitModule;

    .line 852052
    .line 852053
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    return-object v0
.end method
