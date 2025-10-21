.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/read/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupReadEntityConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupReadEntityConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadEntityConverterKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,99:1\n1549#2:100\n1620#2,3:101\n1549#2:104\n1620#2,3:105\n1549#2:108\n1620#2,3:109\n*S KotlinDebug\n*F\n+ 1 IMGroupReadEntityConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadEntityConverterKt\n*L\n84#1:100\n84#1:101,3\n91#1:104\n91#1:105,3\n98#1:108\n98#1:109,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lu0a/g2;)Lzy9/g;
    .locals 13

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/b;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "3"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v1

    .line 18481163
    if-eq v1, v0, :cond_0

    .line 18481164
    .line 18481165
    check-cast v1, Lzy9/g;

    .line 18481166
    .line 18481167
    return-object v1

    .line 18481168
    :cond_0
    const-string v1, "<this>"

    .line 18481169
    .line 18481170
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/a;->a:Lcom/kwai/kmp/imsdk/internal/logic/group/read/a;

    .line 18481174
    .line 18481175
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481176
    .line 18481177
    .line 18481178
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/group/read/a;

    .line 18481179
    .line 18481180
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v1

    .line 18481184
    if-eq v1, v0, :cond_1

    .line 18481185
    .line 18481186
    check-cast v1, Lzy9/g;

    .line 18481187
    .line 18481188
    goto :goto_1

    .line 18481189
    :cond_1
    const-string v0, "serverEntity"

    .line 18481190
    .line 18481191
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481192
    .line 18481193
    .line 18481194
    iget-object v2, p0, Lu0a/g2;->a:Ljava/lang/String;

    .line 18481195
    .line 18481196
    iget-boolean v5, p0, Lu0a/g2;->e:Z

    .line 18481197
    .line 18481198
    iget v6, p0, Lu0a/g2;->d:I

    .line 18481199
    .line 18481200
    iget v7, p0, Lu0a/g2;->c:I

    .line 18481201
    .line 18481202
    iget-wide v3, p0, Lu0a/g2;->b:J

    .line 18481203
    .line 18481204
    iget-wide v8, p0, Lu0a/g2;->f:J

    .line 18481205
    .line 18481206
    iget-object v0, p0, Lu0a/g2;->g:Ljava/util/List;

    .line 18481207
    .line 18481208
    new-instance v10, Ljava/util/ArrayList;

    .line 18481209
    .line 18481210
    const/16 v1, 0xa

    .line 18481211
    .line 18481212
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v1

    .line 18481216
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v0

    .line 18481223
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v1

    .line 18481227
    if-eqz v1, :cond_2

    .line 18481228
    .line 18481229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v1

    .line 18481233
    check-cast v1, Lu0a/q7;

    .line 18481234
    .line 18481235
    invoke-virtual {v1}, Lu0a/q7;->a()J

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-wide v11

    .line 18481239
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v1

    .line 18481243
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481244
    .line 18481245
    .line 18481246
    goto :goto_0

    .line 18481247
    :cond_2
    iget-wide v11, p0, Lu0a/g2;->h:J

    .line 18481248
    .line 18481249
    new-instance p0, Lzy9/g;

    .line 18481250
    .line 18481251
    move-object v1, p0

    .line 18481252
    invoke-direct/range {v1 .. v12}, Lzy9/g;-><init>(Ljava/lang/String;JZIIJLjava/util/List;J)V

    .line 18481253
    .line 18481254
    .line 18481255
    :goto_1
    return-object v1
.end method
