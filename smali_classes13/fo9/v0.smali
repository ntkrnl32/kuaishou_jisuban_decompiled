.class public final synthetic Lfo9/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/v0;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/v0;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/v0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18481152
    iget-object v0, p0, Lfo9/v0;->b:Lcom/kwai/imsdk/group/b;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lfo9/v0;->c:Ljava/lang/String;

    .line 18481155
    .line 18481156
    iget-object v2, p0, Lfo9/v0;->d:Ljava/util/List;

    .line 18481157
    .line 18481158
    check-cast p1, Llo9/b;

    .line 18481159
    .line 18481160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    const-class v3, Lho9/l;

    .line 18481164
    .line 18481165
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result p1

    .line 18481169
    if-eqz p1, :cond_4

    .line 18481170
    .line 18481171
    iget-object p1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18481172
    .line 18481173
    invoke-static {p1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object p1

    .line 18481177
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481178
    .line 18481179
    .line 18481180
    const-string v4, "18"

    .line 18481181
    .line 18481182
    invoke-static {v1, v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v4

    .line 18481186
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18481187
    .line 18481188
    if-eq v4, v5, :cond_0

    .line 18481189
    .line 18481190
    check-cast v4, Ljava/util/List;

    .line 18481191
    .line 18481192
    goto :goto_0

    .line 18481193
    :cond_0
    invoke-virtual {p1}, Lho9/l;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v4

    .line 18481197
    invoke-virtual {v4}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v4

    .line 18481201
    sget-object v5, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 18481202
    .line 18481203
    invoke-virtual {v5, v1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v1

    .line 18481207
    const/4 v5, 0x1

    .line 18481208
    new-array v5, v5, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481209
    .line 18481210
    const/4 v6, 0x0

    .line 18481211
    sget-object v7, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 18481212
    .line 18481213
    invoke-virtual {v7, v2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v2

    .line 18481217
    aput-object v2, v5, v6

    .line 18481218
    .line 18481219
    invoke-virtual {v4, v1, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v1

    .line 18481223
    invoke-virtual {p1, v1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v4

    .line 18481227
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v1

    .line 18481235
    if-eqz v1, :cond_2

    .line 18481236
    .line 18481237
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v1

    .line 18481241
    check-cast v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 18481242
    .line 18481243
    if-eqz v1, :cond_1

    .line 18481244
    .line 18481245
    const/4 v2, 0x3

    .line 18481246
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setStatus(I)V

    .line 18481247
    .line 18481248
    .line 18481249
    goto :goto_1

    .line 18481250
    :cond_2
    iget-object p1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18481251
    .line 18481252
    invoke-static {p1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object p1

    .line 18481256
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481257
    .line 18481258
    .line 18481259
    const-string v0, "15"

    .line 18481260
    .line 18481261
    invoke-static {v4, p1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481262
    .line 18481263
    .line 18481264
    move-result v0

    .line 18481265
    if-eqz v0, :cond_3

    .line 18481266
    .line 18481267
    goto :goto_2

    .line 18481268
    :cond_3
    invoke-virtual {p1, v4}, Lho9/a;->n(Ljava/util/List;)V

    .line 18481269
    .line 18481270
    .line 18481271
    :cond_4
    :goto_2
    return-void
.end method
