.class public final synthetic Lfo9/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lun9/b;


# direct methods
.method public synthetic constructor <init>(Lun9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/i0;->b:Lun9/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18481152
    iget-object v0, p0, Lfo9/i0;->b:Lun9/b;

    .line 18481153
    .line 18481154
    check-cast p1, Llo9/b;

    .line 18481155
    .line 18481156
    if-eqz v0, :cond_4

    .line 18481157
    .line 18481158
    new-instance v1, Ljava/util/ArrayList;

    .line 18481159
    .line 18481160
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481161
    .line 18481162
    .line 18481163
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v2

    .line 18481167
    check-cast v2, La91/a$p;

    .line 18481168
    .line 18481169
    iget-object v2, v2, La91/a$p;->a:[La91/a$n;

    .line 18481170
    .line 18481171
    if-eqz v2, :cond_3

    .line 18481172
    .line 18481173
    array-length v3, v2

    .line 18481174
    if-lez v3, :cond_3

    .line 18481175
    .line 18481176
    array-length v3, v2

    .line 18481177
    const/4 v4, 0x0

    .line 18481178
    :goto_0
    if-ge v4, v3, :cond_3

    .line 18481179
    .line 18481180
    aget-object v5, v2, v4

    .line 18481181
    .line 18481182
    sget-object v6, Lep9/m;->a:Ljava/util/List;

    .line 18481183
    .line 18481184
    const-class v6, Lep9/m;

    .line 18481185
    .line 18481186
    const/4 v7, 0x0

    .line 18481187
    const-string v8, "13"

    .line 18481188
    .line 18481189
    invoke-static {v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v6

    .line 18481193
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18481194
    .line 18481195
    if-eq v6, v8, :cond_0

    .line 18481196
    .line 18481197
    move-object v7, v6

    .line 18481198
    check-cast v7, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;

    .line 18481199
    .line 18481200
    goto :goto_1

    .line 18481201
    :cond_0
    if-nez v5, :cond_1

    .line 18481202
    .line 18481203
    goto :goto_1

    .line 18481204
    :cond_1
    new-instance v7, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;

    .line 18481205
    .line 18481206
    invoke-direct {v7}, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;-><init>()V

    .line 18481207
    .line 18481208
    .line 18481209
    iget-object v6, v5, La91/a$n;->d:Ljava/lang/String;

    .line 18481210
    .line 18481211
    invoke-virtual {v7, v6}, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->setGroupId(Ljava/lang/String;)V

    .line 18481212
    .line 18481213
    .line 18481214
    iget-wide v8, v5, La91/a$n;->a:J

    .line 18481215
    .line 18481216
    invoke-virtual {v7, v8, v9}, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->setInviteId(J)V

    .line 18481217
    .line 18481218
    .line 18481219
    iget-wide v8, v5, La91/a$n;->b:J

    .line 18481220
    .line 18481221
    invoke-virtual {v7, v8, v9}, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->setInviterUid(J)V

    .line 18481222
    .line 18481223
    .line 18481224
    iget v6, v5, La91/a$n;->c:I

    .line 18481225
    .line 18481226
    invoke-virtual {v7, v6}, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->setInviterRole(I)V

    .line 18481227
    .line 18481228
    .line 18481229
    iget v5, v5, La91/a$n;->e:I

    .line 18481230
    .line 18481231
    invoke-virtual {v7, v5}, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->setInviteStatus(I)V

    .line 18481232
    .line 18481233
    .line 18481234
    :goto_1
    if-eqz v7, :cond_2

    .line 18481235
    .line 18481236
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481237
    .line 18481238
    .line 18481239
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 18481240
    .line 18481241
    goto :goto_0

    .line 18481242
    :cond_3
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v2

    .line 18481246
    check-cast v2, La91/a$p;

    .line 18481247
    .line 18481248
    iget-object v2, v2, La91/a$p;->b:Ljava/lang/String;

    .line 18481249
    .line 18481250
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    check-cast p1, La91/a$p;

    .line 18481255
    .line 18481256
    iget-object p1, p1, La91/a$p;->b:Ljava/lang/String;

    .line 18481257
    .line 18481258
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481259
    .line 18481260
    .line 18481261
    move-result p1

    .line 18481262
    invoke-virtual {v0, v1, v2, p1}, Lun9/b;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 18481263
    .line 18481264
    .line 18481265
    :cond_4
    return-void
.end method
