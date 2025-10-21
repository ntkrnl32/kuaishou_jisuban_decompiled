.class public Luo9/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luo9/h;->c(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/d;Ljava/util/List;ZZLtn9/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Luo9/h$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltn9/p;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:Luo9/h;


# direct methods
.method public constructor <init>(Luo9/h;Ltn9/p;Lfo7/c;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Luo9/h$b;->d:Luo9/h;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Luo9/h$b;->b:Ltn9/p;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Luo9/h$b;->c:Lfo7/c;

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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18350080
    check-cast p1, Luo9/h$f;

    .line 18350081
    .line 18350082
    const-class v0, Luo9/h$b;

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
    iget-object v0, p0, Luo9/h$b;->b:Ltn9/p;

    .line 18350095
    .line 18350096
    if-eqz v0, :cond_4

    .line 18350097
    .line 18350098
    invoke-virtual {p1}, Luo9/h$f;->b()Llo9/b;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object v0

    .line 18350102
    if-eqz v0, :cond_4

    .line 18350103
    .line 18350104
    invoke-virtual {p1}, Luo9/h$f;->a()Ljava/util/List;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v0

    .line 18350108
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v0

    .line 18350112
    if-nez v0, :cond_4

    .line 18350113
    .line 18350114
    invoke-virtual {p1}, Luo9/h$f;->b()Llo9/b;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v0

    .line 18350118
    invoke-virtual {v0}, Llo9/b;->c()I

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v0

    .line 18350122
    if-nez v0, :cond_2

    .line 18350123
    .line 18350124
    invoke-virtual {p1}, Luo9/h$f;->b()Llo9/b;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v0

    .line 18350128
    invoke-virtual {v0}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v0

    .line 18350132
    if-eqz v0, :cond_2

    .line 18350133
    .line 18350134
    iget-object v0, p0, Luo9/h$b;->c:Lfo7/c;

    .line 18350135
    .line 18350136
    const-string v1, "sendSuccess"

    .line 18350137
    .line 18350138
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v0

    .line 18350142
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 18350143
    .line 18350144
    .line 18350145
    invoke-virtual {p1}, Luo9/h$f;->a()Ljava/util/List;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v0

    .line 18350149
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v0

    .line 18350153
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v1

    .line 18350157
    if-eqz v1, :cond_1

    .line 18350158
    .line 18350159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v1

    .line 18350163
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350164
    .line 18350165
    iget-object v2, p0, Luo9/h$b;->d:Luo9/h;

    .line 18350166
    .line 18350167
    iget-object v2, v2, Luo9/h;->a:Ljava/lang/String;

    .line 18350168
    .line 18350169
    invoke-static {v2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v2

    .line 18350173
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-wide v3

    .line 18350177
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v5

    .line 18350181
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v1

    .line 18350185
    invoke-virtual {v2, v3, v4, v5, v1}, Lhq9/o;->g0(JII)V

    .line 18350186
    .line 18350187
    .line 18350188
    goto :goto_0

    .line 18350189
    :cond_1
    iget-object v0, p0, Luo9/h$b;->b:Ltn9/p;

    .line 18350190
    .line 18350191
    invoke-virtual {p1}, Luo9/h$f;->a()Ljava/util/List;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object p1

    .line 18350195
    invoke-virtual {v0, p1}, Ltn9/p;->g(Ljava/util/List;)V

    .line 18350196
    .line 18350197
    .line 18350198
    goto :goto_2

    .line 18350199
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350200
    .line 18350201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350202
    .line 18350203
    .line 18350204
    iget-object v1, p0, Luo9/h$b;->c:Lfo7/c;

    .line 18350205
    .line 18350206
    const-string v2, "sendFailed"

    .line 18350207
    .line 18350208
    invoke-virtual {v1, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v1

    .line 18350212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    .line 18350215
    const-string v1, " result: "

    .line 18350216
    .line 18350217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    .line 18350220
    invoke-virtual {p1}, Luo9/h$f;->b()Llo9/b;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v1

    .line 18350224
    invoke-virtual {v1}, Llo9/b;->c()I

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v1

    .line 18350228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v0

    .line 18350235
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18350236
    .line 18350237
    .line 18350238
    invoke-virtual {p1}, Luo9/h$f;->a()Ljava/util/List;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v0

    .line 18350242
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v0

    .line 18350246
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v1

    .line 18350250
    if-eqz v1, :cond_3

    .line 18350251
    .line 18350252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v1

    .line 18350256
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350257
    .line 18350258
    iget-object v2, p0, Luo9/h$b;->d:Luo9/h;

    .line 18350259
    .line 18350260
    iget-object v2, v2, Luo9/h;->a:Ljava/lang/String;

    .line 18350261
    .line 18350262
    invoke-static {v2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v2

    .line 18350266
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-wide v3

    .line 18350270
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18350271
    .line 18350272
    .line 18350273
    move-result v5

    .line 18350274
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v1

    .line 18350278
    invoke-virtual {v2, v3, v4, v5, v1}, Lhq9/o;->g0(JII)V

    .line 18350279
    .line 18350280
    .line 18350281
    goto :goto_1

    .line 18350282
    :cond_3
    iget-object v0, p0, Luo9/h$b;->b:Ltn9/p;

    .line 18350283
    .line 18350284
    invoke-virtual {p1}, Luo9/h$f;->a()Ljava/util/List;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v1

    .line 18350288
    invoke-virtual {p1}, Luo9/h$f;->b()Llo9/b;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v2

    .line 18350292
    invoke-virtual {v2}, Llo9/b;->c()I

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v2

    .line 18350296
    invoke-virtual {p1}, Luo9/h$f;->b()Llo9/b;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v3

    .line 18350300
    invoke-virtual {v3}, Llo9/b;->a()Ljava/lang/String;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v3

    .line 18350304
    invoke-virtual {p1}, Luo9/h$f;->b()Llo9/b;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object p1

    .line 18350308
    iget-object p1, p1, Llo9/b;->d:Lrp9/b;

    .line 18350309
    .line 18350310
    invoke-virtual {v0, v1, v2, v3, p1}, Ltn9/p;->e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

    .line 18350311
    .line 18350312
    .line 18350313
    :cond_4
    :goto_2
    return-void
.end method
