.class public final synthetic Lhp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lhp9/l;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lhp9/l;Lcom/kwai/imsdk/d;JJLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp9/a;->b:Lhp9/l;

    iput-object p2, p0, Lhp9/a;->c:Lcom/kwai/imsdk/d;

    iput-wide p3, p0, Lhp9/a;->d:J

    iput-wide p5, p0, Lhp9/a;->e:J

    iput-object p7, p0, Lhp9/a;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14

    .line 18350080
    iget-object v0, p0, Lhp9/a;->b:Lhp9/l;

    .line 18350081
    .line 18350082
    iget-object v1, p0, Lhp9/a;->c:Lcom/kwai/imsdk/d;

    .line 18350083
    .line 18350084
    iget-wide v2, p0, Lhp9/a;->d:J

    .line 18350085
    .line 18350086
    iget-wide v4, p0, Lhp9/a;->e:J

    .line 18350087
    .line 18350088
    iget-object v6, p0, Lhp9/a;->f:Ljava/util/Set;

    .line 18350089
    .line 18350090
    iget-object v0, v0, Lhp9/l;->b:Lho9/m;

    .line 18350091
    .line 18350092
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18350093
    .line 18350094
    .line 18350095
    move-result v7

    .line 18350096
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v1

    .line 18350100
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350101
    .line 18350102
    .line 18350103
    const-class v8, Lho9/m;

    .line 18350104
    .line 18350105
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v9

    .line 18350109
    const/4 v10, 0x1

    .line 18350110
    const/4 v11, 0x0

    .line 18350111
    if-eqz v9, :cond_0

    .line 18350112
    .line 18350113
    const/4 v9, 0x5

    .line 18350114
    new-array v9, v9, [Ljava/lang/Object;

    .line 18350115
    .line 18350116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v12

    .line 18350120
    aput-object v12, v9, v11

    .line 18350121
    .line 18350122
    aput-object v1, v9, v10

    .line 18350123
    .line 18350124
    const/4 v12, 0x2

    .line 18350125
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v13

    .line 18350129
    aput-object v13, v9, v12

    .line 18350130
    .line 18350131
    const/4 v12, 0x3

    .line 18350132
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v13

    .line 18350136
    aput-object v13, v9, v12

    .line 18350137
    .line 18350138
    const/4 v12, 0x4

    .line 18350139
    aput-object v6, v9, v12

    .line 18350140
    .line 18350141
    const-string v12, "6"

    .line 18350142
    .line 18350143
    invoke-static {v9, v0, v8, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v8

    .line 18350147
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18350148
    .line 18350149
    if-eq v8, v9, :cond_0

    .line 18350150
    .line 18350151
    check-cast v8, Ljava/util/List;

    .line 18350152
    .line 18350153
    goto :goto_0

    .line 18350154
    :cond_0
    invoke-virtual {v0}, Lho9/m;->o()Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v8

    .line 18350158
    invoke-virtual {v8}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v8

    .line 18350162
    sget-object v9, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 18350163
    .line 18350164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v7

    .line 18350168
    invoke-virtual {v9, v7}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v7

    .line 18350172
    new-array v9, v11, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350173
    .line 18350174
    invoke-virtual {v8, v7, v9}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v7

    .line 18350178
    sget-object v8, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 18350179
    .line 18350180
    invoke-virtual {v8, v1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v1

    .line 18350184
    new-array v8, v11, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350185
    .line 18350186
    invoke-virtual {v7, v1, v8}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v1

    .line 18350190
    sget-object v7, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->MessageId:Lorg/greenrobot/greendao/Property;

    .line 18350191
    .line 18350192
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v2

    .line 18350196
    invoke-virtual {v7, v2}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v2

    .line 18350200
    new-array v3, v11, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350201
    .line 18350202
    invoke-virtual {v1, v2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v1

    .line 18350206
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v2

    .line 18350210
    invoke-virtual {v7, v2}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v2

    .line 18350214
    new-array v3, v11, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350215
    .line 18350216
    invoke-virtual {v1, v2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v1

    .line 18350220
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v2

    .line 18350224
    if-nez v2, :cond_1

    .line 18350225
    .line 18350226
    sget-object v2, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    .line 18350227
    .line 18350228
    invoke-virtual {v2, v6}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v2

    .line 18350232
    new-array v3, v11, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350233
    .line 18350234
    invoke-virtual {v1, v2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350235
    .line 18350236
    .line 18350237
    :cond_1
    new-array v2, v10, [Lorg/greenrobot/greendao/Property;

    .line 18350238
    .line 18350239
    aput-object v7, v2, v11

    .line 18350240
    .line 18350241
    invoke-virtual {v1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {v0, v1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v8

    .line 18350248
    :goto_0
    invoke-interface {p1, v8}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18350249
    .line 18350250
    .line 18350251
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18350252
    .line 18350253
    .line 18350254
    return-void
.end method
