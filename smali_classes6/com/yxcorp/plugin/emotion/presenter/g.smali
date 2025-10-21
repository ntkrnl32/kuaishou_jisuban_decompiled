.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/g;

    invoke-direct {v0}, Lcom/yxcorp/plugin/emotion/presenter/g;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/emotion/presenter/g;->b:Lcom/yxcorp/plugin/emotion/presenter/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18219008
    check-cast p1, Ljava/lang/Boolean;

    .line 18219009
    .line 18219010
    sget-object v0, Lcom/yxcorp/plugin/emotion/presenter/l;->t0:Ljava/lang/Long;

    .line 18219011
    .line 18219012
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result p1

    .line 18219016
    if-nez p1, :cond_6

    .line 18219017
    .line 18219018
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object p1

    .line 18219022
    const/4 v0, 0x0

    .line 18219023
    new-array v1, v0, [Ljava/lang/Object;

    .line 18219024
    .line 18219025
    const-string v2, "AIGCPresenter"

    .line 18219026
    .line 18219027
    const-string v3, "mPanelShowHideStateSubject hide!"

    .line 18219028
    .line 18219029
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219030
    .line 18219031
    .line 18219032
    sget-object p1, Lf3k/f;->a:Lf3k/f;

    .line 18219033
    .line 18219034
    const-class p1, Lf3k/f;

    .line 18219035
    .line 18219036
    const/4 v1, 0x0

    .line 18219037
    const-string v2, "3"

    .line 18219038
    .line 18219039
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219040
    .line 18219041
    .line 18219042
    move-result v2

    .line 18219043
    if-eqz v2, :cond_0

    .line 18219044
    .line 18219045
    goto/16 :goto_2

    .line 18219046
    .line 18219047
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v2

    .line 18219051
    new-array v3, v0, [Ljava/lang/Object;

    .line 18219052
    .line 18219053
    const-string v4, "CommentImageCacheUtils"

    .line 18219054
    .line 18219055
    const-string v5, "clearCacheUriList!"

    .line 18219056
    .line 18219057
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219058
    .line 18219059
    .line 18219060
    sget-object v2, Lf3k/f;->c:Landroid/net/Uri;

    .line 18219061
    .line 18219062
    if-eqz v2, :cond_2

    .line 18219063
    .line 18219064
    const-string v3, "2"

    .line 18219065
    .line 18219066
    invoke-static {v2, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219067
    .line 18219068
    .line 18219069
    move-result v3

    .line 18219070
    if-eqz v3, :cond_1

    .line 18219071
    .line 18219072
    goto :goto_0

    .line 18219073
    :cond_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v3

    .line 18219077
    new-array v5, v0, [Ljava/lang/Object;

    .line 18219078
    .line 18219079
    const-string v6, "removeCacheUri!"

    .line 18219080
    .line 18219081
    invoke-virtual {v3, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219082
    .line 18219083
    .line 18219084
    sget-object v3, Lf3k/f;->b:Ljava/util/ArrayList;

    .line 18219085
    .line 18219086
    invoke-static {v3}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v5

    .line 18219090
    invoke-interface {v5, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 18219091
    .line 18219092
    .line 18219093
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v2

    .line 18219097
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219098
    .line 18219099
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219100
    .line 18219101
    .line 18219102
    const-string v6, "removeCacheUri, mCacheUriListSize: "

    .line 18219103
    .line 18219104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219105
    .line 18219106
    .line 18219107
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18219108
    .line 18219109
    .line 18219110
    move-result v3

    .line 18219111
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219112
    .line 18219113
    .line 18219114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v3

    .line 18219118
    new-array v5, v0, [Ljava/lang/Object;

    .line 18219119
    .line 18219120
    invoke-virtual {v2, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219121
    .line 18219122
    .line 18219123
    :cond_2
    :goto_0
    sget-object v2, Lf3k/f;->b:Ljava/util/ArrayList;

    .line 18219124
    .line 18219125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object v2

    .line 18219129
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219130
    .line 18219131
    .line 18219132
    move-result v3

    .line 18219133
    if-eqz v3, :cond_5

    .line 18219134
    .line 18219135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219136
    .line 18219137
    .line 18219138
    move-result-object v3

    .line 18219139
    check-cast v3, Landroid/net/Uri;

    .line 18219140
    .line 18219141
    const-string v5, "5"

    .line 18219142
    .line 18219143
    invoke-static {v3, v1, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v5

    .line 18219147
    if-eqz v5, :cond_3

    .line 18219148
    .line 18219149
    goto :goto_1

    .line 18219150
    :cond_3
    if-nez v3, :cond_4

    .line 18219151
    .line 18219152
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object v3

    .line 18219156
    new-array v5, v0, [Ljava/lang/Object;

    .line 18219157
    .line 18219158
    const-string v6, "evictFromCache uri is null"

    .line 18219159
    .line 18219160
    invoke-virtual {v3, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219161
    .line 18219162
    .line 18219163
    goto :goto_1

    .line 18219164
    :cond_4
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object v5

    .line 18219168
    new-array v6, v0, [Ljava/lang/Object;

    .line 18219169
    .line 18219170
    const-string v7, "evictFromCache"

    .line 18219171
    .line 18219172
    invoke-virtual {v5, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219173
    .line 18219174
    .line 18219175
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object v5

    .line 18219179
    invoke-virtual {v5, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromMemoryCache(Landroid/net/Uri;)V

    .line 18219180
    .line 18219181
    .line 18219182
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v5

    .line 18219186
    invoke-virtual {v5, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromDiskCache(Landroid/net/Uri;)V

    .line 18219187
    .line 18219188
    .line 18219189
    goto :goto_1

    .line 18219190
    :cond_5
    sget-object p1, Lf3k/f;->b:Ljava/util/ArrayList;

    .line 18219191
    .line 18219192
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18219193
    .line 18219194
    .line 18219195
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object v1

    .line 18219199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219200
    .line 18219201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219202
    .line 18219203
    .line 18219204
    const-string v3, "clearCacheUriList, mCacheUriListSize: "

    .line 18219205
    .line 18219206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219207
    .line 18219208
    .line 18219209
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18219210
    .line 18219211
    .line 18219212
    move-result p1

    .line 18219213
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219214
    .line 18219215
    .line 18219216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object p1

    .line 18219220
    new-array v0, v0, [Ljava/lang/Object;

    .line 18219221
    .line 18219222
    invoke-virtual {v1, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219223
    .line 18219224
    .line 18219225
    :cond_6
    :goto_2
    return-void
.end method
