.class public final Lxlh/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/a;->xe()V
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
.field public final synthetic b:Lxlh/a;


# direct methods
.method public constructor <init>(Lxlh/a;)V
    .locals 0

    iput-object p1, p0, Lxlh/a$a;->b:Lxlh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/a$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_3

    .line 17235981
    .line 17235982
    :cond_0
    const-string v0, "perform_open_animator"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    const-wide/16 v1, 0x0

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lxlh/a$a;->b:Lxlh/a;

    .line 17235993
    .line 17235994
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-wide v3

    .line 17235998
    iput-wide v3, v0, Lxlh/a;->y:J

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lxlh/a$a;->b:Lxlh/a;

    .line 17236001
    .line 17236002
    iput-wide v1, v0, Lxlh/a;->C:J

    .line 17236003
    .line 17236004
    :cond_1
    const-string v0, "perform_close_animator"

    .line 17236005
    .line 17236006
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    if-eqz p1, :cond_8

    .line 17236011
    .line 17236012
    iget-object p1, p0, Lxlh/a$a;->b:Lxlh/a;

    .line 17236013
    .line 17236014
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-wide v3

    .line 17236018
    iput-wide v3, p1, Lxlh/a;->z:J

    .line 17236019
    .line 17236020
    iget-object p1, p0, Lxlh/a$a;->b:Lxlh/a;

    .line 17236021
    .line 17236022
    iget-wide v3, p1, Lxlh/a;->z:J

    .line 17236023
    .line 17236024
    iget-wide v5, p1, Lxlh/a;->y:J

    .line 17236025
    .line 17236026
    sub-long/2addr v3, v5

    .line 17236027
    iget-wide v5, p1, Lxlh/a;->C:J

    .line 17236028
    .line 17236029
    sub-long/2addr v3, v5

    .line 17236030
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-wide v3

    .line 17236034
    const/4 p1, 0x2

    .line 17236035
    const/4 v0, 0x1

    .line 17236036
    const/4 v5, 0x3

    .line 17236037
    const/4 v6, 0x0

    .line 17236038
    cmp-long v7, v3, v1

    .line 17236039
    .line 17236040
    if-nez v7, :cond_3

    .line 17236041
    .line 17236042
    iget-object v1, p0, Lxlh/a$a;->b:Lxlh/a;

    .line 17236043
    .line 17236044
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236045
    .line 17236046
    .line 17236047
    const-class v2, Lxlh/a;

    .line 17236048
    .line 17236049
    const-string v7, "5"

    .line 17236050
    .line 17236051
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v2

    .line 17236055
    if-eqz v2, :cond_2

    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_2
    new-array v2, v5, [Lkotlin/Pair;

    .line 17236059
    .line 17236060
    iget-wide v7, v1, Lxlh/a;->y:J

    .line 17236061
    .line 17236062
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v7

    .line 17236066
    const-string v8, "startShowTime"

    .line 17236067
    .line 17236068
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v7

    .line 17236072
    aput-object v7, v2, v6

    .line 17236073
    .line 17236074
    iget-wide v7, v1, Lxlh/a;->z:J

    .line 17236075
    .line 17236076
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v7

    .line 17236080
    const-string v8, "endShowTime"

    .line 17236081
    .line 17236082
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v7

    .line 17236086
    aput-object v7, v2, v0

    .line 17236087
    .line 17236088
    iget-wide v7, v1, Lxlh/a;->C:J

    .line 17236089
    .line 17236090
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v1

    .line 17236094
    const-string v7, "mGlobalBackgroundTime"

    .line 17236095
    .line 17236096
    invoke-static {v7, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v1

    .line 17236100
    aput-object v1, v2, p1

    .line 17236101
    .line 17236102
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v8

    .line 17236106
    const/4 v9, 0x0

    .line 17236107
    const/4 v10, 0x0

    .line 17236108
    const/16 v11, 0xc

    .line 17236109
    .line 17236110
    const/4 v12, 0x0

    .line 17236111
    const-string v7, "music_ai_panel_conversation"

    .line 17236112
    .line 17236113
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236114
    .line 17236115
    .line 17236116
    :cond_3
    :goto_0
    iget-object v1, p0, Lxlh/a$a;->b:Lxlh/a;

    .line 17236117
    .line 17236118
    invoke-virtual {v1}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v1

    .line 17236122
    if-eqz v1, :cond_8

    .line 17236123
    .line 17236124
    iget-object v2, p0, Lxlh/a$a;->b:Lxlh/a;

    .line 17236125
    .line 17236126
    sget-object v7, Lzlh/h;->a:Lzlh/h;

    .line 17236127
    .line 17236128
    iget-object v8, v2, Lxlh/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236129
    .line 17236130
    iget-object v9, v2, Lxlh/a;->E:Lplh/f;

    .line 17236131
    .line 17236132
    if-eqz v9, :cond_4

    .line 17236133
    .line 17236134
    invoke-virtual {v9}, Lplh/f;->C3()Lplh/c;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object v9

    .line 17236138
    if-eqz v9, :cond_4

    .line 17236139
    .line 17236140
    iget v9, v9, Lplh/c;->b:I

    .line 17236141
    .line 17236142
    goto :goto_1

    .line 17236143
    :cond_4
    const/4 v9, 0x0

    .line 17236144
    :goto_1
    iget-object v2, v2, Lxlh/a;->E:Lplh/f;

    .line 17236145
    .line 17236146
    if-eqz v2, :cond_5

    .line 17236147
    .line 17236148
    invoke-virtual {v2}, Lplh/f;->C3()Lplh/c;

    .line 17236149
    .line 17236150
    .line 17236151
    move-result-object v2

    .line 17236152
    if-eqz v2, :cond_5

    .line 17236153
    .line 17236154
    iget v2, v2, Lplh/c;->a:I

    .line 17236155
    .line 17236156
    goto :goto_2

    .line 17236157
    :cond_5
    const/4 v2, 0x3

    .line 17236158
    :goto_2
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236159
    .line 17236160
    .line 17236161
    const-class v10, Lzlh/h;

    .line 17236162
    .line 17236163
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236164
    .line 17236165
    .line 17236166
    move-result v11

    .line 17236167
    if-eqz v11, :cond_6

    .line 17236168
    .line 17236169
    const/4 v11, 0x5

    .line 17236170
    new-array v11, v11, [Ljava/lang/Object;

    .line 17236171
    .line 17236172
    aput-object v8, v11, v6

    .line 17236173
    .line 17236174
    aput-object v1, v11, v0

    .line 17236175
    .line 17236176
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-object v0

    .line 17236180
    aput-object v0, v11, p1

    .line 17236181
    .line 17236182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object p1

    .line 17236186
    aput-object p1, v11, v5

    .line 17236187
    .line 17236188
    const/4 p1, 0x4

    .line 17236189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object v0

    .line 17236193
    aput-object v0, v11, p1

    .line 17236194
    .line 17236195
    const-string p1, "9"

    .line 17236196
    .line 17236197
    invoke-static {v11, v7, v10, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236198
    .line 17236199
    .line 17236200
    move-result p1

    .line 17236201
    if-eqz p1, :cond_6

    .line 17236202
    .line 17236203
    goto :goto_3

    .line 17236204
    :cond_6
    const-string p1, "fragment"

    .line 17236205
    .line 17236206
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236207
    .line 17236208
    .line 17236209
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236210
    .line 17236211
    .line 17236212
    move-result-object p1

    .line 17236213
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236214
    .line 17236215
    .line 17236216
    move-result-object v0

    .line 17236217
    const-string v3, "duration"

    .line 17236218
    .line 17236219
    invoke-virtual {p1, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236220
    .line 17236221
    .line 17236222
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236223
    .line 17236224
    .line 17236225
    move-result-object v0

    .line 17236226
    const-string v3, "user_send_nums"

    .line 17236227
    .line 17236228
    invoke-virtual {p1, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236229
    .line 17236230
    .line 17236231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236232
    .line 17236233
    .line 17236234
    move-result-object v0

    .line 17236235
    const-string v2, "ai_send_nums"

    .line 17236236
    .line 17236237
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236238
    .line 17236239
    .line 17236240
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236241
    .line 17236242
    .line 17236243
    move-result-object p1

    .line 17236244
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236245
    .line 17236246
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236247
    .line 17236248
    .line 17236249
    const-string v2, "AI_CONVERSATION"

    .line 17236250
    .line 17236251
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236252
    .line 17236253
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236254
    .line 17236255
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236256
    .line 17236257
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236258
    .line 17236259
    .line 17236260
    if-eqz v8, :cond_7

    .line 17236261
    .line 17236262
    iget-object v3, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236263
    .line 17236264
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17236265
    .line 17236266
    .line 17236267
    move-result-object v3

    .line 17236268
    iput-object v3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17236269
    .line 17236270
    :cond_7
    const/16 v3, 0xa

    .line 17236271
    .line 17236272
    invoke-static {v3, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17236273
    .line 17236274
    .line 17236275
    move-result-object v2

    .line 17236276
    invoke-virtual {v2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17236277
    .line 17236278
    .line 17236279
    invoke-virtual {v2, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 17236280
    .line 17236281
    .line 17236282
    const-string p1, "6171123"

    .line 17236283
    .line 17236284
    invoke-static {p1, v1, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17236285
    .line 17236286
    .line 17236287
    :cond_8
    :goto_3
    return-void
.end method
