.class public final Ltz9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltz9/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltz9/h;

    invoke-direct {v0}, Ltz9/h;-><init>()V

    sput-object v0, Ltz9/h;->a:Ltz9/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lu0a/w1;)Lzy9/f;
    .locals 5

    .line 18350080
    const-class v0, Ltz9/h;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lzy9/f;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    const-string v0, "pbEntity"

    .line 18350096
    .line 18350097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    new-instance v0, Lzy9/f;

    .line 18350101
    .line 18350102
    invoke-direct {v0}, Lzy9/f;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    iget-object v1, p1, Lu0a/w1;->a:Lu0a/q7;

    .line 18350106
    .line 18350107
    const/4 v2, 0x0

    .line 18350108
    if-eqz v1, :cond_1

    .line 18350109
    .line 18350110
    invoke-virtual {v1}, Lu0a/q7;->a()J

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-wide v3

    .line 18350114
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v1

    .line 18350118
    goto :goto_0

    .line 18350119
    :cond_1
    move-object v1, v2

    .line 18350120
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v1

    .line 18350124
    invoke-virtual {v0, v1}, Lzy9/f;->D(Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    iget v1, p1, Lu0a/w1;->i:I

    .line 18350128
    .line 18350129
    invoke-virtual {v0, v1}, Lzy9/f;->A(I)V

    .line 18350130
    .line 18350131
    .line 18350132
    iget v1, p1, Lu0a/w1;->d:I

    .line 18350133
    .line 18350134
    invoke-virtual {v0, v1}, Lzy9/f;->B(I)V

    .line 18350135
    .line 18350136
    .line 18350137
    iget v1, p1, Lu0a/w1;->j:I

    .line 18350138
    .line 18350139
    invoke-virtual {v0, v1}, Lzy9/f;->p(I)V

    .line 18350140
    .line 18350141
    .line 18350142
    iget-wide v3, p1, Lu0a/w1;->e:J

    .line 18350143
    .line 18350144
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v1

    .line 18350148
    invoke-virtual {v0, v1}, Lzy9/f;->r(Ljava/lang/String;)V

    .line 18350149
    .line 18350150
    .line 18350151
    iget-wide v3, p1, Lu0a/w1;->f:J

    .line 18350152
    .line 18350153
    invoke-virtual {v0, v3, v4}, Lzy9/f;->s(J)V

    .line 18350154
    .line 18350155
    .line 18350156
    iget-wide v3, p1, Lu0a/w1;->h:J

    .line 18350157
    .line 18350158
    invoke-virtual {v0, v3, v4}, Lzy9/f;->C(J)V

    .line 18350159
    .line 18350160
    .line 18350161
    iget-wide v3, p1, Lu0a/w1;->g:J

    .line 18350162
    .line 18350163
    invoke-virtual {v0, v3, v4}, Lzy9/f;->o(J)V

    .line 18350164
    .line 18350165
    .line 18350166
    iget-wide v3, p1, Lu0a/w1;->k:J

    .line 18350167
    .line 18350168
    invoke-virtual {v0, v3, v4}, Lzy9/f;->t(J)V

    .line 18350169
    .line 18350170
    .line 18350171
    invoke-virtual {p1}, Lu0a/w1;->a()Ljava/lang/String;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v1

    .line 18350175
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v1

    .line 18350179
    if-lez v1, :cond_2

    .line 18350180
    .line 18350181
    const/4 v1, 0x1

    .line 18350182
    goto :goto_1

    .line 18350183
    :cond_2
    const/4 v1, 0x0

    .line 18350184
    :goto_1
    if-eqz v1, :cond_8

    .line 18350185
    .line 18350186
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18350187
    .line 18350188
    invoke-virtual {p1}, Lu0a/w1;->a()Ljava/lang/String;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v3

    .line 18350192
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a(Ljava/lang/String;)Lwy9/f;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v1

    .line 18350196
    invoke-virtual {p1}, Lu0a/w1;->a()Ljava/lang/String;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object p1

    .line 18350200
    invoke-virtual {v0, p1}, Lzy9/f;->u(Ljava/lang/String;)V

    .line 18350201
    .line 18350202
    .line 18350203
    if-eqz v1, :cond_3

    .line 18350204
    .line 18350205
    invoke-virtual {v1}, Lwy9/f;->b()Ljava/lang/String;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object p1

    .line 18350209
    goto :goto_2

    .line 18350210
    :cond_3
    move-object p1, v2

    .line 18350211
    :goto_2
    invoke-virtual {v0, p1}, Lzy9/f;->w(Ljava/lang/String;)V

    .line 18350212
    .line 18350213
    .line 18350214
    if-eqz v1, :cond_4

    .line 18350215
    .line 18350216
    invoke-virtual {v1}, Lwy9/f;->a()Ljava/lang/String;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object p1

    .line 18350220
    goto :goto_3

    .line 18350221
    :cond_4
    move-object p1, v2

    .line 18350222
    :goto_3
    invoke-virtual {v0, p1}, Lzy9/f;->v(Ljava/lang/String;)V

    .line 18350223
    .line 18350224
    .line 18350225
    if-eqz v1, :cond_5

    .line 18350226
    .line 18350227
    invoke-virtual {v1}, Lwy9/f;->e()Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object p1

    .line 18350231
    goto :goto_4

    .line 18350232
    :cond_5
    move-object p1, v2

    .line 18350233
    :goto_4
    invoke-virtual {v0, p1}, Lzy9/f;->x(Ljava/lang/String;)V

    .line 18350234
    .line 18350235
    .line 18350236
    if-eqz v1, :cond_6

    .line 18350237
    .line 18350238
    invoke-virtual {v1}, Lwy9/f;->c()Ljava/lang/String;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object p1

    .line 18350242
    goto :goto_5

    .line 18350243
    :cond_6
    move-object p1, v2

    .line 18350244
    :goto_5
    invoke-virtual {v0, p1}, Lzy9/f;->y(Ljava/lang/String;)V

    .line 18350245
    .line 18350246
    .line 18350247
    if-eqz v1, :cond_7

    .line 18350248
    .line 18350249
    invoke-virtual {v1}, Lwy9/f;->d()Ljava/lang/String;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v2

    .line 18350253
    :cond_7
    invoke-virtual {v0, v2}, Lzy9/f;->z(Ljava/lang/String;)V

    .line 18350254
    .line 18350255
    .line 18350256
    :cond_8
    return-object v0
.end method
