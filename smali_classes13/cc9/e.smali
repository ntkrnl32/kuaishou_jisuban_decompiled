.class public final Lcc9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lqfk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/r<",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/log/TimeSlice;Ljava/lang/String;Ljava/lang/String;Lqfk/r;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/TimeSlice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/r<",
            "-",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcc9/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lcc9/e;->c:Lcom/yxcorp/gifshow/log/TimeSlice;

    iput-object p3, p0, Lcc9/e;->d:Ljava/lang/String;

    iput-object p4, p0, Lcc9/e;->e:Ljava/lang/String;

    iput-object p5, p0, Lcc9/e;->f:Lqfk/r;

    iput-object p6, p0, Lcc9/e;->g:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 20

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    move-object/from16 v1, p1

    .line 18481155
    .line 18481156
    check-cast v1, Lyb9/c;

    .line 18481157
    .line 18481158
    const-class v2, Lcc9/e;

    .line 18481159
    .line 18481160
    const-string v3, "1"

    .line 18481161
    .line 18481162
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481163
    .line 18481164
    .line 18481165
    move-result v2

    .line 18481166
    if-eqz v2, :cond_0

    .line 18481167
    .line 18481168
    goto/16 :goto_0

    .line 18481169
    .line 18481170
    :cond_0
    iget-object v2, v0, Lcc9/e;->b:Ljava/lang/String;

    .line 18481171
    .line 18481172
    if-eqz v2, :cond_1

    .line 18481173
    .line 18481174
    new-instance v2, Lorg/json/JSONObject;

    .line 18481175
    .line 18481176
    iget-object v3, v0, Lcc9/e;->b:Ljava/lang/String;

    .line 18481177
    .line 18481178
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18481179
    .line 18481180
    .line 18481181
    const-string v3, "isPreRequest"

    .line 18481182
    .line 18481183
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v2

    .line 18481187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481188
    .line 18481189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481190
    .line 18481191
    .line 18481192
    const-string v4, "PrePoiRequest finish , isPreRequest:"

    .line 18481193
    .line 18481194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481195
    .line 18481196
    .line 18481197
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481198
    .line 18481199
    .line 18481200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v3

    .line 18481204
    const-string v4, "PrePoiRequest"

    .line 18481205
    .line 18481206
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481207
    .line 18481208
    .line 18481209
    if-eqz v2, :cond_1

    .line 18481210
    .line 18481211
    iget-object v2, v0, Lcc9/e;->c:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18481212
    .line 18481213
    invoke-static {}, Ly4k/j1;->j()J

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-wide v3

    .line 18481217
    iput-wide v3, v2, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 18481218
    .line 18481219
    iget-object v5, v0, Lcc9/e;->d:Ljava/lang/String;

    .line 18481220
    .line 18481221
    iget-object v6, v0, Lcc9/e;->e:Ljava/lang/String;

    .line 18481222
    .line 18481223
    iget-object v2, v0, Lcc9/e;->c:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18481224
    .line 18481225
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-wide v9

    .line 18481229
    const/4 v11, 0x1

    .line 18481230
    const/4 v12, 0x0

    .line 18481231
    const/4 v13, 0x0

    .line 18481232
    const/4 v14, 0x0

    .line 18481233
    const/4 v15, 0x0

    .line 18481234
    const/16 v16, 0x0

    .line 18481235
    .line 18481236
    const/16 v17, 0x1

    .line 18481237
    .line 18481238
    const/16 v18, 0x600

    .line 18481239
    .line 18481240
    const/16 v19, 0x0

    .line 18481241
    .line 18481242
    const-string v7, "API"

    .line 18481243
    .line 18481244
    const-string v8, ""

    .line 18481245
    .line 18481246
    invoke-static/range {v5 .. v19}, Lxb9/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18481247
    .line 18481248
    .line 18481249
    :cond_1
    invoke-virtual {v1}, Lyb9/c;->e()I

    .line 18481250
    .line 18481251
    .line 18481252
    move-result v2

    .line 18481253
    const/4 v3, 0x1

    .line 18481254
    if-ne v2, v3, :cond_2

    .line 18481255
    .line 18481256
    iget-object v2, v0, Lcc9/e;->f:Lqfk/r;

    .line 18481257
    .line 18481258
    invoke-virtual {v1}, Lyb9/c;->c()Ljava/util/ArrayList;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v3

    .line 18481262
    invoke-virtual {v1}, Lyb9/c;->a()Ljava/lang/String;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object v4

    .line 18481266
    invoke-virtual {v1}, Lyb9/c;->b()Ljava/lang/String;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object v5

    .line 18481270
    invoke-virtual {v1}, Lyb9/c;->d()Ljava/lang/String;

    .line 18481271
    .line 18481272
    .line 18481273
    move-result-object v1

    .line 18481274
    invoke-interface {v2, v3, v4, v5, v1}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481275
    .line 18481276
    .line 18481277
    goto :goto_0

    .line 18481278
    :cond_2
    iget-object v2, v0, Lcc9/e;->g:Lqfk/l;

    .line 18481279
    .line 18481280
    invoke-virtual {v1}, Lyb9/c;->e()I

    .line 18481281
    .line 18481282
    .line 18481283
    move-result v1

    .line 18481284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481285
    .line 18481286
    .line 18481287
    move-result-object v1

    .line 18481288
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481289
    .line 18481290
    .line 18481291
    :goto_0
    return-void
.end method
