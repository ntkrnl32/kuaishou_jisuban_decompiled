.class public final Lnn9/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/reflect/Method;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            ")",
            "Ljava/lang/Comparable<",
            "*>;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lnn9/m;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/Comparable;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const-string v0, "method"

    .line 18481169
    .line 18481170
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object p0

    .line 18481177
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v0

    .line 18481181
    if-eqz v0, :cond_8

    .line 18481182
    .line 18481183
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18481184
    .line 18481185
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v0

    .line 18481189
    const/4 v1, 0x1

    .line 18481190
    if-eqz v0, :cond_1

    .line 18481191
    .line 18481192
    const/4 v0, 0x1

    .line 18481193
    goto :goto_0

    .line 18481194
    :cond_1
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 18481195
    .line 18481196
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v0

    .line 18481200
    :goto_0
    if-eqz v0, :cond_2

    .line 18481201
    .line 18481202
    const/4 v0, 0x1

    .line 18481203
    goto :goto_1

    .line 18481204
    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 18481205
    .line 18481206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v0

    .line 18481210
    :goto_1
    if-eqz v0, :cond_3

    .line 18481211
    .line 18481212
    const/4 v0, 0x1

    .line 18481213
    goto :goto_2

    .line 18481214
    :cond_3
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 18481215
    .line 18481216
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v0

    .line 18481220
    :goto_2
    if-eqz v0, :cond_4

    .line 18481221
    .line 18481222
    const/4 p0, -0x1

    .line 18481223
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object p0

    .line 18481227
    :goto_3
    move-object v1, p0

    .line 18481228
    goto :goto_5

    .line 18481229
    :cond_4
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 18481230
    .line 18481231
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v0

    .line 18481235
    if-eqz v0, :cond_5

    .line 18481236
    .line 18481237
    const/16 p0, 0x20

    .line 18481238
    .line 18481239
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object p0

    .line 18481243
    goto :goto_3

    .line 18481244
    :cond_5
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 18481245
    .line 18481246
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481247
    .line 18481248
    .line 18481249
    move-result v0

    .line 18481250
    if-eqz v0, :cond_6

    .line 18481251
    .line 18481252
    goto :goto_4

    .line 18481253
    :cond_6
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 18481254
    .line 18481255
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481256
    .line 18481257
    .line 18481258
    move-result v1

    .line 18481259
    :goto_4
    if-eqz v1, :cond_7

    .line 18481260
    .line 18481261
    const/high16 p0, -0x40800000    # -1.0f

    .line 18481262
    .line 18481263
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object p0

    .line 18481267
    goto :goto_3

    .line 18481268
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18481269
    .line 18481270
    goto :goto_3

    .line 18481271
    :cond_8
    const-class v0, Ljava/lang/String;

    .line 18481272
    .line 18481273
    invoke-virtual {p0, v0}, Ljava/lang/Class;->equals(Ljava/lang/Object;)Z

    .line 18481274
    .line 18481275
    .line 18481276
    move-result p0

    .line 18481277
    if-eqz p0, :cond_9

    .line 18481278
    .line 18481279
    const-string v1, ""

    .line 18481280
    .line 18481281
    :cond_9
    :goto_5
    return-object v1
.end method
