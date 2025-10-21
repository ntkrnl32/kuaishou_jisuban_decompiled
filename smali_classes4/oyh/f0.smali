.class public final Loyh/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

.field public final synthetic d:Loyh/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;Loyh/z;)V
    .locals 0

    iput-object p1, p0, Loyh/f0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Loyh/f0;->c:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    iput-object p3, p0, Loyh/f0;->d:Loyh/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Loyh/f0;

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
    const-string v0, "emitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Loyh/f0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-nez v0, :cond_1

    .line 17236003
    .line 17236004
    iget-object v0, p0, Loyh/f0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfReview()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    iget-object v1, p0, Loyh/f0;->c:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 17236011
    .line 17236012
    iget v1, v1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mViewCountLimit:I

    .line 17236013
    .line 17236014
    if-ge v0, v1, :cond_2

    .line 17236015
    .line 17236016
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236017
    .line 17236018
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v2, "\u64ad\u653e\u6b21\u6570\u4e0d\u591f: "

    .line 17236024
    .line 17236025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object v2, p0, Loyh/f0;->c:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 17236029
    .line 17236030
    iget v2, v2, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mViewCountLimit:I

    .line 17236031
    .line 17236032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236043
    .line 17236044
    .line 17236045
    return-void

    .line 17236046
    :cond_1
    iget-object v0, p0, Loyh/f0;->d:Loyh/z;

    .line 17236047
    .line 17236048
    iget-boolean v0, v0, Loyh/z;->c:Z

    .line 17236049
    .line 17236050
    if-eqz v0, :cond_2

    .line 17236051
    .line 17236052
    iget-object v0, p0, Loyh/f0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236053
    .line 17236054
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v0

    .line 17236058
    if-nez v0, :cond_2

    .line 17236059
    .line 17236060
    iget-object v0, p0, Loyh/f0;->d:Loyh/z;

    .line 17236061
    .line 17236062
    iget-boolean v0, v0, Loyh/z;->a:Z

    .line 17236063
    .line 17236064
    if-nez v0, :cond_2

    .line 17236065
    .line 17236066
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236067
    .line 17236068
    const-string v1, "\u4e3b\u4eba\u6001\u975e\u516c\u5f00"

    .line 17236069
    .line 17236070
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236074
    .line 17236075
    .line 17236076
    return-void

    .line 17236077
    :cond_2
    iget-object v0, p0, Loyh/f0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236078
    .line 17236079
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-wide v0

    .line 17236083
    iget-object v2, p0, Loyh/f0;->c:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 17236084
    .line 17236085
    iget v2, v2, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mDurationLimit:I

    .line 17236086
    .line 17236087
    mul-int/lit16 v2, v2, 0x3e8

    .line 17236088
    .line 17236089
    int-to-long v2, v2

    .line 17236090
    cmp-long v4, v0, v2

    .line 17236091
    .line 17236092
    if-gtz v4, :cond_7

    .line 17236093
    .line 17236094
    iget-object v0, p0, Loyh/f0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236095
    .line 17236096
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-wide v0

    .line 17236100
    iget-object v2, p0, Loyh/f0;->c:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 17236101
    .line 17236102
    iget v2, v2, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mDurationMinLimit:I

    .line 17236103
    .line 17236104
    mul-int/lit16 v2, v2, 0x3e8

    .line 17236105
    .line 17236106
    int-to-long v2, v2

    .line 17236107
    cmp-long v4, v0, v2

    .line 17236108
    .line 17236109
    if-gez v4, :cond_3

    .line 17236110
    .line 17236111
    goto :goto_0

    .line 17236112
    :cond_3
    invoke-static {}, Leyh/b;->c()I

    .line 17236113
    .line 17236114
    .line 17236115
    move-result v0

    .line 17236116
    iget-object v1, p0, Loyh/f0;->c:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 17236117
    .line 17236118
    iget v1, v1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mDownloadCountTotal:I

    .line 17236119
    .line 17236120
    if-lt v0, v1, :cond_4

    .line 17236121
    .line 17236122
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236123
    .line 17236124
    const-string v1, "\u8bbe\u5907\u83b7\u53d6\u7ea2\u5305\u603b\u6570\u9650\u5236"

    .line 17236125
    .line 17236126
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236130
    .line 17236131
    .line 17236132
    return-void

    .line 17236133
    :cond_4
    invoke-static {}, Leyh/b;->a()J

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-wide v0

    .line 17236137
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 17236138
    .line 17236139
    .line 17236140
    move-result v0

    .line 17236141
    if-eqz v0, :cond_5

    .line 17236142
    .line 17236143
    invoke-static {}, Leyh/b;->b()I

    .line 17236144
    .line 17236145
    .line 17236146
    move-result v0

    .line 17236147
    iget-object v1, p0, Loyh/f0;->c:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 17236148
    .line 17236149
    iget v1, v1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mDownloadCountDaily:I

    .line 17236150
    .line 17236151
    if-lt v0, v1, :cond_5

    .line 17236152
    .line 17236153
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236154
    .line 17236155
    const-string v1, "\u8bbe\u5907\u83b7\u53d6\u7ea2\u5305\u6bcf\u5929\u6b21\u6570\u9650\u5236"

    .line 17236156
    .line 17236157
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236158
    .line 17236159
    .line 17236160
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236161
    .line 17236162
    .line 17236163
    return-void

    .line 17236164
    :cond_5
    const v0, -0x377c8997

    .line 17236165
    .line 17236166
    .line 17236167
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v0

    .line 17236171
    check-cast v0, Lcib/b;

    .line 17236172
    .line 17236173
    invoke-interface {v0}, Lcib/b;->a()Z

    .line 17236174
    .line 17236175
    .line 17236176
    move-result v1

    .line 17236177
    if-nez v1, :cond_6

    .line 17236178
    .line 17236179
    invoke-interface {v0}, Lcib/b;->b()V

    .line 17236180
    .line 17236181
    .line 17236182
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236183
    .line 17236184
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236185
    .line 17236186
    .line 17236187
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236188
    .line 17236189
    .line 17236190
    return-void

    .line 17236191
    :cond_7
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236192
    .line 17236193
    const-string v1, "\u64ad\u653e\u65f6\u957f\u4e0d\u7b26\u5408\u6761\u4ef6"

    .line 17236194
    .line 17236195
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236196
    .line 17236197
    .line 17236198
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236199
    .line 17236200
    .line 17236201
    return-void
.end method
