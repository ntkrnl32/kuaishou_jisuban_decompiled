.class public Lpm/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpm/u$a;


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpm/q;->a:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lpm/t;->c(Lpm/u$a;)V

    return-void
.end method

.method public synthetic b(I)V
    .locals 0

    invoke-static {p0, p1}, Lpm/t;->a(Lpm/u$a;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    const-class v0, Lpm/q;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result p1

    .line 21889032
    if-eqz p1, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-object p1, p0, Lpm/q;->a:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 21889036
    .line 21889037
    if-eqz p1, :cond_3

    .line 21889038
    .line 21889039
    const-class v0, Lqm/a;

    .line 21889040
    .line 21889041
    const/4 v1, 0x0

    .line 21889042
    const-string v2, "2"

    .line 21889043
    .line 21889044
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v0

    .line 21889048
    if-eqz v0, :cond_1

    .line 21889049
    .line 21889050
    goto :goto_1

    .line 21889051
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21889052
    .line 21889053
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21889054
    .line 21889055
    .line 21889056
    const/16 v2, 0x12

    .line 21889057
    .line 21889058
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 21889059
    .line 21889060
    const-string v2, "AWARD_ANIMATION_CARD"

    .line 21889061
    .line 21889062
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21889063
    .line 21889064
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v2

    .line 21889068
    iget-wide v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mAmount:J

    .line 21889069
    .line 21889070
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v3

    .line 21889074
    const-string v4, "coin_count"

    .line 21889075
    .line 21889076
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 21889077
    .line 21889078
    .line 21889079
    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 21889080
    .line 21889081
    const-string v4, "finishedTaskCount"

    .line 21889082
    .line 21889083
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21889084
    .line 21889085
    .line 21889086
    move-result v3

    .line 21889087
    if-eqz v3, :cond_2

    .line 21889088
    .line 21889089
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 21889090
    .line 21889091
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object p1

    .line 21889095
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object p1

    .line 21889099
    goto :goto_0

    .line 21889100
    :cond_2
    const-string p1, "-1"

    .line 21889101
    .line 21889102
    :goto_0
    const-string v3, "day"

    .line 21889103
    .line 21889104
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21889105
    .line 21889106
    .line 21889107
    sget-object p1, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 21889108
    .line 21889109
    iget-object p1, p1, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;->mSource:Ljava/lang/String;

    .line 21889110
    .line 21889111
    const-string v3, "source"

    .line 21889112
    .line 21889113
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21889114
    .line 21889115
    .line 21889116
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21889117
    .line 21889118
    .line 21889119
    move-result-object p1

    .line 21889120
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21889121
    .line 21889122
    const/16 p1, 0xa

    .line 21889123
    .line 21889124
    invoke-static {p1, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21889125
    .line 21889126
    .line 21889127
    :cond_3
    :goto_1
    return-void
.end method
