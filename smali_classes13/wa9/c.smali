.class public final Lwa9/c;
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
    .locals 4

    .line 18481152
    const-class v0, Lwa9/c;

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
    sget-object v0, Lwa9/b;->a:Lwa9/b;

    .line 18481169
    .line 18481170
    invoke-virtual {v0}, Lwa9/b;->a()Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v1

    .line 18481174
    const/4 v2, 0x0

    .line 18481175
    if-eqz v1, :cond_2

    .line 18481176
    .line 18481177
    const/4 v1, 0x1

    .line 18481178
    invoke-static {v0, v2, v1, v2}, Lwa9/b;->b(Lwa9/b;Ljava/util/Collection;ILjava/lang/Object;)Lobb/c;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v0

    .line 18481182
    if-eqz v0, :cond_3

    .line 18481183
    .line 18481184
    invoke-virtual {v0}, Lobb/c;->a()Ljava/util/List;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v1

    .line 18481188
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v1

    .line 18481192
    if-eqz v1, :cond_1

    .line 18481193
    .line 18481194
    goto :goto_0

    .line 18481195
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18481196
    .line 18481197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481198
    .line 18481199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481200
    .line 18481201
    .line 18481202
    const-string v3, "\u5f53\u524d\u4e3a\u72ec\u7acb\u5b50\u8fdb\u7a0b("

    .line 18481203
    .line 18481204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-virtual {v0}, Lobb/c;->b()Ljava/lang/String;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v0

    .line 18481211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    const-string v0, ")\uff0c\u7981\u6b62\u5b89\u88c5:"

    .line 18481215
    .line 18481216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object p1

    .line 18481226
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481227
    .line 18481228
    .line 18481229
    throw v1

    .line 18481230
    :cond_2
    const/4 v1, 0x2

    .line 18481231
    invoke-static {v0, p1, v2, v1, v2}, Lwa9/b;->c(Lwa9/b;Ljava/lang/String;Ljava/util/Collection;ILjava/lang/Object;)Lobb/c;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    if-nez v0, :cond_4

    .line 18481236
    .line 18481237
    :cond_3
    :goto_0
    return-void

    .line 18481238
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18481239
    .line 18481240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481243
    .line 18481244
    .line 18481245
    const-string v2, "\u5df2\u5173\u95ed\u72ec\u7acb\u5b50\u8fdb\u7a0b\u529f\u80fd\uff0c\u7981\u6b62\u5b89\u88c5\u72ec\u7acb\u5b50\u8fdb\u7a0b\u63d2\u4ef6:"

    .line 18481246
    .line 18481247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    .line 18481250
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481251
    .line 18481252
    .line 18481253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object p1

    .line 18481257
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481258
    .line 18481259
    .line 18481260
    throw v0
.end method
