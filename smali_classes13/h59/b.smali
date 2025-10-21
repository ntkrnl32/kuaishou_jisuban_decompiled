.class public final synthetic Lh59/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lh59/e;


# direct methods
.method public synthetic constructor <init>(Lh59/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh59/b;->a:Lh59/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18481152
    iget-object v0, p0, Lh59/b;->a:Lh59/e;

    .line 18481153
    .line 18481154
    check-cast p1, Ljava/lang/String;

    .line 18481155
    .line 18481156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    const-class v1, Lh59/e;

    .line 18481160
    .line 18481161
    const-string v2, "6"

    .line 18481162
    .line 18481163
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v1

    .line 18481167
    if-eqz v1, :cond_0

    .line 18481168
    .line 18481169
    goto :goto_1

    .line 18481170
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lh59/e;->b(Ljava/lang/String;)Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v0

    .line 18481174
    if-eqz v0, :cond_2

    .line 18481175
    .line 18481176
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 18481177
    .line 18481178
    .line 18481179
    move-result p1

    .line 18481180
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object p1

    .line 18481184
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v0

    .line 18481188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v1

    .line 18481192
    invoke-interface {v0, v1}, Lpd1/b;->e(Z)V

    .line 18481193
    .line 18481194
    .line 18481195
    const v0, 0x7f120626

    .line 18481196
    .line 18481197
    .line 18481198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481201
    .line 18481202
    .line 18481203
    const-string v2, "KDS"

    .line 18481204
    .line 18481205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481209
    .line 18481210
    .line 18481211
    move-result p1

    .line 18481212
    if-eqz p1, :cond_1

    .line 18481213
    .line 18481214
    const-string p1, "\u6253\u5f00"

    .line 18481215
    .line 18481216
    goto :goto_0

    .line 18481217
    :cond_1
    const-string p1, "\u5173\u95ed"

    .line 18481218
    .line 18481219
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    const-string p1, "\u5f00\u53d1\u8005\u6a21\u5f0f\u5f00\u5173\u6210\u529f"

    .line 18481223
    .line 18481224
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481232
    .line 18481233
    .line 18481234
    goto :goto_1

    .line 18481235
    :catch_0
    move-exception p1

    .line 18481236
    const v0, 0x7f120624

    .line 18481237
    .line 18481238
    .line 18481239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481240
    .line 18481241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481242
    .line 18481243
    .line 18481244
    const-string v2, "KDS\u64cd\u4f5c\u5f00\u53d1\u8005\u6a21\u5f0f\u5f00\u5173\u5931\u8d25\uff0c\u5931\u8d25\u539f\u56e0\uff1a"

    .line 18481245
    .line 18481246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481247
    .line 18481248
    .line 18481249
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object p1

    .line 18481256
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18481257
    .line 18481258
    .line 18481259
    :cond_2
    :goto_1
    return-void
.end method
