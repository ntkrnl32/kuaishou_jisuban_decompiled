.class public final Lgm/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgm/l;->g(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgm/l;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lgm/l;I)V
    .locals 0

    iput-object p1, p0, Lgm/l$e;->b:Lgm/l;

    iput p2, p0, Lgm/l$e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 21757952
    check-cast p1, Lkotlin/Pair;

    .line 21757953
    .line 21757954
    const-class v0, Lgm/l$e;

    .line 21757955
    .line 21757956
    const-string v1, "1"

    .line 21757957
    .line 21757958
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v0

    .line 21757962
    if-eqz v0, :cond_0

    .line 21757963
    .line 21757964
    goto/16 :goto_3

    .line 21757965
    .line 21757966
    :cond_0
    sget-object v0, Lk41/y;->a:Lk41/y;

    .line 21757967
    .line 21757968
    const-string v1, "earnCoinRequestSucceed"

    .line 21757969
    .line 21757970
    invoke-virtual {v0, v1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 21757971
    .line 21757972
    .line 21757973
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v0

    .line 21757977
    check-cast v0, Ljava/lang/String;

    .line 21757978
    .line 21757979
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object p1

    .line 21757983
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21757984
    .line 21757985
    sget-object v1, Lg51/k;->a:Lg51/k;

    .line 21757986
    .line 21757987
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-wide v2

    .line 21757991
    invoke-virtual {v1, v2, v3}, Lg51/k;->f(J)V

    .line 21757992
    .line 21757993
    .line 21757994
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 21757995
    .line 21757996
    const/4 v2, 0x0

    .line 21757997
    invoke-virtual {v1, v2}, Ldrf/c;->j(Z)V

    .line 21757998
    .line 21757999
    .line 21758000
    iget-object v1, p0, Lgm/l$e;->b:Lgm/l;

    .line 21758001
    .line 21758002
    iget-object v1, v1, Lgm/l;->h:Ljava/util/Map;

    .line 21758003
    .line 21758004
    const-string v3, "photo/earnCoin"

    .line 21758005
    .line 21758006
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758007
    .line 21758008
    .line 21758009
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 21758010
    .line 21758011
    if-eqz v1, :cond_1

    .line 21758012
    .line 21758013
    invoke-static {}, Lim/y0;->u()Lim/s1;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object v3

    .line 21758017
    invoke-virtual {v3, v1}, Lim/s1;->g(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;)V

    .line 21758018
    .line 21758019
    .line 21758020
    :cond_1
    iget-object v1, p0, Lgm/l$e;->b:Lgm/l;

    .line 21758021
    .line 21758022
    iget-object v1, v1, Lgm/l;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21758023
    .line 21758024
    const-class v3, Lim/a;

    .line 21758025
    .line 21758026
    const/4 v4, 0x0

    .line 21758027
    const-string v5, "30"

    .line 21758028
    .line 21758029
    invoke-static {p1, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758030
    .line 21758031
    .line 21758032
    move-result v3

    .line 21758033
    if-eqz v3, :cond_2

    .line 21758034
    .line 21758035
    goto :goto_1

    .line 21758036
    :cond_2
    const-string v3, "<this>"

    .line 21758037
    .line 21758038
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758039
    .line 21758040
    .line 21758041
    const/4 v3, -0x1

    .line 21758042
    if-eqz v1, :cond_3

    .line 21758043
    .line 21758044
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 21758045
    .line 21758046
    if-eqz v1, :cond_3

    .line 21758047
    .line 21758048
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v1

    .line 21758052
    goto :goto_0

    .line 21758053
    :cond_3
    const/4 v1, -0x1

    .line 21758054
    :goto_0
    iget-object v4, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 21758055
    .line 21758056
    if-eqz v4, :cond_4

    .line 21758057
    .line 21758058
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v3

    .line 21758062
    :cond_4
    invoke-static {}, Lim/y0;->v()Ljm/g;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v4

    .line 21758066
    invoke-interface {v4}, Ljm/g;->h()Landroid/app/Activity;

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-object v4

    .line 21758070
    if-eqz v4, :cond_5

    .line 21758071
    .line 21758072
    if-eq v1, v3, :cond_5

    .line 21758073
    .line 21758074
    invoke-static {v4, v1, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->o(Landroid/app/Activity;II)V

    .line 21758075
    .line 21758076
    .line 21758077
    :cond_5
    :goto_1
    invoke-static {p1}, Lim/a;->m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 21758078
    .line 21758079
    .line 21758080
    move-result v1

    .line 21758081
    if-nez v1, :cond_6

    .line 21758082
    .line 21758083
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 21758084
    .line 21758085
    if-eqz v1, :cond_6

    .line 21758086
    .line 21758087
    invoke-static {v1}, Lim/y0;->G(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 21758088
    .line 21758089
    .line 21758090
    :cond_6
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 21758091
    .line 21758092
    if-eqz v1, :cond_8

    .line 21758093
    .line 21758094
    invoke-static {p1}, Lim/a;->m(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 21758095
    .line 21758096
    .line 21758097
    move-result v3

    .line 21758098
    if-eqz v3, :cond_7

    .line 21758099
    .line 21758100
    const-string v3, "new_float_show"

    .line 21758101
    .line 21758102
    goto :goto_2

    .line 21758103
    :cond_7
    const-string v3, "old_float_show"

    .line 21758104
    .line 21758105
    :goto_2
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 21758106
    .line 21758107
    .line 21758108
    sget-object v3, Lck8/l;->a:Lck8/l;

    .line 21758109
    .line 21758110
    const-string v4, "ENCOURAGE_TASK_PAGE"

    .line 21758111
    .line 21758112
    invoke-virtual {v3, v4, v1}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 21758113
    .line 21758114
    .line 21758115
    :cond_8
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-object v1

    .line 21758119
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21758120
    .line 21758121
    .line 21758122
    move-result v1

    .line 21758123
    if-eqz v1, :cond_9

    .line 21758124
    .line 21758125
    sget-object v1, Ltl/f;->a:Ltl/f;

    .line 21758126
    .line 21758127
    invoke-virtual {v1, p1}, Ltl/f;->a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 21758128
    .line 21758129
    .line 21758130
    :cond_9
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758131
    .line 21758132
    .line 21758133
    move-result-object v1

    .line 21758134
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21758135
    .line 21758136
    .line 21758137
    move-result v1

    .line 21758138
    if-eqz v1, :cond_a

    .line 21758139
    .line 21758140
    iget v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 21758141
    .line 21758142
    const/4 v3, 0x2

    .line 21758143
    if-ne v1, v3, :cond_a

    .line 21758144
    .line 21758145
    iget-object v3, p0, Lgm/l$e;->b:Lgm/l;

    .line 21758146
    .line 21758147
    const/4 v4, 0x1

    .line 21758148
    invoke-virtual {v3, v4, v1}, Lgm/l;->d(II)V

    .line 21758149
    .line 21758150
    .line 21758151
    :cond_a
    iput v2, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 21758152
    .line 21758153
    iget-object v1, p0, Lgm/l$e;->b:Lgm/l;

    .line 21758154
    .line 21758155
    iput-object p1, v1, Lgm/l;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21758156
    .line 21758157
    iput-object v0, v1, Lgm/l;->d:Ljava/lang/String;

    .line 21758158
    .line 21758159
    sget-object v1, Lul/a;->a:Lul/a;

    .line 21758160
    .line 21758161
    iget v2, p0, Lgm/l$e;->c:I

    .line 21758162
    .line 21758163
    invoke-virtual {v1, v2, v0, p1}, Lul/a;->a(ILjava/lang/String;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 21758164
    .line 21758165
    .line 21758166
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->n(Ljava/lang/String;)V

    .line 21758167
    .line 21758168
    .line 21758169
    :goto_3
    return-void
.end method
