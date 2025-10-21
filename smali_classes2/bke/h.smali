.class public final Lbke/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbke/e;


# direct methods
.method public constructor <init>(Lbke/e;)V
    .locals 0

    iput-object p1, p0, Lbke/h;->b:Lbke/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lbke/h;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, v0, Lbke/h;->b:Lbke/e;

    .line 1835022
    .line 1835023
    iget-object v3, v1, Lbke/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835024
    .line 1835025
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835026
    .line 1835027
    .line 1835028
    const-class v4, Lbke/e;

    .line 1835029
    .line 1835030
    const-string v5, "9"

    .line 1835031
    .line 1835032
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v5

    .line 1835036
    if-eqz v5, :cond_1

    .line 1835037
    .line 1835038
    goto/16 :goto_3

    .line 1835039
    .line 1835040
    :cond_1
    if-eqz v3, :cond_7

    .line 1835041
    .line 1835042
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v5

    .line 1835046
    if-nez v5, :cond_7

    .line 1835047
    .line 1835048
    iget-object v5, v1, Lbke/e;->B:Ldb7/a;

    .line 1835049
    .line 1835050
    if-eqz v5, :cond_2

    .line 1835051
    .line 1835052
    goto/16 :goto_3

    .line 1835053
    .line 1835054
    :cond_2
    iget-object v5, v1, Lbke/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835055
    .line 1835056
    invoke-static {v5}, Lo98/i;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v5

    .line 1835060
    const/4 v6, 0x0

    .line 1835061
    if-eqz v5, :cond_4

    .line 1835062
    .line 1835063
    iget-object v7, v1, Lbke/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835064
    .line 1835065
    if-eqz v7, :cond_3

    .line 1835066
    .line 1835067
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v7

    .line 1835071
    goto :goto_0

    .line 1835072
    :cond_3
    move-object v7, v6

    .line 1835073
    :goto_0
    invoke-virtual {v5, v7}, Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;->updateLlsid(Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    :cond_4
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835077
    .line 1835078
    const-string v7, "8"

    .line 1835079
    .line 1835080
    invoke-static {v3, v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v7

    .line 1835084
    const/4 v8, 0x0

    .line 1835085
    const/4 v9, 0x1

    .line 1835086
    if-eq v7, v5, :cond_5

    .line 1835087
    .line 1835088
    check-cast v7, Ldb7/a;

    .line 1835089
    .line 1835090
    goto :goto_2

    .line 1835091
    :cond_5
    new-instance v7, Ldb7/c;

    .line 1835092
    .line 1835093
    const-string v10, "GrowthPadTubeDialog"

    .line 1835094
    .line 1835095
    const-string v11, "padTubeActionBar"

    .line 1835096
    .line 1835097
    invoke-direct {v7, v3, v6, v10, v11}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835098
    .line 1835099
    .line 1835100
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v2

    .line 1835104
    if-eq v2, v5, :cond_6

    .line 1835105
    .line 1835106
    goto :goto_1

    .line 1835107
    :cond_6
    iget-object v2, v1, Lbke/e;->F:Ltek/u;

    .line 1835108
    .line 1835109
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v2

    .line 1835113
    :goto_1
    check-cast v2, Lgb7/p;

    .line 1835114
    .line 1835115
    invoke-virtual {v7, v2}, Ldb7/c;->c(Lgb7/p;)Ldb7/c;

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-virtual {v7, v9}, Ldb7/c;->i(Z)Ldb7/c;

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-virtual {v7, v8}, Ldb7/c;->g(I)Ldb7/c;

    .line 1835122
    .line 1835123
    .line 1835124
    sget-object v2, Lbke/f;->b:Lbke/f;

    .line 1835125
    .line 1835126
    invoke-virtual {v7, v2}, Ldb7/c;->e(Lgb7/r;)Ldb7/c;

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v7}, Ldb7/c;->b()Ldb7/a;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v7

    .line 1835133
    const-string v2, "TKContainerBuilder(activ\u2026e\")\n      }\n    }.build()"

    .line 1835134
    .line 1835135
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835136
    .line 1835137
    .line 1835138
    :goto_2
    iput-object v7, v1, Lbke/e;->B:Ldb7/a;

    .line 1835139
    .line 1835140
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 1835141
    .line 1835142
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835143
    .line 1835144
    .line 1835145
    const-string v3, "action"

    .line 1835146
    .line 1835147
    const-string v4, "initData"

    .line 1835148
    .line 1835149
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835153
    .line 1835154
    iget-object v4, v1, Lbke/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835155
    .line 1835156
    invoke-static {v4}, Lo98/i;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v4

    .line 1835160
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v3

    .line 1835164
    const-string v4, "data"

    .line 1835165
    .line 1835166
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1835167
    .line 1835168
    .line 1835169
    new-instance v14, Lbke/g;

    .line 1835170
    .line 1835171
    invoke-direct {v14, v1}, Lbke/g;-><init>(Lbke/e;)V

    .line 1835172
    .line 1835173
    .line 1835174
    iget-object v10, v1, Lbke/e;->B:Ldb7/a;

    .line 1835175
    .line 1835176
    if-eqz v10, :cond_7

    .line 1835177
    .line 1835178
    const-wide/16 v11, 0x1388

    .line 1835179
    .line 1835180
    const/4 v13, 0x0

    .line 1835181
    new-array v1, v9, [Ljava/lang/Object;

    .line 1835182
    .line 1835183
    aput-object v2, v1, v8

    .line 1835184
    .line 1835185
    const-string v15, "dialog"

    .line 1835186
    .line 1835187
    move-object/from16 v16, v1

    .line 1835188
    .line 1835189
    invoke-interface/range {v10 .. v16}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835190
    .line 1835191
    .line 1835192
    :cond_7
    :goto_3
    return-void
.end method
