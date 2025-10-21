.class public final Lkb9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# direct methods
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
.method public a(Ljava/lang/String;)V
    .locals 9

    .line 18481152
    const-class v0, Lkb9/b;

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
    const-string v0, "pluginName"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 18481169
    .line 18481170
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->e()I

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v1

    .line 18481174
    if-eqz v1, :cond_1

    .line 18481175
    .line 18481176
    int-to-long v1, v1

    .line 18481177
    const-wide/16 v3, 0x3e8

    .line 18481178
    .line 18481179
    mul-long v1, v1, v3

    .line 18481180
    .line 18481181
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 18481182
    .line 18481183
    .line 18481184
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->i()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v3

    .line 18481188
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v0

    .line 18481192
    const/4 v1, 0x1

    .line 18481193
    const/4 v2, 0x0

    .line 18481194
    if-lez v0, :cond_2

    .line 18481195
    .line 18481196
    const/4 v0, 0x1

    .line 18481197
    goto :goto_0

    .line 18481198
    :cond_2
    const/4 v0, 0x0

    .line 18481199
    :goto_0
    if-eqz v0, :cond_4

    .line 18481200
    .line 18481201
    new-array v4, v1, [C

    .line 18481202
    .line 18481203
    const/16 v0, 0x2c

    .line 18481204
    .line 18481205
    aput-char v0, v4, v2

    .line 18481206
    .line 18481207
    const/4 v5, 0x0

    .line 18481208
    const/4 v6, 0x0

    .line 18481209
    const/4 v7, 0x6

    .line 18481210
    const/4 v8, 0x0

    .line 18481211
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v0

    .line 18481215
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v0

    .line 18481219
    if-nez v0, :cond_3

    .line 18481220
    .line 18481221
    goto :goto_1

    .line 18481222
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 18481223
    .line 18481224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481227
    .line 18481228
    .line 18481229
    const-string v2, "\u6a21\u62df "

    .line 18481230
    .line 18481231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    .line 18481237
    const-string p1, " \u5b89\u88c5\u5931\u8d25"

    .line 18481238
    .line 18481239
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object p1

    .line 18481246
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18481247
    .line 18481248
    .line 18481249
    throw v0

    .line 18481250
    :cond_4
    :goto_1
    return-void
.end method
