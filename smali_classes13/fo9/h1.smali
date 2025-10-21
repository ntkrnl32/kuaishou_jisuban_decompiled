.class public final synthetic Lfo9/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/h1;->b:Lcom/kwai/imsdk/group/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18350080
    iget-object v0, p0, Lfo9/h1;->b:Lcom/kwai/imsdk/group/b;

    .line 18350081
    .line 18350082
    check-cast p1, Llo9/b;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18350088
    .line 18350089
    .line 18350090
    move-result v1

    .line 18350091
    if-eqz v1, :cond_3

    .line 18350092
    .line 18350093
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v1

    .line 18350097
    if-eqz v1, :cond_3

    .line 18350098
    .line 18350099
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v1

    .line 18350103
    check-cast v1, La91/a$i2;

    .line 18350104
    .line 18350105
    iget-object v1, v1, La91/a$i2;->a:[La91/a$g2;

    .line 18350106
    .line 18350107
    invoke-static {v1}, Lep9/m;->e([La91/a$g2;)Ljava/util/List;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v1

    .line 18350111
    new-instance v2, Ljava/util/ArrayList;

    .line 18350112
    .line 18350113
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350114
    .line 18350115
    .line 18350116
    new-instance v3, Ljava/util/ArrayList;

    .line 18350117
    .line 18350118
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18350119
    .line 18350120
    .line 18350121
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v1

    .line 18350125
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v4

    .line 18350129
    if-eqz v4, :cond_2

    .line 18350130
    .line 18350131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v4

    .line 18350135
    check-cast v4, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;

    .line 18350136
    .line 18350137
    if-eqz v4, :cond_0

    .line 18350138
    .line 18350139
    invoke-virtual {v4}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v5

    .line 18350143
    if-eqz v5, :cond_1

    .line 18350144
    .line 18350145
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350146
    .line 18350147
    .line 18350148
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupMembers()Ljava/util/List;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v4

    .line 18350152
    if-eqz v4, :cond_0

    .line 18350153
    .line 18350154
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18350155
    .line 18350156
    .line 18350157
    goto :goto_0

    .line 18350158
    :cond_2
    :try_start_0
    iget-object v1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18350159
    .line 18350160
    invoke-static {v1}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v1

    .line 18350164
    invoke-virtual {v1, v2}, Lho9/k;->w(Ljava/util/List;)V

    .line 18350165
    .line 18350166
    .line 18350167
    iget-object v1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18350168
    .line 18350169
    invoke-static {v1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v1

    .line 18350173
    invoke-virtual {v1, v3}, Lho9/l;->u(Ljava/util/List;)V

    .line 18350174
    .line 18350175
    .line 18350176
    iget-object v1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18350177
    .line 18350178
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object p1

    .line 18350182
    check-cast p1, La91/a$i2;

    .line 18350183
    .line 18350184
    iget-object p1, p1, La91/a$i2;->b:Ll91/b$b;

    .line 18350185
    .line 18350186
    iget-wide v2, p1, Ll91/b$b;->a:J

    .line 18350187
    .line 18350188
    invoke-static {v1, v2, v3}, Lep9/l;->c(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350189
    .line 18350190
    .line 18350191
    goto :goto_1

    .line 18350192
    :catchall_0
    move-exception p1

    .line 18350193
    const-string v1, "KwaiGroupDisposer"

    .line 18350194
    .line 18350195
    invoke-static {v1, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350196
    .line 18350197
    .line 18350198
    :cond_3
    :goto_1
    iget-object p1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18350199
    .line 18350200
    invoke-static {p1}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object p1

    .line 18350204
    invoke-virtual {p1}, Lho9/k;->q()Ljava/util/List;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object p1

    .line 18350208
    new-instance v1, Ljava/util/ArrayList;

    .line 18350209
    .line 18350210
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18350211
    .line 18350212
    .line 18350213
    if-eqz p1, :cond_5

    .line 18350214
    .line 18350215
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v2

    .line 18350219
    if-lez v2, :cond_5

    .line 18350220
    .line 18350221
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object p1

    .line 18350225
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v2

    .line 18350229
    if-eqz v2, :cond_5

    .line 18350230
    .line 18350231
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v2

    .line 18350235
    check-cast v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18350236
    .line 18350237
    if-eqz v2, :cond_4

    .line 18350238
    .line 18350239
    new-instance v3, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;

    .line 18350240
    .line 18350241
    invoke-direct {v3, v2}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;-><init>(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 18350242
    .line 18350243
    .line 18350244
    iget-object v4, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18350245
    .line 18350246
    invoke-static {v4}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v4

    .line 18350250
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v2

    .line 18350254
    invoke-virtual {v4, v2}, Lho9/l;->t(Ljava/lang/String;)Ljava/util/List;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v2

    .line 18350258
    invoke-virtual {v3, v2}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->setGroupMembers(Ljava/util/List;)V

    .line 18350259
    .line 18350260
    .line 18350261
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350262
    .line 18350263
    .line 18350264
    goto :goto_2

    .line 18350265
    :cond_5
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object p1

    .line 18350269
    return-object p1
.end method
