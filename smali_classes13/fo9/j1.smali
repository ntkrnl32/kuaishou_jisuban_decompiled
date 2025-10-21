.class public final synthetic Lfo9/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/j1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18481152
    iget-object v0, p0, Lfo9/j1;->b:Ljava/lang/String;

    .line 18481153
    .line 18481154
    check-cast p1, Llo9/b;

    .line 18481155
    .line 18481156
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v1

    .line 18481160
    check-cast v1, La91/a$x;

    .line 18481161
    .line 18481162
    iget-object v1, v1, La91/a$x;->b:Ljava/lang/String;

    .line 18481163
    .line 18481164
    new-instance v2, Ljava/util/ArrayList;

    .line 18481165
    .line 18481166
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18481167
    .line 18481168
    .line 18481169
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object p1

    .line 18481173
    check-cast p1, La91/a$x;

    .line 18481174
    .line 18481175
    iget-object p1, p1, La91/a$x;->a:[La91/a$s;

    .line 18481176
    .line 18481177
    array-length v3, p1

    .line 18481178
    const/4 v4, 0x0

    .line 18481179
    :goto_0
    if-ge v4, v3, :cond_5

    .line 18481180
    .line 18481181
    aget-object v5, p1, v4

    .line 18481182
    .line 18481183
    sget-object v6, Lep9/m;->a:Ljava/util/List;

    .line 18481184
    .line 18481185
    const-class v6, Lep9/m;

    .line 18481186
    .line 18481187
    const/4 v7, 0x0

    .line 18481188
    const-string v8, "10"

    .line 18481189
    .line 18481190
    invoke-static {v0, v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v6

    .line 18481194
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18481195
    .line 18481196
    if-eq v6, v8, :cond_0

    .line 18481197
    .line 18481198
    move-object v7, v6

    .line 18481199
    check-cast v7, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;

    .line 18481200
    .line 18481201
    goto :goto_2

    .line 18481202
    :cond_0
    if-eqz v5, :cond_3

    .line 18481203
    .line 18481204
    new-instance v7, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;

    .line 18481205
    .line 18481206
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v6

    .line 18481210
    iget-wide v8, v5, La91/a$s;->a:J

    .line 18481211
    .line 18481212
    invoke-direct {v7, v6, v8, v9}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;-><init>(Ljava/lang/String;J)V

    .line 18481213
    .line 18481214
    .line 18481215
    iget-object v6, v5, La91/a$s;->b:Ll91/b$c;

    .line 18481216
    .line 18481217
    if-eqz v6, :cond_1

    .line 18481218
    .line 18481219
    iget v6, v6, Ll91/b$c;->a:I

    .line 18481220
    .line 18481221
    invoke-virtual {v7, v6}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setAppId(I)V

    .line 18481222
    .line 18481223
    .line 18481224
    iget-object v6, v5, La91/a$s;->b:Ll91/b$c;

    .line 18481225
    .line 18481226
    iget-wide v8, v6, Ll91/b$c;->b:J

    .line 18481227
    .line 18481228
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v6

    .line 18481232
    invoke-virtual {v7, v6}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setInviterUserId(Ljava/lang/String;)V

    .line 18481233
    .line 18481234
    .line 18481235
    :cond_1
    iget-object v6, v5, La91/a$s;->e:Ljava/lang/String;

    .line 18481236
    .line 18481237
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v6

    .line 18481241
    invoke-virtual {v7, v6}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setDescContent(Ljava/lang/String;)V

    .line 18481242
    .line 18481243
    .line 18481244
    iget v6, v5, La91/a$s;->d:I

    .line 18481245
    .line 18481246
    invoke-virtual {v7, v6}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setFindType(I)V

    .line 18481247
    .line 18481248
    .line 18481249
    iget v6, v5, La91/a$s;->f:I

    .line 18481250
    .line 18481251
    invoke-virtual {v7, v6}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setStatus(I)V

    .line 18481252
    .line 18481253
    .line 18481254
    iget-object v6, v5, La91/a$s;->c:[Ll91/b$c;

    .line 18481255
    .line 18481256
    invoke-static {v6}, Lep9/m;->b([Ll91/b$c;)Ljava/util/List;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object v6

    .line 18481260
    invoke-virtual {v7, v6}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setInviteeUserList(Ljava/util/List;)V

    .line 18481261
    .line 18481262
    .line 18481263
    iget-object v6, v5, La91/a$s;->i:Ll91/b$c;

    .line 18481264
    .line 18481265
    if-eqz v6, :cond_2

    .line 18481266
    .line 18481267
    iget-wide v8, v6, Ll91/b$c;->b:J

    .line 18481268
    .line 18481269
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18481270
    .line 18481271
    .line 18481272
    move-result-object v6

    .line 18481273
    goto :goto_1

    .line 18481274
    :cond_2
    const-string v6, ""

    .line 18481275
    .line 18481276
    :goto_1
    invoke-virtual {v7, v6}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setApproverId(Ljava/lang/String;)V

    .line 18481277
    .line 18481278
    .line 18481279
    iget-object v5, v5, La91/a$s;->j:Ljava/lang/String;

    .line 18481280
    .line 18481281
    invoke-virtual {v7, v5}, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->setAuditComment(Ljava/lang/String;)V

    .line 18481282
    .line 18481283
    .line 18481284
    :cond_3
    :goto_2
    if-eqz v7, :cond_4

    .line 18481285
    .line 18481286
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481287
    .line 18481288
    .line 18481289
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 18481290
    .line 18481291
    goto :goto_0

    .line 18481292
    :cond_5
    new-instance p1, Landroid/util/Pair;

    .line 18481293
    .line 18481294
    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18481295
    .line 18481296
    .line 18481297
    return-object p1
.end method
