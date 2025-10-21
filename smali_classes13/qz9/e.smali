.class public final Lqz9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationTagEntityConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationTagEntityConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/converter/IMConversationTagEntityConverter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1855#2:134\n1855#2,2:135\n1856#2:137\n1#3:138\n*S KotlinDebug\n*F\n+ 1 IMConversationTagEntityConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/converter/IMConversationTagEntityConverter\n*L\n25#1:134\n27#1:135,2\n25#1:137\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lqz9/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqz9/e;

    invoke-direct {v0}, Lqz9/e;-><init>()V

    sput-object v0, Lqz9/e;->a:Lqz9/e;

    return-void
.end method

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
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu0a/v6;",
            ">;)",
            "Ljava/util/List<",
            "Lyy9/d;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lqz9/e;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/util/List;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    const-string v1, "sessionTags"

    .line 18481168
    .line 18481169
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    new-instance v1, Ljava/util/ArrayList;

    .line 18481173
    .line 18481174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object p1

    .line 18481181
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v2

    .line 18481185
    if-eqz v2, :cond_6

    .line 18481186
    .line 18481187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v2

    .line 18481191
    check-cast v2, Lu0a/v6;

    .line 18481192
    .line 18481193
    iget-object v3, v2, Lu0a/v6;->a:Lu0a/x;

    .line 18481194
    .line 18481195
    if-nez v3, :cond_2

    .line 18481196
    .line 18481197
    goto :goto_0

    .line 18481198
    :cond_2
    invoke-virtual {v2}, Lu0a/v6;->a()Ljava/util/List;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v2

    .line 18481202
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v2

    .line 18481206
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v4

    .line 18481210
    if-eqz v4, :cond_1

    .line 18481211
    .line 18481212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v4

    .line 18481216
    check-cast v4, Lu0a/w6;

    .line 18481217
    .line 18481218
    sget-object v7, Lqz9/e;->a:Lqz9/e;

    .line 18481219
    .line 18481220
    invoke-virtual {v3}, Lu0a/x;->a()Ljava/lang/String;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v11

    .line 18481224
    invoke-virtual {v3}, Lu0a/x;->b()I

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v12

    .line 18481228
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481229
    .line 18481230
    .line 18481231
    const-class v5, Lqz9/e;

    .line 18481232
    .line 18481233
    const-string v6, "2"

    .line 18481234
    .line 18481235
    move-object v8, v11

    .line 18481236
    move v9, v12

    .line 18481237
    move-object v10, v4

    .line 18481238
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v5

    .line 18481242
    if-eq v5, v0, :cond_3

    .line 18481243
    .line 18481244
    check-cast v5, Lyy9/d;

    .line 18481245
    .line 18481246
    goto :goto_4

    .line 18481247
    :cond_3
    new-instance v5, Lyy9/d;

    .line 18481248
    .line 18481249
    invoke-direct {v5}, Lyy9/d;-><init>()V

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-virtual {v5, v11}, Lyy9/d;->f(Ljava/lang/String;)V

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {v5, v12}, Lyy9/d;->g(I)V

    .line 18481256
    .line 18481257
    .line 18481258
    iget v6, v4, Lu0a/w6;->a:I

    .line 18481259
    .line 18481260
    invoke-virtual {v5, v6}, Lyy9/d;->j(I)V

    .line 18481261
    .line 18481262
    .line 18481263
    iget-object v6, v4, Lu0a/w6;->b:[B

    .line 18481264
    .line 18481265
    array-length v7, v6

    .line 18481266
    const/4 v8, 0x1

    .line 18481267
    if-nez v7, :cond_4

    .line 18481268
    .line 18481269
    const/4 v7, 0x1

    .line 18481270
    goto :goto_2

    .line 18481271
    :cond_4
    const/4 v7, 0x0

    .line 18481272
    :goto_2
    xor-int/2addr v7, v8

    .line 18481273
    if-eqz v7, :cond_5

    .line 18481274
    .line 18481275
    goto :goto_3

    .line 18481276
    :cond_5
    const/4 v6, 0x0

    .line 18481277
    :goto_3
    invoke-virtual {v5, v6}, Lyy9/d;->h([B)V

    .line 18481278
    .line 18481279
    .line 18481280
    iget-wide v6, v4, Lu0a/w6;->c:J

    .line 18481281
    .line 18481282
    invoke-virtual {v5, v6, v7}, Lyy9/d;->i(J)V

    .line 18481283
    .line 18481284
    .line 18481285
    :goto_4
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481286
    .line 18481287
    .line 18481288
    goto :goto_1

    .line 18481289
    :cond_6
    return-object v1
.end method

.method public final b(Ljava/lang/String;II)Ljava/lang/String;
    .locals 6

    .line 51183616
    const-class v0, Lqz9/e;

    .line 51183617
    .line 51183618
    const-string v1, "5"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "conversationID"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183641
    .line 51183642
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183646
    .line 51183647
    .line 51183648
    const/16 p1, 0x3a

    .line 51183649
    .line 51183650
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51183651
    .line 51183652
    .line 51183653
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183654
    .line 51183655
    .line 51183656
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51183657
    .line 51183658
    .line 51183659
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object p1

    .line 51183666
    return-object p1
.end method
