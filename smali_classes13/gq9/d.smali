.class public final synthetic Lgq9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lgq9/t;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lfo7/c;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lgq9/t;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfo7/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq9/d;->b:Lgq9/t;

    iput-object p2, p0, Lgq9/d;->c:Ljava/util/Map;

    iput-object p3, p0, Lgq9/d;->d:Ljava/util/List;

    iput-object p4, p0, Lgq9/d;->e:Ljava/util/List;

    iput-object p5, p0, Lgq9/d;->f:Lfo7/c;

    iput-wide p6, p0, Lgq9/d;->g:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18481152
    iget-object v1, p0, Lgq9/d;->b:Lgq9/t;

    .line 18481153
    .line 18481154
    iget-object v0, p0, Lgq9/d;->c:Ljava/util/Map;

    .line 18481155
    .line 18481156
    iget-object v3, p0, Lgq9/d;->d:Ljava/util/List;

    .line 18481157
    .line 18481158
    iget-object v4, p0, Lgq9/d;->e:Ljava/util/List;

    .line 18481159
    .line 18481160
    iget-object v5, p0, Lgq9/d;->f:Lfo7/c;

    .line 18481161
    .line 18481162
    iget-wide v7, p0, Lgq9/d;->g:J

    .line 18481163
    .line 18481164
    move-object v6, p1

    .line 18481165
    check-cast v6, Ltn9/c;

    .line 18481166
    .line 18481167
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481168
    .line 18481169
    .line 18481170
    new-instance p1, Ll91/d$e1;

    .line 18481171
    .line 18481172
    invoke-direct {p1}, Ll91/d$e1;-><init>()V

    .line 18481173
    .line 18481174
    .line 18481175
    new-instance v2, Ll91/d$f;

    .line 18481176
    .line 18481177
    invoke-direct {v2}, Ll91/d$f;-><init>()V

    .line 18481178
    .line 18481179
    .line 18481180
    invoke-interface {v6}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v9

    .line 18481184
    iput-object v9, v2, Ll91/d$f;->a:Ljava/lang/String;

    .line 18481185
    .line 18481186
    invoke-interface {v6}, Ltn9/c;->getTargetType()I

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v9

    .line 18481190
    iput v9, v2, Ll91/d$f;->b:I

    .line 18481191
    .line 18481192
    iput-object v2, p1, Ll91/d$e1;->a:Ll91/d$f;

    .line 18481193
    .line 18481194
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v9

    .line 18481198
    check-cast v9, Ljava/util/List;

    .line 18481199
    .line 18481200
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v9

    .line 18481204
    new-array v9, v9, [J

    .line 18481205
    .line 18481206
    const/4 v10, 0x0

    .line 18481207
    :goto_0
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v11

    .line 18481211
    check-cast v11, Ljava/util/List;

    .line 18481212
    .line 18481213
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v11

    .line 18481217
    if-ge v10, v11, :cond_0

    .line 18481218
    .line 18481219
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v11

    .line 18481223
    check-cast v11, Ljava/util/List;

    .line 18481224
    .line 18481225
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v11

    .line 18481229
    check-cast v11, Ljava/lang/Long;

    .line 18481230
    .line 18481231
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-wide v11

    .line 18481235
    aput-wide v11, v9, v10

    .line 18481236
    .line 18481237
    add-int/lit8 v10, v10, 0x1

    .line 18481238
    .line 18481239
    goto :goto_0

    .line 18481240
    :cond_0
    iget v0, v2, Ll91/d$f;->b:I

    .line 18481241
    .line 18481242
    if-eqz v0, :cond_3

    .line 18481243
    .line 18481244
    const/4 v10, 0x4

    .line 18481245
    if-eq v0, v10, :cond_2

    .line 18481246
    .line 18481247
    const/4 v10, 0x5

    .line 18481248
    if-eq v0, v10, :cond_1

    .line 18481249
    .line 18481250
    const-string v0, ""

    .line 18481251
    .line 18481252
    goto :goto_1

    .line 18481253
    :cond_1
    const-string v0, "Message.Channel.QuerySendStatus"

    .line 18481254
    .line 18481255
    goto :goto_1

    .line 18481256
    :cond_2
    const-string v0, "Message.Group.QuerySendStatus"

    .line 18481257
    .line 18481258
    goto :goto_1

    .line 18481259
    :cond_3
    const-string v0, "Message.QuerySendStatus"

    .line 18481260
    .line 18481261
    :goto_1
    iput-object v9, p1, Ll91/d$e1;->b:[J

    .line 18481262
    .line 18481263
    iget-object v9, v1, Lgq9/t;->b:Lfp9/f;

    .line 18481264
    .line 18481265
    const-class v10, Ll91/d$f1;

    .line 18481266
    .line 18481267
    invoke-virtual {v9, v0, p1, v10}, Lfp9/f;->b(Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18481268
    .line 18481269
    .line 18481270
    move-result-object p1

    .line 18481271
    new-instance v9, Lgq9/n;

    .line 18481272
    .line 18481273
    move-object v0, v9

    .line 18481274
    invoke-direct/range {v0 .. v8}, Lgq9/n;-><init>(Lgq9/t;Ll91/d$f;Ljava/util/List;Ljava/util/List;Lfo7/c;Ltn9/c;J)V

    .line 18481275
    .line 18481276
    .line 18481277
    invoke-virtual {p1, v9}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18481278
    .line 18481279
    .line 18481280
    move-result-object p1

    .line 18481281
    return-object p1
.end method
