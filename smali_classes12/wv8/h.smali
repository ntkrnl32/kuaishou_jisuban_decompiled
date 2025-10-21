.class public final Lwv8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lwv8/g;)Z
    .locals 3

    .line 17629184
    const-class v0, Lwv8/h;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v0, "<this>"

    .line 17629205
    .line 17629206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-virtual {p0}, Lwv8/g;->d()F

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v0

    .line 17629213
    const/4 v1, 0x0

    .line 17629214
    cmpl-float v0, v0, v1

    .line 17629215
    .line 17629216
    if-lez v0, :cond_1

    .line 17629217
    .line 17629218
    invoke-virtual {p0}, Lwv8/g;->a()F

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v0

    .line 17629222
    cmpl-float v0, v0, v1

    .line 17629223
    .line 17629224
    if-lez v0, :cond_1

    .line 17629225
    .line 17629226
    invoke-virtual {p0}, Lwv8/g;->b()F

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v0

    .line 17629230
    cmpl-float v0, v0, v1

    .line 17629231
    .line 17629232
    if-lez v0, :cond_1

    .line 17629233
    .line 17629234
    invoke-virtual {p0}, Lwv8/g;->c()F

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v0

    .line 17629238
    cmpl-float v0, v0, v1

    .line 17629239
    .line 17629240
    if-lez v0, :cond_1

    .line 17629241
    .line 17629242
    invoke-virtual {p0}, Lwv8/g;->g()F

    .line 17629243
    .line 17629244
    .line 17629245
    move-result v0

    .line 17629246
    cmpl-float v0, v0, v1

    .line 17629247
    .line 17629248
    if-lez v0, :cond_1

    .line 17629249
    .line 17629250
    invoke-virtual {p0}, Lwv8/g;->f()F

    .line 17629251
    .line 17629252
    .line 17629253
    move-result p0

    .line 17629254
    cmpl-float p0, p0, v1

    .line 17629255
    .line 17629256
    if-lez p0, :cond_1

    .line 17629257
    .line 17629258
    const/4 p0, 0x1

    .line 17629259
    goto :goto_0

    .line 17629260
    :cond_1
    const/4 p0, 0x0

    .line 17629261
    :goto_0
    return p0
.end method

.method public static final b(Lwv8/i;)Z
    .locals 3

    .line 17235968
    const-class v0, Lwv8/h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "<this>"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lwv8/i;->b()Ljava/util/List;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const/4 v1, 0x0

    .line 17235998
    const/4 v2, 0x1

    .line 17235999
    if-eqz v0, :cond_2

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 v0, 0x0

    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17236011
    :goto_1
    if-nez v0, :cond_4

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lwv8/i;->a()Lcom/kwai/feature/post/api/feature/story/model/ContentArea;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    if-eqz p0, :cond_3

    .line 17236018
    .line 17236019
    invoke-static {p0}, Lwv8/b;->c(Lcom/kwai/feature/post/api/feature/story/model/ContentArea;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p0

    .line 17236023
    if-ne p0, v2, :cond_3

    .line 17236024
    .line 17236025
    const/4 p0, 0x1

    .line 17236026
    goto :goto_2

    .line 17236027
    :cond_3
    const/4 p0, 0x0

    .line 17236028
    :goto_2
    if-eqz p0, :cond_4

    .line 17236029
    .line 17236030
    const/4 v1, 0x1

    .line 17236031
    :cond_4
    return v1
.end method
