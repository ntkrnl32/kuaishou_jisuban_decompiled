.class public final synthetic Lgo9/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lfo7/c;

.field public final synthetic e:Z

.field public final synthetic f:Ltn9/j1;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/util/List;Lfo7/c;ZLtn9/j1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/t0;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/t0;->c:Ljava/util/List;

    iput-object p3, p0, Lgo9/t0;->d:Lfo7/c;

    iput-boolean p4, p0, Lgo9/t0;->e:Z

    iput-object p5, p0, Lgo9/t0;->f:Ltn9/j1;

    iput-object p6, p0, Lgo9/t0;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 18350080
    iget-object v0, p0, Lgo9/t0;->b:Lcom/kwai/imsdk/internal/y;

    .line 18350081
    .line 18350082
    iget-object v1, p0, Lgo9/t0;->c:Ljava/util/List;

    .line 18350083
    .line 18350084
    iget-object v2, p0, Lgo9/t0;->d:Lfo7/c;

    .line 18350085
    .line 18350086
    iget-boolean v3, p0, Lgo9/t0;->e:Z

    .line 18350087
    .line 18350088
    iget-object v4, p0, Lgo9/t0;->f:Ltn9/j1;

    .line 18350089
    .line 18350090
    iget-object v5, p0, Lgo9/t0;->g:Ljava/util/List;

    .line 18350091
    .line 18350092
    check-cast p1, Ljava/util/List;

    .line 18350093
    .line 18350094
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350095
    .line 18350096
    .line 18350097
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object p1

    .line 18350101
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v6

    .line 18350105
    if-eqz v6, :cond_0

    .line 18350106
    .line 18350107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v6

    .line 18350111
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350112
    .line 18350113
    iget-object v7, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18350114
    .line 18350115
    invoke-static {v7}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v7

    .line 18350119
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-wide v8

    .line 18350123
    invoke-static {}, Ljq9/y;->a()J

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-wide v10

    .line 18350127
    invoke-virtual {v7, v8, v9, v10, v11}, Lhq9/o;->f(JJ)V

    .line 18350128
    .line 18350129
    .line 18350130
    goto :goto_0

    .line 18350131
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350132
    .line 18350133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350134
    .line 18350135
    .line 18350136
    const-string v6, "normalMessageList"

    .line 18350137
    .line 18350138
    invoke-virtual {v2, v6}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v6

    .line 18350142
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350143
    .line 18350144
    .line 18350145
    const-string v6, " msgs: "

    .line 18350146
    .line 18350147
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350151
    .line 18350152
    .line 18350153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object p1

    .line 18350157
    invoke-static {p1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 18350158
    .line 18350159
    .line 18350160
    iget-object p1, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 18350161
    .line 18350162
    invoke-virtual {p1, v1, v3, v4}, Lcom/kwai/imsdk/internal/o;->O(Ljava/util/List;ZLtn9/j1;)V

    .line 18350163
    .line 18350164
    .line 18350165
    const-class p1, Lcom/kwai/imsdk/internal/util/c;

    .line 18350166
    .line 18350167
    const/4 v1, 0x0

    .line 18350168
    const-string v3, "3"

    .line 18350169
    .line 18350170
    invoke-static {v5, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object p1

    .line 18350174
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350175
    .line 18350176
    const/4 v3, 0x1

    .line 18350177
    if-eq p1, v1, :cond_1

    .line 18350178
    .line 18350179
    check-cast p1, Ljava/lang/Boolean;

    .line 18350180
    .line 18350181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350182
    .line 18350183
    .line 18350184
    move-result p1

    .line 18350185
    goto :goto_1

    .line 18350186
    :cond_1
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18350187
    .line 18350188
    .line 18350189
    move-result p1

    .line 18350190
    xor-int/2addr p1, v3

    .line 18350191
    :goto_1
    if-eqz p1, :cond_3

    .line 18350192
    .line 18350193
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object p1

    .line 18350197
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350198
    .line 18350199
    .line 18350200
    move-result v1

    .line 18350201
    if-eqz v1, :cond_2

    .line 18350202
    .line 18350203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v1

    .line 18350207
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350208
    .line 18350209
    iget-object v7, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18350210
    .line 18350211
    invoke-static {v7}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v7

    .line 18350215
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-wide v8

    .line 18350219
    invoke-static {}, Ljq9/y;->a()J

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-wide v10

    .line 18350223
    invoke-virtual {v7, v8, v9, v10, v11}, Lhq9/o;->f(JJ)V

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {v0, v1, v3, v4}, Lcom/kwai/imsdk/internal/y;->K(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/j1;)V

    .line 18350227
    .line 18350228
    .line 18350229
    goto :goto_2

    .line 18350230
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350231
    .line 18350232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350233
    .line 18350234
    .line 18350235
    const-string v0, "failMessageList"

    .line 18350236
    .line 18350237
    invoke-virtual {v2, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v0

    .line 18350241
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object p1

    .line 18350254
    invoke-static {p1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 18350255
    .line 18350256
    .line 18350257
    :cond_3
    return-void
.end method
