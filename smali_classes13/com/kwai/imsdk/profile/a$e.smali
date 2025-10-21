.class public Lcom/kwai/imsdk/profile/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/profile/a;->c(Ljava/util/List;ZLtn9/m1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/kwai/imsdk/UserStatus;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/kwai/imsdk/profile/a;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/profile/a;ZLjava/util/List;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/imsdk/profile/a$e;->d:Lcom/kwai/imsdk/profile/a;

    .line 51183617
    .line 51183618
    iput-boolean p2, p0, Lcom/kwai/imsdk/profile/a$e;->b:Z

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/imsdk/profile/a$e;->c:Ljava/util/List;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18350080
    check-cast p1, Ljava/util/Map;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/imsdk/profile/a$e;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_2

    .line 18350093
    .line 18350094
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/imsdk/profile/a$e;->b:Z

    .line 18350095
    .line 18350096
    if-eqz v0, :cond_5

    .line 18350097
    .line 18350098
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v0

    .line 18350102
    if-nez v0, :cond_5

    .line 18350103
    .line 18350104
    iget-object v0, p0, Lcom/kwai/imsdk/profile/a$e;->d:Lcom/kwai/imsdk/profile/a;

    .line 18350105
    .line 18350106
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 18350107
    .line 18350108
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v0

    .line 18350112
    iget-object v1, p0, Lcom/kwai/imsdk/profile/a$e;->c:Ljava/util/List;

    .line 18350113
    .line 18350114
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350115
    .line 18350116
    .line 18350117
    const-class v2, Lho9/j;

    .line 18350118
    .line 18350119
    const-string v3, "82"

    .line 18350120
    .line 18350121
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v2

    .line 18350125
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350126
    .line 18350127
    if-eq v2, v3, :cond_1

    .line 18350128
    .line 18350129
    check-cast v2, Ljava/util/List;

    .line 18350130
    .line 18350131
    goto :goto_0

    .line 18350132
    :cond_1
    invoke-virtual {v0}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v2

    .line 18350136
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v2

    .line 18350140
    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 18350141
    .line 18350142
    invoke-virtual {v3, v1}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v1

    .line 18350146
    const/4 v3, 0x0

    .line 18350147
    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18350148
    .line 18350149
    invoke-virtual {v2, v1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v1

    .line 18350153
    invoke-virtual {v0, v1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v2

    .line 18350157
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 18350158
    .line 18350159
    const/4 v1, 0x2

    .line 18350160
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 18350161
    .line 18350162
    .line 18350163
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v1

    .line 18350167
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v3

    .line 18350171
    if-eqz v3, :cond_4

    .line 18350172
    .line 18350173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v3

    .line 18350177
    check-cast v3, Lcom/kwai/imsdk/d;

    .line 18350178
    .line 18350179
    if-eqz v3, :cond_2

    .line 18350180
    .line 18350181
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v4

    .line 18350185
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v4

    .line 18350189
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v4

    .line 18350193
    check-cast v4, Ljava/util/List;

    .line 18350194
    .line 18350195
    if-nez v4, :cond_3

    .line 18350196
    .line 18350197
    new-instance v4, Ljava/util/ArrayList;

    .line 18350198
    .line 18350199
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18350200
    .line 18350201
    .line 18350202
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v5

    .line 18350206
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v5

    .line 18350210
    check-cast v5, Lcom/kwai/imsdk/UserStatus;

    .line 18350211
    .line 18350212
    if-eqz v5, :cond_2

    .line 18350213
    .line 18350214
    const-string v6, "online_status"

    .line 18350215
    .line 18350216
    invoke-virtual {v3, v6, v5}, Lcom/kwai/imsdk/d;->Y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350220
    .line 18350221
    .line 18350222
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v3

    .line 18350226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v3

    .line 18350230
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    goto :goto_1

    .line 18350234
    :cond_4
    iget-object p1, p0, Lcom/kwai/imsdk/profile/a$e;->d:Lcom/kwai/imsdk/profile/a;

    .line 18350235
    .line 18350236
    iget-object p1, p1, Ltn9/a;->a:Ljava/lang/String;

    .line 18350237
    .line 18350238
    invoke-static {p1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object p1

    .line 18350242
    invoke-virtual {p1, v2}, Lho9/j;->i0(Ljava/util/List;)V

    .line 18350243
    .line 18350244
    .line 18350245
    iget-object p1, p0, Lcom/kwai/imsdk/profile/a$e;->d:Lcom/kwai/imsdk/profile/a;

    .line 18350246
    .line 18350247
    iget-object p1, p1, Ltn9/a;->a:Ljava/lang/String;

    .line 18350248
    .line 18350249
    invoke-static {p1}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object p1

    .line 18350253
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/internal/s;->k(Ljava/util/Map;)V

    .line 18350254
    .line 18350255
    .line 18350256
    :cond_5
    :goto_2
    return-void
.end method
