.class public final synthetic Lm59/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lu59/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lu59/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/d0;->b:Lu59/b;

    iput-object p2, p0, Lm59/d0;->c:Ljava/lang/String;

    iput-object p3, p0, Lm59/d0;->d:Ljava/lang/String;

    iput-object p4, p0, Lm59/d0;->e:Ljava/lang/String;

    iput-object p5, p0, Lm59/d0;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lm59/d0;->g:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 18481152
    iget-object v0, p0, Lm59/d0;->b:Lu59/b;

    .line 18481153
    .line 18481154
    iget-object v9, p0, Lm59/d0;->c:Ljava/lang/String;

    .line 18481155
    .line 18481156
    iget-object v4, p0, Lm59/d0;->d:Ljava/lang/String;

    .line 18481157
    .line 18481158
    iget-object v10, p0, Lm59/d0;->e:Ljava/lang/String;

    .line 18481159
    .line 18481160
    iget-object v11, p0, Lm59/d0;->f:Ljava/lang/String;

    .line 18481161
    .line 18481162
    iget-boolean v8, p0, Lm59/d0;->g:Z

    .line 18481163
    .line 18481164
    check-cast p1, Ljvc/a;

    .line 18481165
    .line 18481166
    iget-boolean v1, p1, Ljvc/a;->b:Z

    .line 18481167
    .line 18481168
    const/4 v12, 0x0

    .line 18481169
    const/4 v13, 0x1

    .line 18481170
    if-nez v1, :cond_0

    .line 18481171
    .line 18481172
    iget-boolean v1, p1, Ljvc/a;->c:Z

    .line 18481173
    .line 18481174
    if-nez v1, :cond_0

    .line 18481175
    .line 18481176
    const/4 v1, 0x1

    .line 18481177
    goto :goto_0

    .line 18481178
    :cond_0
    const/4 v1, 0x0

    .line 18481179
    :goto_0
    invoke-static {v1}, Lh09/d;->c(Z)V

    .line 18481180
    .line 18481181
    .line 18481182
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 18481183
    .line 18481184
    if-eqz p1, :cond_1

    .line 18481185
    .line 18481186
    iput-boolean v13, v0, Lu59/b;->a:Z

    .line 18481187
    .line 18481188
    const/4 v7, 0x1

    .line 18481189
    const-string v2, "CONFIRM"

    .line 18481190
    .line 18481191
    const-string v3, "SYSTEM"

    .line 18481192
    .line 18481193
    move-object v1, v9

    .line 18481194
    move-object v5, v10

    .line 18481195
    move-object v6, v11

    .line 18481196
    invoke-static/range {v1 .. v8}, Lcom/kwai/framework/location/logger/LocationLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 18481197
    .line 18481198
    .line 18481199
    const/4 v5, 0x1

    .line 18481200
    const v6, 0x21ab3

    .line 18481201
    .line 18481202
    .line 18481203
    const/4 v8, 0x0

    .line 18481204
    const/4 p1, 0x1

    .line 18481205
    const-string v1, "location"

    .line 18481206
    .line 18481207
    const-string v7, "1"

    .line 18481208
    .line 18481209
    move-object v2, v9

    .line 18481210
    move-object v3, v10

    .line 18481211
    move-object v4, v11

    .line 18481212
    move v9, p1

    .line 18481213
    invoke-static/range {v1 .. v9}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 18481214
    .line 18481215
    .line 18481216
    const/16 p1, 0x271b

    .line 18481217
    .line 18481218
    invoke-static {v13, p1}, Lcom/kwai/framework/location/i;->a(ZI)Lm59/f0;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p1

    .line 18481222
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object p1

    .line 18481226
    goto :goto_1

    .line 18481227
    :cond_1
    iput-boolean v13, v0, Lu59/b;->a:Z

    .line 18481228
    .line 18481229
    const/4 v7, 0x0

    .line 18481230
    const-string v2, "CANCAL"

    .line 18481231
    .line 18481232
    const-string v3, "SYSTEM"

    .line 18481233
    .line 18481234
    move-object v1, v9

    .line 18481235
    move-object v5, v10

    .line 18481236
    move-object v6, v11

    .line 18481237
    invoke-static/range {v1 .. v8}, Lcom/kwai/framework/location/logger/LocationLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 18481238
    .line 18481239
    .line 18481240
    const/4 v5, 0x1

    .line 18481241
    const v6, 0x21ab0

    .line 18481242
    .line 18481243
    .line 18481244
    const/4 v8, 0x0

    .line 18481245
    const/4 p1, 0x0

    .line 18481246
    const-string v1, "location"

    .line 18481247
    .line 18481248
    const-string v7, "1"

    .line 18481249
    .line 18481250
    move-object v2, v9

    .line 18481251
    move-object v3, v10

    .line 18481252
    move-object v4, v11

    .line 18481253
    move v9, p1

    .line 18481254
    invoke-static/range {v1 .. v9}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 18481255
    .line 18481256
    .line 18481257
    const/16 p1, 0x271d

    .line 18481258
    .line 18481259
    invoke-static {v12, p1}, Lcom/kwai/framework/location/i;->a(ZI)Lm59/f0;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object p1

    .line 18481263
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object p1

    .line 18481267
    :goto_1
    return-object p1
.end method
