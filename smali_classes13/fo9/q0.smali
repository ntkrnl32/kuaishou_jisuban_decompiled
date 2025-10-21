.class public final synthetic Lfo9/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/q0;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/q0;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/q0;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lfo9/q0;->e:Z

    iput-wide p5, p0, Lfo9/q0;->f:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 18481152
    iget-object v0, p0, Lfo9/q0;->b:Lcom/kwai/imsdk/group/b;

    .line 18481153
    .line 18481154
    iget-object v8, p0, Lfo9/q0;->c:Ljava/lang/String;

    .line 18481155
    .line 18481156
    iget-object v9, p0, Lfo9/q0;->d:Ljava/lang/String;

    .line 18481157
    .line 18481158
    iget-boolean v10, p0, Lfo9/q0;->e:Z

    .line 18481159
    .line 18481160
    iget-wide v11, p0, Lfo9/q0;->f:J

    .line 18481161
    .line 18481162
    check-cast p1, Llo9/b;

    .line 18481163
    .line 18481164
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481165
    .line 18481166
    .line 18481167
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p1

    .line 18481171
    if-eqz p1, :cond_2

    .line 18481172
    .line 18481173
    iget-object p1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18481174
    .line 18481175
    invoke-static {p1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object p1

    .line 18481179
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    const-class v0, Lho9/l;

    .line 18481183
    .line 18481184
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v0

    .line 18481188
    if-eqz v0, :cond_0

    .line 18481189
    .line 18481190
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v3

    .line 18481194
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v4

    .line 18481198
    const-class v6, Lho9/l;

    .line 18481199
    .line 18481200
    const-string v7, "9"

    .line 18481201
    .line 18481202
    move-object v1, v8

    .line 18481203
    move-object v2, v9

    .line 18481204
    move-object v5, p1

    .line 18481205
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v0

    .line 18481209
    if-eqz v0, :cond_0

    .line 18481210
    .line 18481211
    goto :goto_1

    .line 18481212
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lho9/l;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v0

    .line 18481216
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v0

    .line 18481220
    sget-object v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 18481221
    .line 18481222
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v2

    .line 18481226
    invoke-virtual {v1, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v1

    .line 18481230
    const/4 v2, 0x1

    .line 18481231
    new-array v3, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481232
    .line 18481233
    const/4 v4, 0x0

    .line 18481234
    sget-object v5, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 18481235
    .line 18481236
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v6

    .line 18481240
    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v5

    .line 18481244
    aput-object v5, v3, v4

    .line 18481245
    .line 18481246
    invoke-virtual {v0, v1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v0

    .line 18481250
    invoke-virtual {v0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object v0

    .line 18481254
    invoke-virtual {p1, v0}, Lho9/a;->h(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/lang/Object;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v0

    .line 18481258
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 18481259
    .line 18481260
    if-eqz v0, :cond_2

    .line 18481261
    .line 18481262
    if-eqz v10, :cond_1

    .line 18481263
    .line 18481264
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object v1

    .line 18481268
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setSilenceDeadline(Ljava/lang/Long;)V

    .line 18481269
    .line 18481270
    .line 18481271
    goto :goto_0

    .line 18481272
    :cond_1
    const-wide/16 v1, 0x0

    .line 18481273
    .line 18481274
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481275
    .line 18481276
    .line 18481277
    move-result-object v1

    .line 18481278
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setSilenceDeadline(Ljava/lang/Long;)V

    .line 18481279
    .line 18481280
    .line 18481281
    :goto_0
    invoke-virtual {p1, v0}, Lho9/a;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481282
    .line 18481283
    .line 18481284
    goto :goto_1

    .line 18481285
    :catchall_0
    move-exception p1

    .line 18481286
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18481287
    .line 18481288
    .line 18481289
    :cond_2
    :goto_1
    return-void
.end method
