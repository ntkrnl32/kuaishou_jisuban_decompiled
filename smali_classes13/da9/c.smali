.class public final Lda9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lea9/b;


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
.method public a(Lea9/a;)Ljava/lang/String;
    .locals 11

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lda9/c;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    const-string v2, "pluginUrlInfo"

    .line 18481168
    .line 18481169
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v2, "2"

    .line 18481173
    .line 18481174
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v1

    .line 18481178
    const/4 v2, 0x0

    .line 18481179
    const/4 v3, 0x1

    .line 18481180
    const/4 v4, 0x0

    .line 18481181
    if-eq v1, v0, :cond_1

    .line 18481182
    .line 18481183
    check-cast v1, Ljava/lang/Boolean;

    .line 18481184
    .line 18481185
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v3

    .line 18481189
    goto :goto_1

    .line 18481190
    :cond_1
    invoke-virtual {p1}, Lea9/a;->a()Ljava/lang/String;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v0

    .line 18481194
    const/16 v6, 0x2f

    .line 18481195
    .line 18481196
    const/4 v8, 0x0

    .line 18481197
    const/4 v9, 0x6

    .line 18481198
    const/4 v10, 0x0

    .line 18481199
    const/4 v7, 0x0

    .line 18481200
    move-object v5, v0

    .line 18481201
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 18481202
    .line 18481203
    .line 18481204
    move-result v1

    .line 18481205
    add-int/2addr v1, v3

    .line 18481206
    if-ltz v1, :cond_2

    .line 18481207
    .line 18481208
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v5

    .line 18481212
    if-ge v1, v5, :cond_2

    .line 18481213
    .line 18481214
    const/4 v5, 0x1

    .line 18481215
    goto :goto_0

    .line 18481216
    :cond_2
    const/4 v5, 0x0

    .line 18481217
    :goto_0
    if-eqz v5, :cond_3

    .line 18481218
    .line 18481219
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v0

    .line 18481223
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 18481224
    .line 18481225
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481226
    .line 18481227
    .line 18481228
    const/4 v1, 0x2

    .line 18481229
    const-string v5, "platform_test_plugin"

    .line 18481230
    .line 18481231
    invoke-static {v0, v5, v4, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v0

    .line 18481235
    if-eqz v0, :cond_3

    .line 18481236
    .line 18481237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481238
    .line 18481239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481240
    .line 18481241
    .line 18481242
    const-string v1, "use original url: "

    .line 18481243
    .line 18481244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481245
    .line 18481246
    .line 18481247
    invoke-virtual {p1}, Lea9/a;->a()Ljava/lang/String;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v1

    .line 18481251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481252
    .line 18481253
    .line 18481254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v0

    .line 18481258
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481259
    .line 18481260
    .line 18481261
    goto :goto_1

    .line 18481262
    :cond_3
    const/4 v3, 0x0

    .line 18481263
    :goto_1
    if-eqz v3, :cond_4

    .line 18481264
    .line 18481265
    invoke-virtual {p1}, Lea9/a;->a()Ljava/lang/String;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object p1

    .line 18481269
    return-object p1

    .line 18481270
    :cond_4
    return-object v2
.end method
