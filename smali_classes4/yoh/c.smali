.class public final synthetic Lyoh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lyoh/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyoh/c;

    invoke-direct {v0}, Lyoh/c;-><init>()V

    sput-object v0, Lyoh/c;->b:Lyoh/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 851968
    sget-object v0, Lyoh/d;->a:Lyoh/d;

    .line 851969
    .line 851970
    const-class v0, Lyoh/d;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "7"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v3

    .line 851979
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v3, v4, :cond_0

    .line 851982
    .line 851983
    check-cast v3, Ljava/lang/Boolean;

    .line 851984
    .line 851985
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    goto/16 :goto_2

    .line 851990
    .line 851991
    :cond_0
    const-class v3, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    .line 851992
    .line 851993
    sget-object v4, Lkoh/c;->a:Landroid/content/SharedPreferences;

    .line 851994
    .line 851995
    new-instance v5, Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 851998
    .line 851999
    .line 852000
    const-string v6, "user"

    .line 852001
    .line 852002
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v7

    .line 852006
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    const-string v7, "nearby_user_current_hit_for_day"

    .line 852010
    .line 852011
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v5

    .line 852018
    const-string v8, ""

    .line 852019
    .line 852020
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v5

    .line 852024
    if-eqz v5, :cond_2

    .line 852025
    .line 852026
    if-ne v5, v8, :cond_1

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_1
    invoke-static {v5, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    check-cast v1, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    .line 852034
    .line 852035
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 852036
    .line 852037
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->getHitTiming()J

    .line 852038
    .line 852039
    .line 852040
    move-result-wide v8

    .line 852041
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 852042
    .line 852043
    .line 852044
    move-result v3

    .line 852045
    if-eqz v3, :cond_3

    .line 852046
    .line 852047
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->isHit()Z

    .line 852048
    .line 852049
    .line 852050
    move-result v1

    .line 852051
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852052
    .line 852053
    .line 852054
    goto :goto_1

    .line 852055
    :cond_3
    sget-object v1, Lyoh/d;->a:Lyoh/d;

    .line 852056
    .line 852057
    invoke-virtual {v1}, Lyoh/d;->a()I

    .line 852058
    .line 852059
    .line 852060
    move-result v3

    .line 852061
    const/4 v5, -0x1

    .line 852062
    if-ne v3, v5, :cond_4

    .line 852063
    .line 852064
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852065
    .line 852066
    .line 852067
    const/4 v0, 0x0

    .line 852068
    goto :goto_2

    .line 852069
    :cond_4
    invoke-virtual {v1}, Lyoh/d;->a()I

    .line 852070
    .line 852071
    .line 852072
    move-result v1

    .line 852073
    int-to-long v8, v1

    .line 852074
    invoke-static {v8, v9}, Ljcg/z;->a(J)Z

    .line 852075
    .line 852076
    .line 852077
    move-result v1

    .line 852078
    new-instance v3, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;

    .line 852079
    .line 852080
    const/4 v9, 0x0

    .line 852081
    const-wide/16 v10, 0x0

    .line 852082
    .line 852083
    const/4 v12, 0x3

    .line 852084
    const/4 v13, 0x0

    .line 852085
    move-object v8, v3

    .line 852086
    invoke-direct/range {v8 .. v13}, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;-><init>(ZJILrfk/u;)V

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->setHit(Z)V

    .line 852090
    .line 852091
    .line 852092
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852093
    .line 852094
    .line 852095
    move-result-wide v8

    .line 852096
    invoke-virtual {v3, v8, v9}, Lcom/yxcorp/gifshow/nearby/common/model/UserCurrentHitForDayModel;->setHitTiming(J)V

    .line 852097
    .line 852098
    .line 852099
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v4

    .line 852103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852104
    .line 852105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852106
    .line 852107
    .line 852108
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v6

    .line 852112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852113
    .line 852114
    .line 852115
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852116
    .line 852117
    .line 852118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v5

    .line 852122
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v3

    .line 852126
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852127
    .line 852128
    .line 852129
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852130
    .line 852131
    .line 852132
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852133
    .line 852134
    .line 852135
    :goto_1
    move v0, v1

    .line 852136
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v0

    .line 852140
    return-object v0
.end method
