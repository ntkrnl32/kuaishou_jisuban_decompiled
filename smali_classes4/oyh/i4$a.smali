.class public Loyh/i4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loyh/i4;->b()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Boolean;",
        "Leek/v<",
        "Lb4k/d<",
        "Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loyh/i4;


# direct methods
.method public constructor <init>(Loyh/i4;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loyh/i4$a;->b:Loyh/i4;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Loyh/i4$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Leek/v;

    .line 17235983
    .line 17235984
    goto/16 :goto_2

    .line 17235985
    .line 17235986
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    const/4 v0, 0x1

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    iget-object p1, p0, Loyh/i4$a;->b:Loyh/i4;

    .line 17235995
    .line 17235996
    iget-object p1, p1, Loyh/i4;->n:Loyh/z;

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Loyh/z;->c()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    if-eqz p1, :cond_1

    .line 17236003
    .line 17236004
    const/4 p1, 0x1

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const/4 p1, 0x0

    .line 17236007
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v6

    .line 17236011
    const/4 v7, 0x0

    .line 17236012
    iget-object p1, p0, Loyh/i4$a;->b:Loyh/i4;

    .line 17236013
    .line 17236014
    iget-object v2, p1, Loyh/i4;->n:Loyh/z;

    .line 17236015
    .line 17236016
    iget-boolean v3, v2, Loyh/z;->b:Z

    .line 17236017
    .line 17236018
    const v4, -0xf674844

    .line 17236019
    .line 17236020
    .line 17236021
    if-eqz v3, :cond_3

    .line 17236022
    .line 17236023
    invoke-virtual {v2}, Loyh/z;->c()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    if-eqz p1, :cond_2

    .line 17236028
    .line 17236029
    const/4 v7, 0x1

    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_2
    const/4 v0, 0x2

    .line 17236032
    const/4 v7, 0x2

    .line 17236033
    :goto_1
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    sget-object v0, Loyh/i4;->o:Ljava/lang/String;

    .line 17236038
    .line 17236039
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    const-string v3, "getDownloadInfo feed:"

    .line 17236045
    .line 17236046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    iget-object v3, p0, Loyh/i4$a;->b:Loyh/i4;

    .line 17236050
    .line 17236051
    iget-object v3, v3, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236052
    .line 17236053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    const-string v3, ",download_Type"

    .line 17236057
    .line 17236058
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v3, ", isRedPacket is true"

    .line 17236065
    .line 17236066
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v2

    .line 17236073
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236074
    .line 17236075
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    move-object v2, p1

    .line 17236083
    check-cast v2, Lfyh/a;

    .line 17236084
    .line 17236085
    iget-object p1, p0, Loyh/i4$a;->b:Loyh/i4;

    .line 17236086
    .line 17236087
    iget-object p1, p1, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236088
    .line 17236089
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v3

    .line 17236093
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236094
    .line 17236095
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v4

    .line 17236099
    iget-object p1, p0, Loyh/i4$a;->b:Loyh/i4;

    .line 17236100
    .line 17236101
    iget-object p1, p1, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236102
    .line 17236103
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSource()Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v5

    .line 17236107
    invoke-interface/range {v2 .. v7}, Lfyh/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lio/reactivex/Observable;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v0

    .line 17236111
    goto :goto_2

    .line 17236112
    :cond_3
    iget-object p1, p1, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236113
    .line 17236114
    invoke-static {p1}, Lpyh/j;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v0

    .line 17236118
    if-eqz v0, :cond_4

    .line 17236119
    .line 17236120
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object p1

    .line 17236124
    sget-object v2, Loyh/i4;->o:Ljava/lang/String;

    .line 17236125
    .line 17236126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236127
    .line 17236128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236129
    .line 17236130
    .line 17236131
    const-string v4, "getDownloadInfo from cache,feed:"

    .line 17236132
    .line 17236133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236134
    .line 17236135
    .line 17236136
    iget-object v4, p0, Loyh/i4$a;->b:Loyh/i4;

    .line 17236137
    .line 17236138
    iget-object v4, v4, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236139
    .line 17236140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236141
    .line 17236142
    .line 17236143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v3

    .line 17236147
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236148
    .line 17236149
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236150
    .line 17236151
    .line 17236152
    goto :goto_2

    .line 17236153
    :cond_4
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object p1

    .line 17236157
    sget-object v0, Loyh/i4;->o:Ljava/lang/String;

    .line 17236158
    .line 17236159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236160
    .line 17236161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236162
    .line 17236163
    .line 17236164
    const-string v3, "getDownloadInfo from downloadPhoto api,feed:"

    .line 17236165
    .line 17236166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236167
    .line 17236168
    .line 17236169
    iget-object v3, p0, Loyh/i4$a;->b:Loyh/i4;

    .line 17236170
    .line 17236171
    iget-object v3, v3, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236172
    .line 17236173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236174
    .line 17236175
    .line 17236176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-object v2

    .line 17236180
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236181
    .line 17236182
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236183
    .line 17236184
    .line 17236185
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-object p1

    .line 17236189
    move-object v2, p1

    .line 17236190
    check-cast v2, Lfyh/a;

    .line 17236191
    .line 17236192
    iget-object p1, p0, Loyh/i4$a;->b:Loyh/i4;

    .line 17236193
    .line 17236194
    iget-object p1, p1, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236195
    .line 17236196
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236197
    .line 17236198
    .line 17236199
    move-result-object v3

    .line 17236200
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236201
    .line 17236202
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236203
    .line 17236204
    .line 17236205
    move-result-object v4

    .line 17236206
    iget-object p1, p0, Loyh/i4$a;->b:Loyh/i4;

    .line 17236207
    .line 17236208
    iget-object p1, p1, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236209
    .line 17236210
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSource()Ljava/lang/String;

    .line 17236211
    .line 17236212
    .line 17236213
    move-result-object v5

    .line 17236214
    invoke-interface/range {v2 .. v7}, Lfyh/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lio/reactivex/Observable;

    .line 17236215
    .line 17236216
    .line 17236217
    move-result-object v0

    .line 17236218
    :goto_2
    return-object v0
.end method
