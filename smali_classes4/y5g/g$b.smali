.class public final Ly5g/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly5g/g;


# direct methods
.method public constructor <init>(Ly5g/g;)V
    .locals 0

    iput-object p1, p0, Ly5g/g$b;->b:Ly5g/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 8

    .line 17235968
    const-class v0, Ly5g/g$b;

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
    iget-object v0, p0, Ly5g/g$b;->b:Ly5g/g;

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v1

    .line 17235985
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v3

    .line 17235989
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v7, Ly5g/g;

    .line 17235997
    .line 17235998
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v4

    .line 17236002
    if-eqz v4, :cond_1

    .line 17236003
    .line 17236004
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    const-class v5, Ly5g/g;

    .line 17236017
    .line 17236018
    const-string v6, "2"

    .line 17236019
    .line 17236020
    move-object v4, v0

    .line 17236021
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p1

    .line 17236025
    if-eqz p1, :cond_1

    .line 17236026
    .line 17236027
    goto/16 :goto_3

    .line 17236028
    .line 17236029
    :cond_1
    invoke-virtual {v0}, Ly5g/g;->Je()Ln28/b;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    if-eqz p1, :cond_e

    .line 17236034
    .line 17236035
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    if-eqz p1, :cond_e

    .line 17236040
    .line 17236041
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getQualityList()Ljava/util/List;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    if-nez p1, :cond_2

    .line 17236046
    .line 17236047
    goto/16 :goto_3

    .line 17236048
    .line 17236049
    :cond_2
    const-string v1, "6"

    .line 17236050
    .line 17236051
    invoke-static {p1, v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v1

    .line 17236055
    if-eqz v1, :cond_3

    .line 17236056
    .line 17236057
    goto/16 :goto_3

    .line 17236058
    .line 17236059
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v1

    .line 17236063
    if-eqz v1, :cond_d

    .line 17236064
    .line 17236065
    invoke-virtual {v0}, Ly5g/g;->Je()Ln28/b;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v1

    .line 17236069
    const/4 v2, 0x0

    .line 17236070
    if-eqz v1, :cond_4

    .line 17236071
    .line 17236072
    invoke-virtual {v1}, Lcom/kwai/framework/player/core/f;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v1

    .line 17236076
    if-eqz v1, :cond_4

    .line 17236077
    .line 17236078
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getRealRepresentationId()I

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v1

    .line 17236082
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v1

    .line 17236086
    goto :goto_0

    .line 17236087
    :cond_4
    move-object v1, v2

    .line 17236088
    :goto_0
    const-string v3, "7"

    .line 17236089
    .line 17236090
    invoke-static {p1, v1, v0, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v3

    .line 17236094
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17236095
    .line 17236096
    if-eq v3, v4, :cond_5

    .line 17236097
    .line 17236098
    check-cast v3, Lkotlin/Pair;

    .line 17236099
    .line 17236100
    goto :goto_2

    .line 17236101
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object p1

    .line 17236105
    move-object v3, v2

    .line 17236106
    move-object v4, v3

    .line 17236107
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236108
    .line 17236109
    .line 17236110
    move-result v5

    .line 17236111
    if-eqz v5, :cond_a

    .line 17236112
    .line 17236113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v5

    .line 17236117
    check-cast v5, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 17236118
    .line 17236119
    instance-of v6, v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17236120
    .line 17236121
    if-eqz v6, :cond_6

    .line 17236122
    .line 17236123
    check-cast v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17236124
    .line 17236125
    invoke-virtual {v5}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getId()I

    .line 17236126
    .line 17236127
    .line 17236128
    move-result v6

    .line 17236129
    const/16 v7, -0x64

    .line 17236130
    .line 17236131
    if-eq v6, v7, :cond_6

    .line 17236132
    .line 17236133
    if-eqz v3, :cond_7

    .line 17236134
    .line 17236135
    iget v6, v5, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 17236136
    .line 17236137
    iget v7, v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 17236138
    .line 17236139
    if-ge v6, v7, :cond_8

    .line 17236140
    .line 17236141
    :cond_7
    move-object v3, v5

    .line 17236142
    :cond_8
    invoke-virtual {v5}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getId()I

    .line 17236143
    .line 17236144
    .line 17236145
    move-result v6

    .line 17236146
    if-nez v1, :cond_9

    .line 17236147
    .line 17236148
    goto :goto_1

    .line 17236149
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236150
    .line 17236151
    .line 17236152
    move-result v7

    .line 17236153
    if-ne v6, v7, :cond_6

    .line 17236154
    .line 17236155
    move-object v4, v5

    .line 17236156
    goto :goto_1

    .line 17236157
    :cond_a
    new-instance p1, Lkotlin/Pair;

    .line 17236158
    .line 17236159
    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236160
    .line 17236161
    .line 17236162
    move-object v3, p1

    .line 17236163
    :goto_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object p1

    .line 17236167
    if-eqz p1, :cond_d

    .line 17236168
    .line 17236169
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object p1

    .line 17236173
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17236174
    .line 17236175
    if-nez p1, :cond_b

    .line 17236176
    .line 17236177
    goto :goto_3

    .line 17236178
    :cond_b
    sget-object v1, Lw5g/b;->a:Lw5g/b;

    .line 17236179
    .line 17236180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236181
    .line 17236182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236183
    .line 17236184
    .line 17236185
    const-string v5, "\u6863\u4f4d\u4ece"

    .line 17236186
    .line 17236187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236188
    .line 17236189
    .line 17236190
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236191
    .line 17236192
    .line 17236193
    move-result-object v3

    .line 17236194
    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17236195
    .line 17236196
    if-eqz v3, :cond_c

    .line 17236197
    .line 17236198
    iget-object v2, v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 17236199
    .line 17236200
    :cond_c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236201
    .line 17236202
    .line 17236203
    const-string v2, "  \u964d\u4f4e\u81f3  "

    .line 17236204
    .line 17236205
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236206
    .line 17236207
    .line 17236208
    iget v2, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQuality:F

    .line 17236209
    .line 17236210
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236211
    .line 17236212
    .line 17236213
    const-string v2, "  "

    .line 17236214
    .line 17236215
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236216
    .line 17236217
    .line 17236218
    iget-object p1, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 17236219
    .line 17236220
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236221
    .line 17236222
    .line 17236223
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236224
    .line 17236225
    .line 17236226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236227
    .line 17236228
    .line 17236229
    move-result-object p1

    .line 17236230
    const/4 v2, 0x0

    .line 17236231
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236232
    .line 17236233
    const-string v3, "KrnPlayerReduceQualityPresenter"

    .line 17236234
    .line 17236235
    invoke-virtual {v1, v3, p1, v2}, Lw5g/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236236
    .line 17236237
    .line 17236238
    :cond_d
    invoke-virtual {v0}, Ly5g/g;->Je()Ln28/b;

    .line 17236239
    .line 17236240
    .line 17236241
    move-result-object p1

    .line 17236242
    if-eqz p1, :cond_e

    .line 17236243
    .line 17236244
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236245
    .line 17236246
    .line 17236247
    move-result-object p1

    .line 17236248
    if-eqz p1, :cond_e

    .line 17236249
    .line 17236250
    const/16 v0, -0xca

    .line 17236251
    .line 17236252
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setRepresentation(I)V

    .line 17236253
    .line 17236254
    .line 17236255
    :cond_e
    :goto_3
    return-void
.end method
