.class public final synthetic Lcom/feature/post/bridge/util/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/feature/post/bridge/jsmodel/JsShopVideoUploadParams;

.field public final synthetic d:Lpk/d1;

.field public final synthetic e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/feature/post/bridge/jsmodel/JsShopVideoUploadParams;Lpk/d1;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/util/l;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/feature/post/bridge/util/l;->c:Lcom/feature/post/bridge/jsmodel/JsShopVideoUploadParams;

    iput-object p3, p0, Lcom/feature/post/bridge/util/l;->d:Lpk/d1;

    iput-object p4, p0, Lcom/feature/post/bridge/util/l;->e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 21757952
    iget-object v0, p0, Lcom/feature/post/bridge/util/l;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lcom/feature/post/bridge/util/l;->c:Lcom/feature/post/bridge/jsmodel/JsShopVideoUploadParams;

    .line 21757955
    .line 21757956
    iget-object v2, p0, Lcom/feature/post/bridge/util/l;->d:Lpk/d1;

    .line 21757957
    .line 21757958
    iget-object v3, p0, Lcom/feature/post/bridge/util/l;->e:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 21757959
    .line 21757960
    check-cast p1, Lrv8/c;

    .line 21757961
    .line 21757962
    const-class v4, Lju8/g;

    .line 21757963
    .line 21757964
    invoke-static {v4}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v4

    .line 21757968
    check-cast v4, Lju8/g;

    .line 21757969
    .line 21757970
    const-class v4, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 21757971
    .line 21757972
    invoke-static {v4}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v4

    .line 21757976
    check-cast v4, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 21757977
    .line 21757978
    if-nez v1, :cond_0

    .line 21757979
    .line 21757980
    const-string p1, "not valid params for uploadShopVideo"

    .line 21757981
    .line 21757982
    invoke-static {p1, v2}, Lpk/c1;->a(Ljava/lang/String;Lpk/d1;)V

    .line 21757983
    .line 21757984
    .line 21757985
    goto/16 :goto_4

    .line 21757986
    .line 21757987
    :cond_0
    new-instance v5, Lpk/v0;

    .line 21757988
    .line 21757989
    invoke-direct {v5, v2, p1}, Lpk/v0;-><init>(Lpk/d1;Lrv8/c;)V

    .line 21757990
    .line 21757991
    .line 21757992
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757993
    .line 21757994
    const-class v2, Lqk9/b$a;

    .line 21757995
    .line 21757996
    new-instance v6, Lqk9/b$a;

    .line 21757997
    .line 21757998
    const/4 v7, 0x0

    .line 21757999
    invoke-direct {v6, v0, v7}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 21758000
    .line 21758001
    .line 21758002
    invoke-virtual {v6}, Lfx8/g$a;->b()Lcom/kuaishou/android/post/PostArguments;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v8

    .line 21758006
    invoke-virtual {v8}, Lcom/kuaishou/android/post/PostArguments;->getClipShowFullVideo()Lcom/kuaishou/android/post/BoolArg;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v8

    .line 21758010
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21758011
    .line 21758012
    invoke-virtual {v8, v9}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-virtual {v1}, Lcom/feature/post/bridge/jsmodel/JsShopVideoUploadParams;->generateWholeUploadParams()Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v8

    .line 21758019
    invoke-virtual {v6, v8}, Lqk9/b$a;->n0(Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;)Lqk9/b$a;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v6

    .line 21758023
    sget-object v8, Lbid/b;->f:[I

    .line 21758024
    .line 21758025
    invoke-virtual {v6, v8}, Lqk9/b$a;->l([I)Lqk9/b$a;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v6

    .line 21758029
    const/4 v8, 0x1

    .line 21758030
    invoke-virtual {v6, v8}, Lqk9/b$a;->z0(I)Lqk9/b$a;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v6

    .line 21758034
    invoke-virtual {v6, v8}, Lqk9/b$a;->T(I)Lqk9/b$a;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v6

    .line 21758038
    const/4 v9, 0x3

    .line 21758039
    invoke-virtual {v6, v9}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v6

    .line 21758043
    invoke-virtual {v6, v8}, Lqk9/b$a;->D(Z)Lqk9/b$a;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v6

    .line 21758047
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758048
    .line 21758049
    .line 21758050
    const/4 v9, 0x2

    .line 21758051
    const-string v10, "31"

    .line 21758052
    .line 21758053
    invoke-static {v2, v10, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v10

    .line 21758057
    if-eq v10, p1, :cond_1

    .line 21758058
    .line 21758059
    move-object v6, v10

    .line 21758060
    check-cast v6, Lqk9/b$a;

    .line 21758061
    .line 21758062
    goto :goto_0

    .line 21758063
    :cond_1
    iput v9, v6, Lqk9/b$a;->h0:I

    .line 21758064
    .line 21758065
    :goto_0
    const/4 v9, 0x6

    .line 21758066
    invoke-virtual {v6, v9}, Lqk9/b$a;->t(I)Lqk9/b$a;

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-object v6

    .line 21758070
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758071
    .line 21758072
    .line 21758073
    const-string v9, "48"

    .line 21758074
    .line 21758075
    invoke-static {v2, v9, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v9

    .line 21758079
    if-eq v9, p1, :cond_2

    .line 21758080
    .line 21758081
    move-object v6, v9

    .line 21758082
    check-cast v6, Lqk9/b$a;

    .line 21758083
    .line 21758084
    goto :goto_1

    .line 21758085
    :cond_2
    iput-boolean v8, v6, Lqk9/b$a;->H:Z

    .line 21758086
    .line 21758087
    :goto_1
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758088
    .line 21758089
    .line 21758090
    const-string v9, "49"

    .line 21758091
    .line 21758092
    invoke-static {v2, v9, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-object v9

    .line 21758096
    if-eq v9, p1, :cond_3

    .line 21758097
    .line 21758098
    move-object v6, v9

    .line 21758099
    check-cast v6, Lqk9/b$a;

    .line 21758100
    .line 21758101
    goto :goto_2

    .line 21758102
    :cond_3
    iput-boolean v8, v6, Lqk9/b$a;->I:Z

    .line 21758103
    .line 21758104
    :goto_2
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758105
    .line 21758106
    .line 21758107
    const-string v9, "50"

    .line 21758108
    .line 21758109
    invoke-static {v2, v9, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v2

    .line 21758113
    if-eq v2, p1, :cond_4

    .line 21758114
    .line 21758115
    move-object v6, v2

    .line 21758116
    check-cast v6, Lqk9/b$a;

    .line 21758117
    .line 21758118
    goto :goto_3

    .line 21758119
    :cond_4
    iput-boolean v8, v6, Lqk9/b$a;->J:Z

    .line 21758120
    .line 21758121
    :goto_3
    iget-object p1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mArgsMap:Ljava/util/Map;

    .line 21758122
    .line 21758123
    invoke-virtual {v6, p1}, Lfx8/g$a;->e(Ljava/util/Map;)Lfx8/g$a;

    .line 21758124
    .line 21758125
    .line 21758126
    move-result-object p1

    .line 21758127
    check-cast p1, Lqk9/b$a;

    .line 21758128
    .line 21758129
    invoke-virtual {p1}, Lqk9/b$a;->h()Lqk9/b;

    .line 21758130
    .line 21758131
    .line 21758132
    move-result-object p1

    .line 21758133
    invoke-interface {v4, p1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->sL0(Lqk9/b;)Landroid/content/Intent;

    .line 21758134
    .line 21758135
    .line 21758136
    move-result-object p1

    .line 21758137
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758138
    .line 21758139
    .line 21758140
    move-result-object v1

    .line 21758141
    new-array v2, v8, [Ljava/lang/Object;

    .line 21758142
    .line 21758143
    const-string v4, "constructShopRecordIntent"

    .line 21758144
    .line 21758145
    aput-object v4, v2, v7

    .line 21758146
    .line 21758147
    const-string v4, "PostMediaHelper"

    .line 21758148
    .line 21758149
    const-string v6, "discardCurrentPostSession"

    .line 21758150
    .line 21758151
    invoke-virtual {v1, v4, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758152
    .line 21758153
    .line 21758154
    const-string v1, "discard_current_post_session"

    .line 21758155
    .line 21758156
    invoke-virtual {p1, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21758157
    .line 21758158
    .line 21758159
    const-string v1, "postBridgeContext"

    .line 21758160
    .line 21758161
    invoke-static {p1, v1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21758162
    .line 21758163
    .line 21758164
    const/16 v1, 0x13

    .line 21758165
    .line 21758166
    invoke-virtual {v0, p1, v1, v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 21758167
    .line 21758168
    .line 21758169
    :goto_4
    return-void
.end method
