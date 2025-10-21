.class public final Ln39/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/LiveReservationStatus;)Lcom/kwai/kmp/framework/model/user/l;
    .locals 9

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Ln39/l;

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
    check-cast v3, Lcom/kwai/kmp/framework/model/user/l;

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
    new-instance v4, Lcom/kwai/kmp/framework/model/user/l;

    .line 18481174
    .line 18481175
    invoke-direct {v4}, Lcom/kwai/kmp/framework/model/user/l;-><init>()V

    .line 18481176
    .line 18481177
    .line 18481178
    iget-object v5, p0, Lcom/kwai/framework/model/user/LiveReservationStatus;->mBizName:Ljava/lang/String;

    .line 18481179
    .line 18481180
    iput-object v5, v4, Lcom/kwai/kmp/framework/model/user/l;->a:Ljava/lang/String;

    .line 18481181
    .line 18481182
    iget-object v5, p0, Lcom/kwai/framework/model/user/LiveReservationStatus;->mIdentificationId:Ljava/lang/String;

    .line 18481183
    .line 18481184
    iput-object v5, v4, Lcom/kwai/kmp/framework/model/user/l;->b:Ljava/lang/String;

    .line 18481185
    .line 18481186
    iget v5, p0, Lcom/kwai/framework/model/user/LiveReservationStatus;->mCurrentStatus:I

    .line 18481187
    .line 18481188
    iput v5, v4, Lcom/kwai/kmp/framework/model/user/l;->c:I

    .line 18481189
    .line 18481190
    iget-object p0, p0, Lcom/kwai/framework/model/user/LiveReservationStatus;->mButtonStatusInfos:Ljava/util/List;

    .line 18481191
    .line 18481192
    if-eqz p0, :cond_3

    .line 18481193
    .line 18481194
    const-string v5, "mButtonStatusInfos"

    .line 18481195
    .line 18481196
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481197
    .line 18481198
    .line 18481199
    new-instance v5, Ljava/util/ArrayList;

    .line 18481200
    .line 18481201
    const/16 v6, 0xa

    .line 18481202
    .line 18481203
    invoke-static {p0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v6

    .line 18481207
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481208
    .line 18481209
    .line 18481210
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object p0

    .line 18481214
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v6

    .line 18481218
    if-eqz v6, :cond_2

    .line 18481219
    .line 18481220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v6

    .line 18481224
    check-cast v6, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;

    .line 18481225
    .line 18481226
    const-string v7, "it"

    .line 18481227
    .line 18481228
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481229
    .line 18481230
    .line 18481231
    const-string v7, "3"

    .line 18481232
    .line 18481233
    invoke-static {v6, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v7

    .line 18481237
    if-eq v7, v0, :cond_1

    .line 18481238
    .line 18481239
    check-cast v7, Lcom/kwai/kmp/framework/model/user/l$c;

    .line 18481240
    .line 18481241
    goto :goto_1

    .line 18481242
    :cond_1
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481243
    .line 18481244
    .line 18481245
    new-instance v7, Lcom/kwai/kmp/framework/model/user/l$c;

    .line 18481246
    .line 18481247
    invoke-direct {v7}, Lcom/kwai/kmp/framework/model/user/l$c;-><init>()V

    .line 18481248
    .line 18481249
    .line 18481250
    iget v8, v6, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;->mStatus:I

    .line 18481251
    .line 18481252
    iput v8, v7, Lcom/kwai/kmp/framework/model/user/l$c;->a:I

    .line 18481253
    .line 18481254
    iget-object v8, v6, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;->mText:Ljava/lang/String;

    .line 18481255
    .line 18481256
    iput-object v8, v7, Lcom/kwai/kmp/framework/model/user/l$c;->b:Ljava/lang/String;

    .line 18481257
    .line 18481258
    iget-object v6, v6, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 18481259
    .line 18481260
    iput-object v6, v7, Lcom/kwai/kmp/framework/model/user/l$c;->c:Ljava/lang/String;

    .line 18481261
    .line 18481262
    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481263
    .line 18481264
    .line 18481265
    goto :goto_0

    .line 18481266
    :cond_2
    move-object v2, v5

    .line 18481267
    :cond_3
    iput-object v2, v4, Lcom/kwai/kmp/framework/model/user/l;->d:Ljava/util/List;

    .line 18481268
    .line 18481269
    return-object v4
.end method

.method public static final b(Lcom/kwai/kmp/framework/model/user/l;)Lcom/kwai/framework/model/user/LiveReservationStatus;
    .locals 9

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Ln39/l;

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
    check-cast v3, Lcom/kwai/framework/model/user/LiveReservationStatus;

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
    new-instance v4, Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 18481174
    .line 18481175
    invoke-direct {v4}, Lcom/kwai/framework/model/user/LiveReservationStatus;-><init>()V

    .line 18481176
    .line 18481177
    .line 18481178
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/l;->a:Ljava/lang/String;

    .line 18481179
    .line 18481180
    iput-object v5, v4, Lcom/kwai/framework/model/user/LiveReservationStatus;->mBizName:Ljava/lang/String;

    .line 18481181
    .line 18481182
    iget-object v5, p0, Lcom/kwai/kmp/framework/model/user/l;->b:Ljava/lang/String;

    .line 18481183
    .line 18481184
    iput-object v5, v4, Lcom/kwai/framework/model/user/LiveReservationStatus;->mIdentificationId:Ljava/lang/String;

    .line 18481185
    .line 18481186
    iget v5, p0, Lcom/kwai/kmp/framework/model/user/l;->c:I

    .line 18481187
    .line 18481188
    iput v5, v4, Lcom/kwai/framework/model/user/LiveReservationStatus;->mCurrentStatus:I

    .line 18481189
    .line 18481190
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/l;->d:Ljava/util/List;

    .line 18481191
    .line 18481192
    if-eqz p0, :cond_3

    .line 18481193
    .line 18481194
    new-instance v5, Ljava/util/ArrayList;

    .line 18481195
    .line 18481196
    const/16 v6, 0xa

    .line 18481197
    .line 18481198
    invoke-static {p0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481199
    .line 18481200
    .line 18481201
    move-result v6

    .line 18481202
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481203
    .line 18481204
    .line 18481205
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object p0

    .line 18481209
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v6

    .line 18481213
    if-eqz v6, :cond_2

    .line 18481214
    .line 18481215
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v6

    .line 18481219
    check-cast v6, Lcom/kwai/kmp/framework/model/user/l$c;

    .line 18481220
    .line 18481221
    const-string v7, "4"

    .line 18481222
    .line 18481223
    invoke-static {v6, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v7

    .line 18481227
    if-eq v7, v0, :cond_1

    .line 18481228
    .line 18481229
    check-cast v7, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;

    .line 18481230
    .line 18481231
    goto :goto_1

    .line 18481232
    :cond_1
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481233
    .line 18481234
    .line 18481235
    new-instance v7, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;

    .line 18481236
    .line 18481237
    invoke-direct {v7}, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;-><init>()V

    .line 18481238
    .line 18481239
    .line 18481240
    iget v8, v6, Lcom/kwai/kmp/framework/model/user/l$c;->a:I

    .line 18481241
    .line 18481242
    iput v8, v7, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;->mStatus:I

    .line 18481243
    .line 18481244
    iget-object v8, v6, Lcom/kwai/kmp/framework/model/user/l$c;->b:Ljava/lang/String;

    .line 18481245
    .line 18481246
    iput-object v8, v7, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;->mText:Ljava/lang/String;

    .line 18481247
    .line 18481248
    iget-object v6, v6, Lcom/kwai/kmp/framework/model/user/l$c;->c:Ljava/lang/String;

    .line 18481249
    .line 18481250
    iput-object v6, v7, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;->mActionUrl:Ljava/lang/String;

    .line 18481251
    .line 18481252
    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481253
    .line 18481254
    .line 18481255
    goto :goto_0

    .line 18481256
    :cond_2
    move-object v2, v5

    .line 18481257
    :cond_3
    iput-object v2, v4, Lcom/kwai/framework/model/user/LiveReservationStatus;->mButtonStatusInfos:Ljava/util/List;

    .line 18481258
    .line 18481259
    return-object v4
.end method
