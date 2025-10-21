.class public final Larg/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Larg/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Larg/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Larg/l;
    .locals 18

    .line 17235968
    move-object/from16 v1, p1

    .line 17235969
    .line 17235970
    const-class v0, Larg/l$a;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    move-object/from16 v3, p0

    .line 17235975
    .line 17235976
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235981
    .line 17235982
    if-eq v0, v4, :cond_0

    .line 17235983
    .line 17235984
    check-cast v0, Larg/l;

    .line 17235985
    .line 17235986
    return-object v0

    .line 17235987
    :cond_0
    const-string v0, "uri"

    .line 17235988
    .line 17235989
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v0, "subbiz"

    .line 17235993
    .line 17235994
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v5

    .line 17235998
    const-string v0, "targetType"

    .line 17235999
    .line 17236000
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const/4 v4, -0x1

    .line 17236005
    invoke-static {v0, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v6

    .line 17236009
    const-string v7, "targetId"

    .line 17236010
    .line 17236011
    invoke-static {v1, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v8

    .line 17236015
    const-string v0, "messageType"

    .line 17236016
    .line 17236017
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    invoke-static {v0, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v9

    .line 17236025
    const-string v0, "data"

    .line 17236026
    .line 17236027
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v10

    .line 17236031
    const-string v0, "scene"

    .line 17236032
    .line 17236033
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    const/4 v4, 0x0

    .line 17236038
    invoke-static {v0, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v11

    .line 17236042
    const-string v0, "showToast"

    .line 17236043
    .line 17236044
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v2

    .line 17236052
    const/4 v12, 0x1

    .line 17236053
    if-nez v2, :cond_2

    .line 17236054
    .line 17236055
    const-string v2, "true"

    .line 17236056
    .line 17236057
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v0

    .line 17236061
    if-eqz v0, :cond_1

    .line 17236062
    .line 17236063
    goto :goto_0

    .line 17236064
    :cond_1
    const/4 v2, 0x0

    .line 17236065
    goto :goto_1

    .line 17236066
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17236067
    :goto_1
    const-string v0, "toastStyle"

    .line 17236068
    .line 17236069
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v0

    .line 17236073
    invoke-static {v0, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236074
    .line 17236075
    .line 17236076
    move-result v13

    .line 17236077
    const-string v0, "customToast"

    .line 17236078
    .line 17236079
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v0

    .line 17236083
    if-eqz v0, :cond_4

    .line 17236084
    .line 17236085
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v14

    .line 17236089
    if-nez v14, :cond_3

    .line 17236090
    .line 17236091
    goto :goto_2

    .line 17236092
    :cond_3
    const/4 v14, 0x0

    .line 17236093
    goto :goto_3

    .line 17236094
    :cond_4
    :goto_2
    const/4 v14, 0x1

    .line 17236095
    :goto_3
    const-string v15, "MessageSendUriHandler"

    .line 17236096
    .line 17236097
    const-string v16, ""

    .line 17236098
    .line 17236099
    if-eqz v14, :cond_5

    .line 17236100
    .line 17236101
    goto :goto_5

    .line 17236102
    :cond_5
    :try_start_0
    sget-object v14, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236103
    .line 17236104
    new-instance v17, Larg/l$a$a;

    .line 17236105
    .line 17236106
    invoke-direct/range {v17 .. v17}, Larg/l$a$a;-><init>()V

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual/range {v17 .. v17}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v4

    .line 17236113
    invoke-virtual {v14, v0, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v0

    .line 17236117
    check-cast v0, Ljava/util/Map;

    .line 17236118
    .line 17236119
    invoke-static {v0}, Lznb/a;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236123
    if-nez v0, :cond_6

    .line 17236124
    .line 17236125
    goto :goto_4

    .line 17236126
    :cond_6
    move-object/from16 v16, v0

    .line 17236127
    .line 17236128
    goto :goto_4

    .line 17236129
    :catchall_0
    move-exception v0

    .line 17236130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236131
    .line 17236132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236133
    .line 17236134
    .line 17236135
    const-string v14, "customToast: "

    .line 17236136
    .line 17236137
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236138
    .line 17236139
    .line 17236140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236141
    .line 17236142
    .line 17236143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v0

    .line 17236147
    invoke-static {v15, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236148
    .line 17236149
    .line 17236150
    :goto_4
    move-object/from16 v0, v16

    .line 17236151
    .line 17236152
    const-string v4, "{\n          try {\n      \u2026 \"\"\n          }\n        }"

    .line 17236153
    .line 17236154
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236155
    .line 17236156
    .line 17236157
    move-object/from16 v16, v0

    .line 17236158
    .line 17236159
    :goto_5
    if-eqz v5, :cond_8

    .line 17236160
    .line 17236161
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 17236162
    .line 17236163
    .line 17236164
    move-result v0

    .line 17236165
    if-nez v0, :cond_7

    .line 17236166
    .line 17236167
    goto :goto_6

    .line 17236168
    :cond_7
    const/4 v0, 0x0

    .line 17236169
    goto :goto_7

    .line 17236170
    :cond_8
    :goto_6
    const/4 v0, 0x1

    .line 17236171
    :goto_7
    if-nez v0, :cond_c

    .line 17236172
    .line 17236173
    if-ltz v6, :cond_c

    .line 17236174
    .line 17236175
    if-eqz v8, :cond_a

    .line 17236176
    .line 17236177
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 17236178
    .line 17236179
    .line 17236180
    move-result v0

    .line 17236181
    if-nez v0, :cond_9

    .line 17236182
    .line 17236183
    goto :goto_8

    .line 17236184
    :cond_9
    const/4 v4, 0x0

    .line 17236185
    goto :goto_9

    .line 17236186
    :cond_a
    :goto_8
    const/4 v4, 0x1

    .line 17236187
    :goto_9
    if-nez v4, :cond_c

    .line 17236188
    .line 17236189
    if-gez v9, :cond_b

    .line 17236190
    .line 17236191
    goto :goto_a

    .line 17236192
    :cond_b
    new-instance v0, Larg/l;

    .line 17236193
    .line 17236194
    const-string v1, "subBiz"

    .line 17236195
    .line 17236196
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236197
    .line 17236198
    .line 17236199
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236200
    .line 17236201
    .line 17236202
    move-object v4, v0

    .line 17236203
    move-object v7, v8

    .line 17236204
    move v8, v9

    .line 17236205
    move-object v9, v10

    .line 17236206
    move v10, v11

    .line 17236207
    move v11, v2

    .line 17236208
    move v12, v13

    .line 17236209
    move-object/from16 v13, v16

    .line 17236210
    .line 17236211
    invoke-direct/range {v4 .. v13}, Larg/l;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IZILjava/lang/String;)V

    .line 17236212
    .line 17236213
    .line 17236214
    return-object v0

    .line 17236215
    :cond_c
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236216
    .line 17236217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236218
    .line 17236219
    .line 17236220
    const-string v2, "params is empty: "

    .line 17236221
    .line 17236222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236223
    .line 17236224
    .line 17236225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236226
    .line 17236227
    .line 17236228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236229
    .line 17236230
    .line 17236231
    move-result-object v0

    .line 17236232
    invoke-static {v15, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236233
    .line 17236234
    .line 17236235
    const/4 v0, 0x0

    .line 17236236
    return-object v0
.end method
