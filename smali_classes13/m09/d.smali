.class public final synthetic Lm09/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/dfp/cloudid/bridge/DfpBridgeCallBack;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm09/d;->a:Z

    return-void
.end method


# virtual methods
.method public final receiveMessage(Ljava/lang/String;)V
    .locals 4

    .line 18481152
    iget-boolean p1, p0, Lm09/d;->a:Z

    .line 18481153
    .line 18481154
    invoke-static {}, Lcom/kwai/framework/deviceid/h;->f()Lcom/kwai/framework/deviceid/h$c;

    .line 18481155
    .line 18481156
    .line 18481157
    move-result-object v0

    .line 18481158
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 18481159
    .line 18481160
    iget-object v2, v0, Lcom/kwai/framework/deviceid/h$c;->a:Ljava/lang/String;

    .line 18481161
    .line 18481162
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481163
    .line 18481164
    .line 18481165
    move-result v1

    .line 18481166
    xor-int/lit8 v1, v1, 0x1

    .line 18481167
    .line 18481168
    iget-object v2, v0, Lcom/kwai/framework/deviceid/h$c;->a:Ljava/lang/String;

    .line 18481169
    .line 18481170
    sput-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 18481171
    .line 18481172
    iget v0, v0, Lcom/kwai/framework/deviceid/h$c;->b:I

    .line 18481173
    .line 18481174
    sput v0, Ljz8/a;->c:I

    .line 18481175
    .line 18481176
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 18481177
    .line 18481178
    invoke-static {v2, v0}, Lkbg/s;->c(Ljava/lang/String;I)V

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-static {v1}, Lcom/kwai/framework/deviceid/h;->g(Z)V

    .line 18481182
    .line 18481183
    .line 18481184
    const-class v0, Lcom/kwai/framework/deviceid/h;

    .line 18481185
    .line 18481186
    const/4 v1, 0x0

    .line 18481187
    const-string v2, "18"

    .line 18481188
    .line 18481189
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v0

    .line 18481193
    if-eqz v0, :cond_0

    .line 18481194
    .line 18481195
    goto :goto_0

    .line 18481196
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v0

    .line 18481203
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 18481204
    .line 18481205
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v1

    .line 18481209
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 18481210
    .line 18481211
    const-string v3, "did"

    .line 18481212
    .line 18481213
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481214
    .line 18481215
    .line 18481216
    sget v2, Ljz8/a;->c:I

    .line 18481217
    .line 18481218
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v2

    .line 18481222
    const-string v3, "did_tag"

    .line 18481223
    .line 18481224
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481225
    .line 18481226
    .line 18481227
    sget-object v2, Ljz8/a;->e:Ljava/lang/String;

    .line 18481228
    .line 18481229
    const-string v3, "pre_did"

    .line 18481230
    .line 18481231
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481232
    .line 18481233
    .line 18481234
    sget v2, Ljz8/a;->d:I

    .line 18481235
    .line 18481236
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v2

    .line 18481240
    const-string v3, "pre_did_tag"

    .line 18481241
    .line 18481242
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-wide v2

    .line 18481249
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v2

    .line 18481253
    const-string v3, "ts"

    .line 18481254
    .line 18481255
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18481256
    .line 18481257
    .line 18481258
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v1

    .line 18481262
    const/16 v2, 0x15

    .line 18481263
    .line 18481264
    const-string v3, "YUNFAMA_SUB_PROCESS_REFRESH"

    .line 18481265
    .line 18481266
    invoke-interface {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18481267
    .line 18481268
    .line 18481269
    :goto_0
    invoke-static {}, Lic9/c;->a()Z

    .line 18481270
    .line 18481271
    .line 18481272
    move-result v0

    .line 18481273
    const/4 v1, 0x0

    .line 18481274
    invoke-static {v1, v0, p1}, Lcom/kwai/framework/deviceid/h;->e(ZZZ)V

    .line 18481275
    .line 18481276
    .line 18481277
    return-void
.end method
