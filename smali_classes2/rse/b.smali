.class public final synthetic Lrse/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrse/c;


# direct methods
.method public synthetic constructor <init>(Lrse/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrse/b;->b:Lrse/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1835008
    iget-object v0, p0, Lrse/b;->b:Lrse/c;

    .line 1835009
    .line 1835010
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835011
    .line 1835012
    .line 1835013
    const-string v1, "goods_type"

    .line 1835014
    .line 1835015
    const-string v2, "from_type"

    .line 1835016
    .line 1835017
    const v3, 0x7ff8fcc1

    .line 1835018
    .line 1835019
    .line 1835020
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835021
    .line 1835022
    .line 1835023
    move-result-object v4

    .line 1835024
    check-cast v4, Lcla/q;

    .line 1835025
    .line 1835026
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->g()I

    .line 1835027
    .line 1835028
    .line 1835029
    move-result v5

    .line 1835030
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v5

    .line 1835034
    const-string v6, "network_score"

    .line 1835035
    .line 1835036
    invoke-interface {v4, v6, v5}, Lcla/q;->sC0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835037
    .line 1835038
    .line 1835039
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v4

    .line 1835043
    check-cast v4, Lcla/q;

    .line 1835044
    .line 1835045
    iget-boolean v5, v0, Lrse/c;->o:Z

    .line 1835046
    .line 1835047
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v5

    .line 1835051
    const-string v6, "poi_d_is_low_phone"

    .line 1835052
    .line 1835053
    invoke-interface {v4, v6, v5}, Lcla/q;->sC0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835054
    .line 1835055
    .line 1835056
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v4

    .line 1835060
    check-cast v4, Lcla/q;

    .line 1835061
    .line 1835062
    const-string v5, "local_life_jump_channel"

    .line 1835063
    .line 1835064
    const-string v6, "plc"

    .line 1835065
    .line 1835066
    invoke-interface {v4, v5, v6}, Lcla/q;->sC0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835067
    .line 1835068
    .line 1835069
    invoke-virtual {v0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v4

    .line 1835073
    const/4 v5, 0x0

    .line 1835074
    if-eqz v4, :cond_1

    .line 1835075
    .line 1835076
    invoke-virtual {v0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v4

    .line 1835080
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v4

    .line 1835084
    if-eqz v4, :cond_0

    .line 1835085
    .line 1835086
    invoke-virtual {v0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v0

    .line 1835090
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835091
    .line 1835092
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 1835093
    .line 1835094
    iget-object v5, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 1835095
    .line 1835096
    goto :goto_0

    .line 1835097
    :cond_0
    invoke-virtual {v0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v4

    .line 1835101
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 1835102
    .line 1835103
    .line 1835104
    move-result v4

    .line 1835105
    if-eqz v4, :cond_1

    .line 1835106
    .line 1835107
    invoke-virtual {v0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835112
    .line 1835113
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 1835114
    .line 1835115
    iget-object v5, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 1835116
    .line 1835117
    :cond_1
    :goto_0
    if-eqz v5, :cond_4

    .line 1835118
    .line 1835119
    iget-object v0, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 1835120
    .line 1835121
    if-eqz v0, :cond_4

    .line 1835122
    .line 1835123
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835124
    .line 1835125
    const-class v5, Lcom/google/gson/JsonObject;

    .line 1835126
    .line 1835127
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v0

    .line 1835131
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 1835132
    .line 1835133
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v4

    .line 1835137
    if-eqz v4, :cond_2

    .line 1835138
    .line 1835139
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v2

    .line 1835143
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v2

    .line 1835147
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v4

    .line 1835151
    check-cast v4, Lcla/q;

    .line 1835152
    .line 1835153
    const-string v5, "poi_d_from_type"

    .line 1835154
    .line 1835155
    invoke-interface {v4, v5, v2}, Lcla/q;->sC0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835156
    .line 1835157
    .line 1835158
    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v2

    .line 1835162
    if-eqz v2, :cond_4

    .line 1835163
    .line 1835164
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v0

    .line 1835172
    const/4 v1, 0x1

    .line 1835173
    if-le v0, v1, :cond_3

    .line 1835174
    .line 1835175
    goto :goto_1

    .line 1835176
    :cond_3
    const/4 v1, 0x0

    .line 1835177
    :goto_1
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v0

    .line 1835181
    check-cast v0, Lcla/q;

    .line 1835182
    .line 1835183
    const-string v2, "poi_d_goods_type"

    .line 1835184
    .line 1835185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v1

    .line 1835189
    invoke-interface {v0, v2, v1}, Lcla/q;->sC0(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835190
    .line 1835191
    .line 1835192
    :catch_0
    :cond_4
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    check-cast v0, Lcla/q;

    .line 1835197
    .line 1835198
    const-string v1, "poi_d_click_plc"

    .line 1835199
    .line 1835200
    invoke-interface {v0, v1}, Lcla/q;->DX(Ljava/lang/String;)V

    .line 1835201
    .line 1835202
    .line 1835203
    return-void
.end method
