.class public final synthetic Lfo9/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/m0;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/m0;->c:Ljava/lang/String;

    iput p3, p0, Lfo9/m0;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18481152
    iget-object v0, p0, Lfo9/m0;->b:Lcom/kwai/imsdk/group/b;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lfo9/m0;->c:Ljava/lang/String;

    .line 18481155
    .line 18481156
    iget v2, p0, Lfo9/m0;->d:I

    .line 18481157
    .line 18481158
    check-cast p1, Llo9/b;

    .line 18481159
    .line 18481160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18481164
    .line 18481165
    .line 18481166
    move-result p1

    .line 18481167
    if-eqz p1, :cond_1

    .line 18481168
    .line 18481169
    iget-object p1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18481170
    .line 18481171
    invoke-static {p1}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object p1

    .line 18481175
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481176
    .line 18481177
    .line 18481178
    const-class v0, Lho9/k;

    .line 18481179
    .line 18481180
    const-string v3, "10"

    .line 18481181
    .line 18481182
    invoke-static {v0, v3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v0

    .line 18481186
    if-eqz v0, :cond_0

    .line 18481187
    .line 18481188
    goto :goto_0

    .line 18481189
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lho9/k;->s()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v0

    .line 18481193
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v0

    .line 18481197
    sget-object v3, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 18481198
    .line 18481199
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    invoke-virtual {v3, v1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v1

    .line 18481207
    const/4 v3, 0x0

    .line 18481208
    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481209
    .line 18481210
    invoke-virtual {v0, v1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    const/4 v1, 0x1

    .line 18481215
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v0

    .line 18481219
    invoke-virtual {p1, v0}, Lho9/a;->h(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v0

    .line 18481223
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18481224
    .line 18481225
    if-eqz v0, :cond_1

    .line 18481226
    .line 18481227
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setInvitePermission(I)V

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-virtual {p1, v0}, Lho9/a;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481231
    .line 18481232
    .line 18481233
    goto :goto_0

    .line 18481234
    :catchall_0
    move-exception p1

    .line 18481235
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18481236
    .line 18481237
    .line 18481238
    :cond_1
    :goto_0
    return-void
.end method
