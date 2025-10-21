.class public final Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $IMGroupMessageReadInfoTable:Luy9/k;


# direct methods
.method public constructor <init>(Luy9/k;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;->$IMGroupMessageReadInfoTable:Luy9/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;->invoke(Lk4/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "$this$execute"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    const/4 v0, 0x0

    .line 18481169
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;->$IMGroupMessageReadInfoTable:Luy9/k;

    .line 18481170
    .line 18481171
    invoke-virtual {v1}, Luy9/k;->c()Ljava/lang/String;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v1

    .line 18481175
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18481176
    .line 18481177
    .line 18481178
    const/4 v0, 0x1

    .line 18481179
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;->$IMGroupMessageReadInfoTable:Luy9/k;

    .line 18481180
    .line 18481181
    invoke-virtual {v1}, Luy9/k;->a()J

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-wide v1

    .line 18481185
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v1

    .line 18481189
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18481190
    .line 18481191
    .line 18481192
    const/4 v0, 0x2

    .line 18481193
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;->$IMGroupMessageReadInfoTable:Luy9/k;

    .line 18481194
    .line 18481195
    invoke-virtual {v1}, Luy9/k;->e()J

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-wide v1

    .line 18481199
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18481204
    .line 18481205
    .line 18481206
    const/4 v0, 0x3

    .line 18481207
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;->$IMGroupMessageReadInfoTable:Luy9/k;

    .line 18481208
    .line 18481209
    invoke-virtual {v1}, Luy9/k;->f()J

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-wide v1

    .line 18481213
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v1

    .line 18481217
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18481218
    .line 18481219
    .line 18481220
    const/4 v0, 0x4

    .line 18481221
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;->$IMGroupMessageReadInfoTable:Luy9/k;

    .line 18481222
    .line 18481223
    invoke-virtual {v1}, Luy9/k;->d()J

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-wide v1

    .line 18481227
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v1

    .line 18481231
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18481232
    .line 18481233
    .line 18481234
    const/4 v0, 0x5

    .line 18481235
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;->$IMGroupMessageReadInfoTable:Luy9/k;

    .line 18481236
    .line 18481237
    invoke-virtual {v1}, Luy9/k;->g()J

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-wide v1

    .line 18481241
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v1

    .line 18481245
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18481246
    .line 18481247
    .line 18481248
    const/4 v0, 0x6

    .line 18481249
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;->$IMGroupMessageReadInfoTable:Luy9/k;

    .line 18481250
    .line 18481251
    invoke-virtual {v1}, Luy9/k;->h()[B

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object v1

    .line 18481255
    invoke-interface {p1, v0, v1}, Lk4/e;->f(I[B)V

    .line 18481256
    .line 18481257
    .line 18481258
    const/4 v0, 0x7

    .line 18481259
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$insertOrReplaceReadInfo$1;->$IMGroupMessageReadInfoTable:Luy9/k;

    .line 18481260
    .line 18481261
    invoke-virtual {v1}, Luy9/k;->b()J

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-wide v1

    .line 18481265
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object v1

    .line 18481269
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18481270
    .line 18481271
    .line 18481272
    return-void
.end method
