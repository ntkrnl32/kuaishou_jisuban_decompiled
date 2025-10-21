.class public final Ltz9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz9/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmz9/c<",
        "Luy9/j;",
        "Lzy9/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltz9/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltz9/g;

    invoke-direct {v0}, Ltz9/g;-><init>()V

    sput-object v0, Ltz9/g;->a:Ltz9/g;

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
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Luy9/j;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Ltz9/g;->c(Luy9/j;)Lzy9/f;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lzy9/f;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Ltz9/g;->d(Lzy9/f;)Luy9/j;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public c(Luy9/j;)Lzy9/f;
    .locals 3

    .line 18481152
    const-class v0, Ltz9/g;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lzy9/f;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "dbEntity"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    new-instance v0, Lzy9/f;

    .line 18481173
    .line 18481174
    invoke-direct {v0}, Lzy9/f;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    invoke-virtual {p1}, Luy9/j;->p()Ljava/lang/String;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v1

    .line 18481181
    invoke-virtual {v0, v1}, Lzy9/f;->D(Ljava/lang/String;)V

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-virtual {p1}, Luy9/j;->c()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v1

    .line 18481188
    invoke-virtual {v0, v1}, Lzy9/f;->q(Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    invoke-virtual {p1}, Luy9/j;->m()J

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-wide v1

    .line 18481195
    long-to-int v2, v1

    .line 18481196
    invoke-virtual {v0, v2}, Lzy9/f;->A(I)V

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-virtual {p1}, Luy9/j;->g()Ljava/lang/String;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    invoke-virtual {v0, v1}, Lzy9/f;->u(Ljava/lang/String;)V

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-virtual {p1}, Luy9/j;->n()J

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-wide v1

    .line 18481210
    long-to-int v2, v1

    .line 18481211
    invoke-virtual {v0, v2}, Lzy9/f;->B(I)V

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-virtual {p1}, Luy9/j;->b()J

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-wide v1

    .line 18481218
    long-to-int v2, v1

    .line 18481219
    invoke-virtual {v0, v2}, Lzy9/f;->p(I)V

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-virtual {p1}, Luy9/j;->d()Ljava/lang/String;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v1

    .line 18481226
    invoke-virtual {v0, v1}, Lzy9/f;->r(Ljava/lang/String;)V

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-virtual {p1}, Luy9/j;->e()J

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-wide v1

    .line 18481233
    invoke-virtual {v0, v1, v2}, Lzy9/f;->s(J)V

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {p1}, Luy9/j;->o()J

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-wide v1

    .line 18481240
    invoke-virtual {v0, v1, v2}, Lzy9/f;->C(J)V

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {p1}, Luy9/j;->a()J

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-wide v1

    .line 18481247
    invoke-virtual {v0, v1, v2}, Lzy9/f;->o(J)V

    .line 18481248
    .line 18481249
    .line 18481250
    invoke-virtual {p1}, Luy9/j;->f()J

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-wide v1

    .line 18481254
    invoke-virtual {v0, v1, v2}, Lzy9/f;->t(J)V

    .line 18481255
    .line 18481256
    .line 18481257
    invoke-virtual {p1}, Luy9/j;->i()Ljava/lang/String;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v1

    .line 18481261
    invoke-virtual {v0, v1}, Lzy9/f;->w(Ljava/lang/String;)V

    .line 18481262
    .line 18481263
    .line 18481264
    invoke-virtual {p1}, Luy9/j;->h()Ljava/lang/String;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object v1

    .line 18481268
    invoke-virtual {v0, v1}, Lzy9/f;->v(Ljava/lang/String;)V

    .line 18481269
    .line 18481270
    .line 18481271
    invoke-virtual {p1}, Luy9/j;->j()Ljava/lang/String;

    .line 18481272
    .line 18481273
    .line 18481274
    move-result-object v1

    .line 18481275
    invoke-virtual {v0, v1}, Lzy9/f;->x(Ljava/lang/String;)V

    .line 18481276
    .line 18481277
    .line 18481278
    invoke-virtual {p1}, Luy9/j;->k()Ljava/lang/String;

    .line 18481279
    .line 18481280
    .line 18481281
    move-result-object v1

    .line 18481282
    invoke-virtual {v0, v1}, Lzy9/f;->y(Ljava/lang/String;)V

    .line 18481283
    .line 18481284
    .line 18481285
    invoke-virtual {p1}, Luy9/j;->l()Ljava/lang/String;

    .line 18481286
    .line 18481287
    .line 18481288
    move-result-object p1

    .line 18481289
    invoke-virtual {v0, p1}, Lzy9/f;->z(Ljava/lang/String;)V

    .line 18481290
    .line 18481291
    .line 18481292
    return-object v0
.end method

.method public d(Lzy9/f;)Luy9/j;
    .locals 28

    .line 18481152
    move-object/from16 v0, p1

    .line 18481153
    .line 18481154
    const-class v1, Ltz9/g;

    .line 18481155
    .line 18481156
    const-string v2, "2"

    .line 18481157
    .line 18481158
    move-object/from16 v3, p0

    .line 18481159
    .line 18481160
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    move-result-object v1

    .line 18481164
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481165
    .line 18481166
    if-eq v1, v2, :cond_0

    .line 18481167
    .line 18481168
    check-cast v1, Luy9/j;

    .line 18481169
    .line 18481170
    return-object v1

    .line 18481171
    :cond_0
    const-string v1, "logicEntity"

    .line 18481172
    .line 18481173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    new-instance v1, Luy9/j;

    .line 18481177
    .line 18481178
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->n()Ljava/lang/String;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v5

    .line 18481182
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->c()Ljava/lang/String;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v6

    .line 18481186
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->k()I

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v2

    .line 18481190
    int-to-long v7, v2

    .line 18481191
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->g()Ljava/lang/String;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v9

    .line 18481195
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->l()I

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v2

    .line 18481199
    int-to-long v10, v2

    .line 18481200
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->b()I

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v2

    .line 18481204
    int-to-long v12, v2

    .line 18481205
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->d()Ljava/lang/String;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v14

    .line 18481209
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->e()J

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-wide v15

    .line 18481213
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->m()J

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-wide v17

    .line 18481217
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->a()J

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-wide v19

    .line 18481221
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->f()J

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-wide v21

    .line 18481225
    iget-object v2, v0, Lzy9/f;->l:Ljava/lang/String;

    .line 18481226
    .line 18481227
    iget-object v4, v0, Lzy9/f;->m:Ljava/lang/String;

    .line 18481228
    .line 18481229
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->h()Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v25

    .line 18481233
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->i()Ljava/lang/String;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v26

    .line 18481237
    invoke-virtual/range {p1 .. p1}, Lzy9/f;->j()Ljava/lang/String;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v27

    .line 18481241
    move-object v0, v4

    .line 18481242
    move-object v4, v1

    .line 18481243
    move-object/from16 v23, v2

    .line 18481244
    .line 18481245
    move-object/from16 v24, v0

    .line 18481246
    .line 18481247
    invoke-direct/range {v4 .. v27}, Luy9/j;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18481248
    .line 18481249
    .line 18481250
    return-object v1
.end method
