.class public final Ln39/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;)Lcom/kwai/kmp/framework/model/user/a0;
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Ln39/y;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "1"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v3

    .line 18481163
    if-eq v3, v0, :cond_0

    .line 18481164
    .line 18481165
    check-cast v3, Lcom/kwai/kmp/framework/model/user/a0;

    .line 18481166
    .line 18481167
    return-object v3

    .line 18481168
    :cond_0
    const-string v3, "<this>"

    .line 18481169
    .line 18481170
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    new-instance v4, Lcom/kwai/kmp/framework/model/user/a0;

    .line 18481174
    .line 18481175
    invoke-direct {v4}, Lcom/kwai/kmp/framework/model/user/a0;-><init>()V

    .line 18481176
    .line 18481177
    .line 18481178
    iget-boolean v5, p0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mShouldShow:Z

    .line 18481179
    .line 18481180
    iput-boolean v5, v4, Lcom/kwai/kmp/framework/model/user/a0;->a:Z

    .line 18481181
    .line 18481182
    iget-object v5, p0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 18481183
    .line 18481184
    if-eqz v5, :cond_2

    .line 18481185
    .line 18481186
    const-string v6, "mInfo"

    .line 18481187
    .line 18481188
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    const-string v6, "3"

    .line 18481192
    .line 18481193
    invoke-static {v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v6

    .line 18481197
    if-eq v6, v0, :cond_1

    .line 18481198
    .line 18481199
    check-cast v6, Lcom/kwai/kmp/framework/model/user/a0$c;

    .line 18481200
    .line 18481201
    goto :goto_0

    .line 18481202
    :cond_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481203
    .line 18481204
    .line 18481205
    new-instance v6, Lcom/kwai/kmp/framework/model/user/a0$c;

    .line 18481206
    .line 18481207
    invoke-direct {v6}, Lcom/kwai/kmp/framework/model/user/a0$c;-><init>()V

    .line 18481208
    .line 18481209
    .line 18481210
    iget-object v7, v5, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mJumpUrl:Ljava/lang/String;

    .line 18481211
    .line 18481212
    iput-object v7, v6, Lcom/kwai/kmp/framework/model/user/a0$c;->a:Ljava/lang/String;

    .line 18481213
    .line 18481214
    iget-boolean v7, v5, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mHasJoined:Z

    .line 18481215
    .line 18481216
    iput-boolean v7, v6, Lcom/kwai/kmp/framework/model/user/a0$c;->b:Z

    .line 18481217
    .line 18481218
    iget v7, v5, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mLevel:I

    .line 18481219
    .line 18481220
    iput v7, v6, Lcom/kwai/kmp/framework/model/user/a0$c;->c:I

    .line 18481221
    .line 18481222
    iget-object v5, v5, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mSellerId:Ljava/lang/String;

    .line 18481223
    .line 18481224
    iput-object v5, v6, Lcom/kwai/kmp/framework/model/user/a0$c;->d:Ljava/lang/String;

    .line 18481225
    .line 18481226
    goto :goto_0

    .line 18481227
    :cond_2
    move-object v6, v2

    .line 18481228
    :goto_0
    iput-object v6, v4, Lcom/kwai/kmp/framework/model/user/a0;->b:Lcom/kwai/kmp/framework/model/user/a0$c;

    .line 18481229
    .line 18481230
    iget-object p0, p0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mStyleInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo;

    .line 18481231
    .line 18481232
    if-eqz p0, :cond_4

    .line 18481233
    .line 18481234
    const-string v5, "mStyleInfo"

    .line 18481235
    .line 18481236
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481237
    .line 18481238
    .line 18481239
    const-string v5, "5"

    .line 18481240
    .line 18481241
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v1

    .line 18481245
    if-eq v1, v0, :cond_3

    .line 18481246
    .line 18481247
    move-object v2, v1

    .line 18481248
    check-cast v2, Lcom/kwai/kmp/framework/model/user/a0$d;

    .line 18481249
    .line 18481250
    goto :goto_1

    .line 18481251
    :cond_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481252
    .line 18481253
    .line 18481254
    new-instance v2, Lcom/kwai/kmp/framework/model/user/a0$d;

    .line 18481255
    .line 18481256
    invoke-direct {v2}, Lcom/kwai/kmp/framework/model/user/a0$d;-><init>()V

    .line 18481257
    .line 18481258
    .line 18481259
    iget-object p0, p0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo;->mIconUrl:Ljava/lang/String;

    .line 18481260
    .line 18481261
    iput-object p0, v2, Lcom/kwai/kmp/framework/model/user/a0$d;->a:Ljava/lang/String;

    .line 18481262
    .line 18481263
    :cond_4
    :goto_1
    iput-object v2, v4, Lcom/kwai/kmp/framework/model/user/a0;->c:Lcom/kwai/kmp/framework/model/user/a0$d;

    .line 18481264
    .line 18481265
    return-object v4
.end method

.method public static final b(Lcom/kwai/kmp/framework/model/user/a0;)Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Ln39/y;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "2"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v3

    .line 18481163
    if-eq v3, v0, :cond_0

    .line 18481164
    .line 18481165
    check-cast v3, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 18481166
    .line 18481167
    return-object v3

    .line 18481168
    :cond_0
    const-string v3, "<this>"

    .line 18481169
    .line 18481170
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    new-instance v4, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 18481174
    .line 18481175
    invoke-direct {v4}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;-><init>()V

    .line 18481176
    .line 18481177
    .line 18481178
    iget-boolean v5, p0, Lcom/kwai/kmp/framework/model/user/a0;->a:Z

    .line 18481179
    .line 18481180
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mShouldShow:Z

    .line 18481181
    .line 18481182
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/a0;->b:Lcom/kwai/kmp/framework/model/user/a0$c;

    .line 18481183
    .line 18481184
    if-eqz v5, :cond_2

    .line 18481185
    .line 18481186
    const-string v6, "4"

    .line 18481187
    .line 18481188
    invoke-static {v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v6

    .line 18481192
    if-eq v6, v0, :cond_1

    .line 18481193
    .line 18481194
    check-cast v6, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 18481195
    .line 18481196
    goto :goto_0

    .line 18481197
    :cond_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481198
    .line 18481199
    .line 18481200
    new-instance v6, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 18481201
    .line 18481202
    invoke-direct {v6}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;-><init>()V

    .line 18481203
    .line 18481204
    .line 18481205
    iget-object v7, v5, Lcom/kwai/kmp/framework/model/user/a0$c;->a:Ljava/lang/String;

    .line 18481206
    .line 18481207
    iput-object v7, v6, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mJumpUrl:Ljava/lang/String;

    .line 18481208
    .line 18481209
    iget-boolean v7, v5, Lcom/kwai/kmp/framework/model/user/a0$c;->b:Z

    .line 18481210
    .line 18481211
    iput-boolean v7, v6, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mHasJoined:Z

    .line 18481212
    .line 18481213
    iget v7, v5, Lcom/kwai/kmp/framework/model/user/a0$c;->c:I

    .line 18481214
    .line 18481215
    iput v7, v6, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mLevel:I

    .line 18481216
    .line 18481217
    iget-object v5, v5, Lcom/kwai/kmp/framework/model/user/a0$c;->d:Ljava/lang/String;

    .line 18481218
    .line 18481219
    iput-object v5, v6, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;->mSellerId:Ljava/lang/String;

    .line 18481220
    .line 18481221
    goto :goto_0

    .line 18481222
    :cond_2
    move-object v6, v2

    .line 18481223
    :goto_0
    iput-object v6, v4, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 18481224
    .line 18481225
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/a0;->c:Lcom/kwai/kmp/framework/model/user/a0$d;

    .line 18481226
    .line 18481227
    if-eqz p0, :cond_4

    .line 18481228
    .line 18481229
    const-string v5, "6"

    .line 18481230
    .line 18481231
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v1

    .line 18481235
    if-eq v1, v0, :cond_3

    .line 18481236
    .line 18481237
    move-object v2, v1

    .line 18481238
    check-cast v2, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo;

    .line 18481239
    .line 18481240
    goto :goto_1

    .line 18481241
    :cond_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481242
    .line 18481243
    .line 18481244
    new-instance v2, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo;

    .line 18481245
    .line 18481246
    invoke-direct {v2}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo;-><init>()V

    .line 18481247
    .line 18481248
    .line 18481249
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/a0$d;->a:Ljava/lang/String;

    .line 18481250
    .line 18481251
    iput-object p0, v2, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo;->mIconUrl:Ljava/lang/String;

    .line 18481252
    .line 18481253
    :cond_4
    :goto_1
    iput-object v2, v4, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mStyleInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo;

    .line 18481254
    .line 18481255
    return-object v4
.end method
