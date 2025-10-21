.class public Lcom/kwai/framework/logger/processor/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/framework/logger/processor/LoggerStartupConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/logger/processor/a;->b:Lcom/kwai/framework/logger/processor/a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18481152
    check-cast p1, Lcom/kwai/framework/logger/processor/LoggerStartupConfig;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/framework/logger/processor/b;

    .line 18481155
    .line 18481156
    const-string v1, "2"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v0

    .line 18481162
    if-eqz v0, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_0

    .line 18481165
    :cond_0
    if-eqz p1, :cond_3

    .line 18481166
    .line 18481167
    invoke-virtual {p1}, Lcom/kwai/framework/logger/processor/LoggerStartupConfig;->hasABMappingIds()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v0

    .line 18481171
    if-eqz v0, :cond_1

    .line 18481172
    .line 18481173
    invoke-virtual {p1}, Lcom/kwai/framework/logger/processor/LoggerStartupConfig;->getDid()Ljava/lang/String;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v0

    .line 18481177
    invoke-virtual {p1}, Lcom/kwai/framework/logger/processor/LoggerStartupConfig;->getUid()J

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-wide v2

    .line 18481181
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v2

    .line 18481185
    invoke-virtual {p1}, Lcom/kwai/framework/logger/processor/LoggerStartupConfig;->getABMappingIds()Ljava/lang/String;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v3

    .line 18481189
    const v4, 0x4b316083    # 1.1624579E7f

    .line 18481190
    .line 18481191
    .line 18481192
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v4

    .line 18481196
    check-cast v4, Lcom/yxcorp/gifshow/log/k;

    .line 18481197
    .line 18481198
    invoke-interface {v4, v0, v2, v3}, Lcom/yxcorp/gifshow/log/k;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18481199
    .line 18481200
    .line 18481201
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/logger/processor/LoggerStartupConfig;->mLogCompressionConfig:Ljava/util/Map;

    .line 18481202
    .line 18481203
    invoke-static {v0}, Lcom/kwai/framework/logger/compression/d;->a(Ljava/util/Map;)V

    .line 18481204
    .line 18481205
    .line 18481206
    iget-object p1, p1, Lcom/kwai/framework/logger/processor/LoggerStartupConfig;->mConanDyeConfig:Lcom/kwai/framework/logger/config/ConanDyeConfig;

    .line 18481207
    .line 18481208
    if-eqz p1, :cond_3

    .line 18481209
    .line 18481210
    sget-object v0, Li69/a;->a:Li69/a;

    .line 18481211
    .line 18481212
    const-class v0, Li69/a;

    .line 18481213
    .line 18481214
    const/4 v2, 0x0

    .line 18481215
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v0

    .line 18481219
    if-eqz v0, :cond_2

    .line 18481220
    .line 18481221
    goto :goto_0

    .line 18481222
    :cond_2
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v0

    .line 18481226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481229
    .line 18481230
    .line 18481231
    const-string v2, "updateConanConfig local version = "

    .line 18481232
    .line 18481233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    .line 18481236
    iget-wide v2, p1, Lcom/kwai/framework/logger/config/ConanDyeConfig;->mDyeConfigVersion:J

    .line 18481237
    .line 18481238
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481239
    .line 18481240
    .line 18481241
    const-string v2, "   network version = "

    .line 18481242
    .line 18481243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481244
    .line 18481245
    .line 18481246
    sget-object v2, Li69/a;->a:Li69/a;

    .line 18481247
    .line 18481248
    invoke-virtual {v2}, Li69/a;->a()J

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-wide v3

    .line 18481252
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v1

    .line 18481259
    const/4 v3, 0x0

    .line 18481260
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481261
    .line 18481262
    const-string v4, "UrtConfigManager"

    .line 18481263
    .line 18481264
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481265
    .line 18481266
    .line 18481267
    iget-wide v0, p1, Lcom/kwai/framework/logger/config/ConanDyeConfig;->mDyeConfigVersion:J

    .line 18481268
    .line 18481269
    invoke-virtual {v2}, Li69/a;->a()J

    .line 18481270
    .line 18481271
    .line 18481272
    move-result-wide v2

    .line 18481273
    cmp-long p1, v0, v2

    .line 18481274
    .line 18481275
    if-eqz p1, :cond_3

    .line 18481276
    .line 18481277
    invoke-static {}, Li69/a;->b()V

    .line 18481278
    .line 18481279
    .line 18481280
    :cond_3
    :goto_0
    return-void
.end method
