.class public final Lgm/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj51/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgm/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 10

    .line 21757952
    const-class v0, Lgm/i$a;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v1

    .line 21757960
    if-eqz v1, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    const-string v1, "2"

    .line 21757964
    .line 21757965
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v1

    .line 21757969
    const-string v2, "FloatListener"

    .line 21757970
    .line 21757971
    const-string v3, ",zipPath="

    .line 21757972
    .line 21757973
    const-string v4, "onDownloadFinish,downPath="

    .line 21757974
    .line 21757975
    const-string v5, ""

    .line 21757976
    .line 21757977
    const/4 v6, 0x0

    .line 21757978
    const/4 v7, 0x1

    .line 21757979
    if-eqz v1, :cond_1

    .line 21757980
    .line 21757981
    goto :goto_2

    .line 21757982
    :cond_1
    if-eqz p1, :cond_2

    .line 21757983
    .line 21757984
    invoke-static {p1}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v1

    .line 21757988
    if-nez v1, :cond_3

    .line 21757989
    .line 21757990
    :cond_2
    move-object v1, v5

    .line 21757991
    :cond_3
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v8

    .line 21757995
    invoke-interface {v8}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v8

    .line 21757999
    if-eqz v8, :cond_4

    .line 21758000
    .line 21758001
    iget-object v8, v8, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 21758002
    .line 21758003
    if-eqz v8, :cond_4

    .line 21758004
    .line 21758005
    iget-object v8, v8, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 21758006
    .line 21758007
    if-eqz v8, :cond_4

    .line 21758008
    .line 21758009
    invoke-static {v8}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object v8

    .line 21758013
    if-nez v8, :cond_5

    .line 21758014
    .line 21758015
    :cond_4
    move-object v8, v5

    .line 21758016
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21758017
    .line 21758018
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758019
    .line 21758020
    .line 21758021
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758025
    .line 21758026
    .line 21758027
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758028
    .line 21758029
    .line 21758030
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758031
    .line 21758032
    .line 21758033
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v9

    .line 21758037
    invoke-static {v2, v9}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758038
    .line 21758039
    .line 21758040
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21758041
    .line 21758042
    .line 21758043
    move-result v9

    .line 21758044
    if-nez v9, :cond_6

    .line 21758045
    .line 21758046
    const/4 v9, 0x1

    .line 21758047
    goto :goto_0

    .line 21758048
    :cond_6
    const/4 v9, 0x0

    .line 21758049
    :goto_0
    if-nez v9, :cond_a

    .line 21758050
    .line 21758051
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v9

    .line 21758055
    if-nez v9, :cond_7

    .line 21758056
    .line 21758057
    const/4 v9, 0x1

    .line 21758058
    goto :goto_1

    .line 21758059
    :cond_7
    const/4 v9, 0x0

    .line 21758060
    :goto_1
    if-eqz v9, :cond_8

    .line 21758061
    .line 21758062
    goto :goto_2

    .line 21758063
    :cond_8
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v1

    .line 21758067
    if-nez v1, :cond_9

    .line 21758068
    .line 21758069
    goto :goto_2

    .line 21758070
    :cond_9
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v1

    .line 21758074
    invoke-interface {v1}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-object v1

    .line 21758078
    invoke-static {v1}, Lim/a;->c(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 21758079
    .line 21758080
    .line 21758081
    :cond_a
    :goto_2
    const-string v1, "3"

    .line 21758082
    .line 21758083
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758084
    .line 21758085
    .line 21758086
    move-result v0

    .line 21758087
    if-eqz v0, :cond_b

    .line 21758088
    .line 21758089
    goto :goto_5

    .line 21758090
    :cond_b
    if-eqz p1, :cond_c

    .line 21758091
    .line 21758092
    invoke-static {p1}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-object p1

    .line 21758096
    if-nez p1, :cond_d

    .line 21758097
    .line 21758098
    :cond_c
    move-object p1, v5

    .line 21758099
    :cond_d
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21758100
    .line 21758101
    .line 21758102
    move-result-object v0

    .line 21758103
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v0

    .line 21758107
    if-eqz v0, :cond_f

    .line 21758108
    .line 21758109
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 21758110
    .line 21758111
    if-eqz v0, :cond_f

    .line 21758112
    .line 21758113
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getWidgetAnimationResourceUrl()Ljava/lang/String;

    .line 21758114
    .line 21758115
    .line 21758116
    move-result-object v0

    .line 21758117
    if-eqz v0, :cond_f

    .line 21758118
    .line 21758119
    invoke-static {v0}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object v0

    .line 21758123
    if-nez v0, :cond_e

    .line 21758124
    .line 21758125
    goto :goto_3

    .line 21758126
    :cond_e
    move-object v5, v0

    .line 21758127
    :cond_f
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758128
    .line 21758129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758130
    .line 21758131
    .line 21758132
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758133
    .line 21758134
    .line 21758135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758136
    .line 21758137
    .line 21758138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758139
    .line 21758140
    .line 21758141
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758142
    .line 21758143
    .line 21758144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758145
    .line 21758146
    .line 21758147
    move-result-object v0

    .line 21758148
    invoke-static {v2, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758149
    .line 21758150
    .line 21758151
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21758152
    .line 21758153
    .line 21758154
    move-result v0

    .line 21758155
    if-nez v0, :cond_10

    .line 21758156
    .line 21758157
    const/4 v0, 0x1

    .line 21758158
    goto :goto_4

    .line 21758159
    :cond_10
    const/4 v0, 0x0

    .line 21758160
    :goto_4
    if-nez v0, :cond_14

    .line 21758161
    .line 21758162
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21758163
    .line 21758164
    .line 21758165
    move-result v0

    .line 21758166
    if-nez v0, :cond_11

    .line 21758167
    .line 21758168
    const/4 v6, 0x1

    .line 21758169
    :cond_11
    if-eqz v6, :cond_12

    .line 21758170
    .line 21758171
    goto :goto_5

    .line 21758172
    :cond_12
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758173
    .line 21758174
    .line 21758175
    move-result p1

    .line 21758176
    if-nez p1, :cond_13

    .line 21758177
    .line 21758178
    goto :goto_5

    .line 21758179
    :cond_13
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21758180
    .line 21758181
    .line 21758182
    move-result-object p1

    .line 21758183
    invoke-interface {p1}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21758184
    .line 21758185
    .line 21758186
    move-result-object p1

    .line 21758187
    invoke-static {p1}, Lim/a;->b(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 21758188
    .line 21758189
    .line 21758190
    :cond_14
    :goto_5
    return-void
.end method
