.class public final synthetic Loyh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loyh/e;


# direct methods
.method public synthetic constructor <init>(Loyh/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/b;->b:Loyh/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Loyh/b;->b:Loyh/e;

    .line 17235969
    .line 17235970
    check-cast p1, Ljvc/a;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v3, "request permission:"

    .line 17235985
    .line 17235986
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v3, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235990
    .line 17235991
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v3, ",permission:"

    .line 17235995
    .line 17235996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    const/4 v3, 0x0

    .line 17236007
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    const-string v5, "BaseDownloadTask"

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17236015
    .line 17236016
    if-nez p1, :cond_1

    .line 17236017
    .line 17236018
    iget-object p1, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17236019
    .line 17236020
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 17236021
    .line 17236022
    const-class v1, Lcom/yxcorp/gifshow/photo/download/utils/c;

    .line 17236023
    .line 17236024
    const/4 v2, 0x0

    .line 17236025
    const-string v4, "8"

    .line 17236026
    .line 17236027
    invoke-static {p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v1

    .line 17236031
    if-eqz v1, :cond_0

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236035
    .line 17236036
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v4, "download_fail_no_permission"

    .line 17236040
    .line 17236041
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236042
    .line 17236043
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v4

    .line 17236047
    const-string v5, "source"

    .line 17236048
    .line 17236049
    invoke-virtual {v4, v5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236057
    .line 17236058
    invoke-static {v3, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236059
    .line 17236060
    .line 17236061
    :goto_0
    iget-object p1, v0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236062
    .line 17236063
    const v0, 0x7f1138a2

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    goto/16 :goto_1

    .line 17236074
    .line 17236075
    :cond_1
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object p1

    .line 17236079
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236080
    .line 17236081
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236082
    .line 17236083
    .line 17236084
    const-string v2, "getTargetFile:"

    .line 17236085
    .line 17236086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236087
    .line 17236088
    .line 17236089
    iget-object v2, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236090
    .line 17236091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v1

    .line 17236098
    new-array v2, v3, [Ljava/lang/Object;

    .line 17236099
    .line 17236100
    invoke-virtual {p1, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236101
    .line 17236102
    .line 17236103
    iget-object p1, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236104
    .line 17236105
    invoke-static {p1}, Lcom/yxcorp/gifshow/photo/download/utils/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object p1

    .line 17236109
    invoke-static {p1}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 17236110
    .line 17236111
    .line 17236112
    move-result v1

    .line 17236113
    if-eqz v1, :cond_2

    .line 17236114
    .line 17236115
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v1

    .line 17236119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236120
    .line 17236121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236122
    .line 17236123
    .line 17236124
    const-string v4, "file exit:"

    .line 17236125
    .line 17236126
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236127
    .line 17236128
    .line 17236129
    iget-object v4, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236130
    .line 17236131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236132
    .line 17236133
    .line 17236134
    const-string v4, ",path:"

    .line 17236135
    .line 17236136
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236137
    .line 17236138
    .line 17236139
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v4

    .line 17236143
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v2

    .line 17236150
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236151
    .line 17236152
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236153
    .line 17236154
    .line 17236155
    iget-object v1, v0, Loyh/e;->d:Lkyh/b;

    .line 17236156
    .line 17236157
    invoke-interface {v1}, Lkyh/b;->c()V

    .line 17236158
    .line 17236159
    .line 17236160
    iget-object v1, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236161
    .line 17236162
    new-instance v2, Loyh/d;

    .line 17236163
    .line 17236164
    invoke-direct {v2, v0, p1, v1}, Loyh/d;-><init>(Loyh/e;Ljava/io/File;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236165
    .line 17236166
    .line 17236167
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236168
    .line 17236169
    .line 17236170
    goto :goto_1

    .line 17236171
    :cond_2
    invoke-virtual {v0}, Loyh/e;->b()Lio/reactivex/Observable;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object p1

    .line 17236175
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 17236176
    .line 17236177
    .line 17236178
    move-result-object v1

    .line 17236179
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 17236180
    .line 17236181
    .line 17236182
    move-result-object v1

    .line 17236183
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object p1

    .line 17236187
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17236188
    .line 17236189
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object p1

    .line 17236193
    new-instance v1, Loyh/c;

    .line 17236194
    .line 17236195
    invoke-direct {v1, v0}, Loyh/c;-><init>(Loyh/e;)V

    .line 17236196
    .line 17236197
    .line 17236198
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236199
    .line 17236200
    .line 17236201
    move-result-object p1

    .line 17236202
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236203
    .line 17236204
    .line 17236205
    move-result-object v1

    .line 17236206
    new-instance v2, Loyh/a;

    .line 17236207
    .line 17236208
    invoke-direct {v2, v0}, Loyh/a;-><init>(Loyh/e;)V

    .line 17236209
    .line 17236210
    .line 17236211
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236212
    .line 17236213
    .line 17236214
    :goto_1
    return-void
.end method
