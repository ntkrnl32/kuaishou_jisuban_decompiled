.class public final synthetic Ll1g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ll1g/c;


# direct methods
.method public synthetic constructor <init>(Ll1g/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1g/b;->b:Ll1g/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Ll1g/b;->b:Ll1g/c;

    .line 17235969
    .line 17235970
    check-cast p1, Lvzf/a;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Ll1g/c;

    .line 17235976
    .line 17235977
    const-string v2, "2"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_0

    .line 17235984
    .line 17235985
    goto/16 :goto_3

    .line 17235986
    .line 17235987
    :cond_0
    iget v0, p1, Lvzf/a;->d:I

    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    if-eq v0, v1, :cond_1

    .line 17235991
    .line 17235992
    const/4 v1, 0x2

    .line 17235993
    if-ne v0, v1, :cond_e

    .line 17235994
    .line 17235995
    :cond_1
    iget-object p1, p1, Lvzf/a;->b:Ljava/util/List;

    .line 17235996
    .line 17235997
    const-class v0, Ll1g/e;

    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-eqz v2, :cond_2

    .line 17236005
    .line 17236006
    goto/16 :goto_3

    .line 17236007
    .line 17236008
    :cond_2
    if-nez p1, :cond_3

    .line 17236009
    .line 17236010
    goto/16 :goto_3

    .line 17236011
    .line 17236012
    :cond_3
    sget-object v2, Ll1g/e;->a:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-static {v2}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v2

    .line 17236018
    if-nez v2, :cond_4

    .line 17236019
    .line 17236020
    goto/16 :goto_3

    .line 17236021
    .line 17236022
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 17236023
    .line 17236024
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v3

    .line 17236035
    if-eqz v3, :cond_d

    .line 17236036
    .line 17236037
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v3

    .line 17236041
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236042
    .line 17236043
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->useMultiRateV2()Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v4

    .line 17236047
    const/4 v5, 0x0

    .line 17236048
    if-eqz v4, :cond_b

    .line 17236049
    .line 17236050
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236051
    .line 17236052
    const-class v6, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17236053
    .line 17236054
    sget-object v7, Ll1g/d;->b:Ll1g/d;

    .line 17236055
    .line 17236056
    invoke-static {v4, v6, v7}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v4

    .line 17236060
    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17236061
    .line 17236062
    const-string v6, "1"

    .line 17236063
    .line 17236064
    invoke-static {v0, v6, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v6

    .line 17236068
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17236069
    .line 17236070
    if-eq v6, v7, :cond_6

    .line 17236071
    .line 17236072
    check-cast v6, Ljava/lang/String;

    .line 17236073
    .line 17236074
    goto :goto_1

    .line 17236075
    :cond_6
    :try_start_0
    invoke-virtual {v4}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v4

    .line 17236079
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v6

    .line 17236083
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17236084
    .line 17236085
    .line 17236086
    move-result v7

    .line 17236087
    if-eqz v7, :cond_8

    .line 17236088
    .line 17236089
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v7

    .line 17236093
    check-cast v7, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 17236094
    .line 17236095
    invoke-interface {v7}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v8

    .line 17236099
    if-nez v8, :cond_7

    .line 17236100
    .line 17236101
    invoke-interface {v7}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getUrl()Ljava/lang/String;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v6

    .line 17236105
    goto :goto_1

    .line 17236106
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 17236107
    .line 17236108
    .line 17236109
    move-result v6

    .line 17236110
    if-nez v6, :cond_9

    .line 17236111
    .line 17236112
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v4

    .line 17236116
    check-cast v4, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 17236117
    .line 17236118
    invoke-interface {v4}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getUrl()Ljava/lang/String;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236122
    goto :goto_1

    .line 17236123
    :catch_0
    move-exception v4

    .line 17236124
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v6

    .line 17236128
    new-array v7, v5, [Ljava/lang/Object;

    .line 17236129
    .line 17236130
    const-string v8, "QPhotoDnsResolverUtils"

    .line 17236131
    .line 17236132
    invoke-virtual {v6, v8, v4, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17236133
    .line 17236134
    .line 17236135
    invoke-static {v4}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236136
    .line 17236137
    .line 17236138
    :cond_9
    move-object v6, v1

    .line 17236139
    :goto_1
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236140
    .line 17236141
    .line 17236142
    move-result v4

    .line 17236143
    if-nez v4, :cond_a

    .line 17236144
    .line 17236145
    invoke-static {v6}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v4

    .line 17236149
    if-eqz v4, :cond_c

    .line 17236150
    .line 17236151
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v4

    .line 17236155
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236156
    .line 17236157
    .line 17236158
    goto :goto_2

    .line 17236159
    :cond_a
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236160
    .line 17236161
    .line 17236162
    move-result v4

    .line 17236163
    if-nez v4, :cond_c

    .line 17236164
    .line 17236165
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236166
    .line 17236167
    .line 17236168
    goto :goto_2

    .line 17236169
    :cond_b
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236170
    .line 17236171
    .line 17236172
    move-result v4

    .line 17236173
    if-nez v4, :cond_c

    .line 17236174
    .line 17236175
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236176
    .line 17236177
    .line 17236178
    :cond_c
    :goto_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverThumbnailUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object v3

    .line 17236182
    invoke-static {v3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236183
    .line 17236184
    .line 17236185
    move-result v4

    .line 17236186
    if-nez v4, :cond_5

    .line 17236187
    .line 17236188
    aget-object v3, v3, v5

    .line 17236189
    .line 17236190
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 17236191
    .line 17236192
    .line 17236193
    move-result-object v3

    .line 17236194
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236195
    .line 17236196
    .line 17236197
    goto/16 :goto_0

    .line 17236198
    .line 17236199
    :cond_d
    const p1, 0x1a7467ca

    .line 17236200
    .line 17236201
    .line 17236202
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236203
    .line 17236204
    .line 17236205
    move-result-object p1

    .line 17236206
    check-cast p1, Lbdj/a;

    .line 17236207
    .line 17236208
    invoke-interface {p1, v2}, Lbdj/a;->b(Ljava/util/List;)V

    .line 17236209
    .line 17236210
    .line 17236211
    :cond_e
    :goto_3
    return-void
.end method
