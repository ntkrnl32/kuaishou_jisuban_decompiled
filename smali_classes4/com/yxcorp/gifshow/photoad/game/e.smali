.class public Lcom/yxcorp/gifshow/photoad/game/e;
.super Lvyh/j;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lvyh/j;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photoad/game/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lvyh/j;->c(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_7

    .line 17235983
    .line 17235984
    iget-object v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_7

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lvyh/j;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17235993
    .line 17235994
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    goto/16 :goto_1

    .line 17236001
    .line 17236002
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    const/4 v1, -0x1

    .line 17236008
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    sparse-switch v2, :sswitch_data_0

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :sswitch_0
    const-string v2, "start"

    .line 17236017
    .line 17236018
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-nez v0, :cond_2

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    const/4 v1, 0x4

    .line 17236026
    goto :goto_0

    .line 17236027
    :sswitch_1
    const-string v2, "pause"

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    if-nez v0, :cond_3

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_3
    const/4 v1, 0x3

    .line 17236037
    goto :goto_0

    .line 17236038
    :sswitch_2
    const-string v2, "complete"

    .line 17236039
    .line 17236040
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v0

    .line 17236044
    if-nez v0, :cond_4

    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_4
    const/4 v1, 0x2

    .line 17236048
    goto :goto_0

    .line 17236049
    :sswitch_3
    const-string v2, "resume"

    .line 17236050
    .line 17236051
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v0

    .line 17236055
    if-nez v0, :cond_5

    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_5
    const/4 v1, 0x1

    .line 17236059
    goto :goto_0

    .line 17236060
    :sswitch_4
    const-string v2, "cancel"

    .line 17236061
    .line 17236062
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v0

    .line 17236066
    if-nez v0, :cond_6

    .line 17236067
    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_6
    const/4 v1, 0x0

    .line 17236070
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 17236071
    .line 17236072
    .line 17236073
    goto/16 :goto_1

    .line 17236074
    .line 17236075
    :pswitch_0
    iget-wide v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 17236076
    .line 17236077
    const-wide/16 v2, 0x0

    .line 17236078
    .line 17236079
    cmp-long v4, v0, v2

    .line 17236080
    .line 17236081
    if-nez v4, :cond_7

    .line 17236082
    .line 17236083
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v0

    .line 17236087
    const/16 v1, 0x1e

    .line 17236088
    .line 17236089
    iget-object v2, p0, Lvyh/j;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236090
    .line 17236091
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v2

    .line 17236095
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v0

    .line 17236099
    new-instance v1, Lvyh/n;

    .line 17236100
    .line 17236101
    invoke-direct {v1, p1}, Lvyh/n;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object p1

    .line 17236108
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17236109
    .line 17236110
    .line 17236111
    goto/16 :goto_1

    .line 17236112
    .line 17236113
    :pswitch_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v0

    .line 17236117
    const/16 v1, 0x21

    .line 17236118
    .line 17236119
    iget-object v2, p0, Lvyh/j;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236120
    .line 17236121
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v2

    .line 17236125
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v0

    .line 17236129
    new-instance v1, Lvyh/k;

    .line 17236130
    .line 17236131
    invoke-direct {v1, p1}, Lvyh/k;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V

    .line 17236132
    .line 17236133
    .line 17236134
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object p1

    .line 17236138
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17236139
    .line 17236140
    .line 17236141
    goto :goto_1

    .line 17236142
    :pswitch_2
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object v0

    .line 17236146
    const/16 v1, 0x1f

    .line 17236147
    .line 17236148
    iget-object v2, p0, Lvyh/j;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236149
    .line 17236150
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v2

    .line 17236154
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object v0

    .line 17236158
    new-instance v1, Lvyh/l;

    .line 17236159
    .line 17236160
    invoke-direct {v1, p1}, Lvyh/l;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V

    .line 17236161
    .line 17236162
    .line 17236163
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object v0

    .line 17236167
    iget-object v1, p0, Lvyh/j;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236168
    .line 17236169
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object v1

    .line 17236173
    iget-object v2, p0, Lvyh/j;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236174
    .line 17236175
    iget-object p1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mUrl:Ljava/lang/String;

    .line 17236176
    .line 17236177
    invoke-static {v1, v2, p1, v0}, Luyh/a;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Lsyh/a1;)V

    .line 17236178
    .line 17236179
    .line 17236180
    goto :goto_1

    .line 17236181
    :pswitch_3
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17236182
    .line 17236183
    .line 17236184
    move-result-object v0

    .line 17236185
    const/16 v1, 0x22

    .line 17236186
    .line 17236187
    iget-object v2, p0, Lvyh/j;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236188
    .line 17236189
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object v2

    .line 17236193
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17236194
    .line 17236195
    .line 17236196
    move-result-object v0

    .line 17236197
    new-instance v1, Lvyh/m;

    .line 17236198
    .line 17236199
    invoke-direct {v1, p1}, Lvyh/m;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V

    .line 17236200
    .line 17236201
    .line 17236202
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17236203
    .line 17236204
    .line 17236205
    move-result-object p1

    .line 17236206
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17236207
    .line 17236208
    .line 17236209
    goto :goto_1

    .line 17236210
    :pswitch_4
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17236211
    .line 17236212
    .line 17236213
    move-result-object v0

    .line 17236214
    const/16 v1, 0x23

    .line 17236215
    .line 17236216
    iget-object v2, p0, Lvyh/j;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236217
    .line 17236218
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236219
    .line 17236220
    .line 17236221
    move-result-object v2

    .line 17236222
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17236223
    .line 17236224
    .line 17236225
    move-result-object v0

    .line 17236226
    new-instance v1, Lvyh/o;

    .line 17236227
    .line 17236228
    invoke-direct {v1, p1}, Lvyh/o;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V

    .line 17236229
    .line 17236230
    .line 17236231
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17236232
    .line 17236233
    .line 17236234
    move-result-object p1

    .line 17236235
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17236236
    .line 17236237
    .line 17236238
    :cond_7
    :goto_1
    return-void

    .line 17236239
    nop

    .line 17236240
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_4
        -0x37b237d3 -> :sswitch_3
        -0x23bacec7 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 17236241
    .line 17236242
    .line 17236243
    .line 17236244
    .line 17236245
    .line 17236246
    .line 17236247
    .line 17236248
    .line 17236249
    .line 17236250
    .line 17236251
    .line 17236252
    .line 17236253
    .line 17236254
    .line 17236255
    .line 17236256
    .line 17236257
    .line 17236258
    .line 17236259
    .line 17236260
    .line 17236261
    .line 17236262
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
