.class public final Llz0/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llz0/k;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Llz0/a;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 393216
    new-instance v0, Llz0/k;

    .line 393217
    .line 393218
    invoke-direct {v0}, Llz0/k;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Llz0/k;->a:Llz0/k;

    .line 393222
    .line 393223
    const-string v1, "growth_ai_action_post_infer_event"

    .line 393224
    .line 393225
    const-string v2, "growth_ai_action_infer_error"

    .line 393226
    .line 393227
    const-string v3, "growth_ai_action_infer_finish"

    .line 393228
    .line 393229
    const-string v4, "growth_ai_action_infer_result"

    .line 393230
    .line 393231
    const-string v5, "growth_ai_action_infer_handle"

    .line 393232
    .line 393233
    const-string v6, "growth_ai_action_infer_feedback"

    .line 393234
    .line 393235
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    sput-object v0, Llz0/k;->b:Ljava/util/ArrayList;

    .line 393244
    .line 393245
    sget-object v0, Llz0/a;->a:Llz0/a;

    .line 393246
    .line 393247
    sput-object v0, Llz0/k;->c:Llz0/a;

    .line 393248
    .line 393249
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393250
    .line 393251
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    sput-object v0, Llz0/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393255
    .line 393256
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393257
    .line 393258
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393259
    .line 393260
    .line 393261
    sput-object v0, Llz0/k;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393262
    .line 393263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393264
    .line 393265
    .line 393266
    move-result-wide v0

    .line 393267
    sput-wide v0, Llz0/k;->f:J

    .line 393268
    .line 393269
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Llz0/k;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    invoke-static {v0, p0}, Liz0/a;->l(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-nez v0, :cond_1

    .line 34078743
    .line 34078744
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    const-string v0, "====== > ActionReport#report\u3010 CUSTOM - DISABLE \u3011 : key = "

    .line 34078750
    .line 34078751
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p0

    .line 34078761
    invoke-static {p0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    return-void

    .line 34078765
    :cond_1
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    check-cast p1, Lorg/json/JSONObject;

    .line 34078770
    .line 34078771
    sget-object v0, Llz0/k;->a:Llz0/k;

    .line 34078772
    .line 34078773
    invoke-virtual {v0, p0, p1}, Llz0/k;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p1

    .line 34078780
    const/16 v0, 0x9

    .line 34078781
    .line 34078782
    invoke-static {p0, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34078783
    .line 34078784
    .line 34078785
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lqfk/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 34734080
    const-class v0, Llz0/k;

    .line 34734081
    .line 34734082
    const-string v1, "2"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734092
    .line 34734093
    .line 34734094
    move-result-wide v0

    .line 34734095
    sget-object v2, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 34734096
    .line 34734097
    invoke-virtual {v2}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 34734098
    .line 34734099
    .line 34734100
    move-result-object v3

    .line 34734101
    invoke-static {v3}, Liz0/a;->f(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)J

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-wide v3

    .line 34734105
    sget-object v5, Llz0/k;->b:Ljava/util/ArrayList;

    .line 34734106
    .line 34734107
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34734108
    .line 34734109
    .line 34734110
    move-result v5

    .line 34734111
    if-eqz v5, :cond_9

    .line 34734112
    .line 34734113
    const-wide/16 v5, 0x0

    .line 34734114
    .line 34734115
    cmp-long v7, v3, v5

    .line 34734116
    .line 34734117
    if-lez v7, :cond_9

    .line 34734118
    .line 34734119
    sget-wide v7, Llz0/k;->f:J

    .line 34734120
    .line 34734121
    sub-long v7, v0, v7

    .line 34734122
    .line 34734123
    const-wide/32 v9, 0xea60

    .line 34734124
    .line 34734125
    .line 34734126
    cmp-long v11, v7, v9

    .line 34734127
    .line 34734128
    if-gez v11, :cond_1

    .line 34734129
    .line 34734130
    goto/16 :goto_2

    .line 34734131
    .line 34734132
    :cond_1
    invoke-virtual {v2}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 34734133
    .line 34734134
    .line 34734135
    move-result-object v2

    .line 34734136
    invoke-static {v2, p1}, Liz0/a;->l(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 34734137
    .line 34734138
    .line 34734139
    move-result v2

    .line 34734140
    if-nez v2, :cond_2

    .line 34734141
    .line 34734142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734143
    .line 34734144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734145
    .line 34734146
    .line 34734147
    const-string v0, "====== > ActionReport#report\u3010 CUSTOM - DISABLE \u3011 : key = "

    .line 34734148
    .line 34734149
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734150
    .line 34734151
    .line 34734152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734153
    .line 34734154
    .line 34734155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734156
    .line 34734157
    .line 34734158
    move-result-object p1

    .line 34734159
    invoke-static {p1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 34734160
    .line 34734161
    .line 34734162
    return-void

    .line 34734163
    :cond_2
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734164
    .line 34734165
    .line 34734166
    move-result-object p2

    .line 34734167
    check-cast p2, Lorg/json/JSONObject;

    .line 34734168
    .line 34734169
    invoke-virtual {p0, p1, p2}, Llz0/k;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 34734170
    .line 34734171
    .line 34734172
    sget-object v2, Llz0/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34734173
    .line 34734174
    invoke-interface {v2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734175
    .line 34734176
    .line 34734177
    move-result-object v7

    .line 34734178
    if-nez v7, :cond_4

    .line 34734179
    .line 34734180
    new-instance v7, Lorg/json/JSONArray;

    .line 34734181
    .line 34734182
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 34734183
    .line 34734184
    .line 34734185
    invoke-interface {v2, p1, v7}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734186
    .line 34734187
    .line 34734188
    move-result-object v8

    .line 34734189
    if-nez v8, :cond_3

    .line 34734190
    .line 34734191
    goto :goto_0

    .line 34734192
    :cond_3
    move-object v7, v8

    .line 34734193
    :cond_4
    :goto_0
    check-cast v7, Lorg/json/JSONArray;

    .line 34734194
    .line 34734195
    invoke-virtual {v7, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34734196
    .line 34734197
    .line 34734198
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734199
    .line 34734200
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734201
    .line 34734202
    .line 34734203
    const-string v8, "====== > ActionReport#report\u3010 CUSTOM - MERGE \u3011 : key = "

    .line 34734204
    .line 34734205
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734206
    .line 34734207
    .line 34734208
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734209
    .line 34734210
    .line 34734211
    const-string p1, ", size = "

    .line 34734212
    .line 34734213
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734214
    .line 34734215
    .line 34734216
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 34734217
    .line 34734218
    .line 34734219
    move-result v7

    .line 34734220
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734221
    .line 34734222
    .line 34734223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-object p2

    .line 34734227
    invoke-static {p2}, Llz0/a;->d(Ljava/lang/String;)V

    .line 34734228
    .line 34734229
    .line 34734230
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 34734231
    .line 34734232
    .line 34734233
    move-result-object p2

    .line 34734234
    const-string v2, "mLogParamsMap.keys"

    .line 34734235
    .line 34734236
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734237
    .line 34734238
    .line 34734239
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734240
    .line 34734241
    .line 34734242
    move-result-object p2

    .line 34734243
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734244
    .line 34734245
    .line 34734246
    move-result v2

    .line 34734247
    if-eqz v2, :cond_8

    .line 34734248
    .line 34734249
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734250
    .line 34734251
    .line 34734252
    move-result-object v2

    .line 34734253
    check-cast v2, Ljava/lang/String;

    .line 34734254
    .line 34734255
    sget-object v7, Llz0/k;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34734256
    .line 34734257
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734258
    .line 34734259
    .line 34734260
    move-result-object v8

    .line 34734261
    check-cast v8, Ljava/lang/Long;

    .line 34734262
    .line 34734263
    if-nez v8, :cond_6

    .line 34734264
    .line 34734265
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734266
    .line 34734267
    .line 34734268
    move-result-object v8

    .line 34734269
    :cond_6
    const-string v9, "mLogParamsTimeMap[itemKey] ?: 0"

    .line 34734270
    .line 34734271
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734272
    .line 34734273
    .line 34734274
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 34734275
    .line 34734276
    .line 34734277
    move-result-wide v8

    .line 34734278
    sub-long v8, v0, v8

    .line 34734279
    .line 34734280
    cmp-long v10, v8, v3

    .line 34734281
    .line 34734282
    if-gtz v10, :cond_7

    .line 34734283
    .line 34734284
    cmp-long v10, v8, v5

    .line 34734285
    .line 34734286
    if-gez v10, :cond_5

    .line 34734287
    .line 34734288
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object v8

    .line 34734292
    const-string v9, "itemKey"

    .line 34734293
    .line 34734294
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734295
    .line 34734296
    .line 34734297
    invoke-interface {v7, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734298
    .line 34734299
    .line 34734300
    sget-object v7, Llz0/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34734301
    .line 34734302
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object v7

    .line 34734306
    check-cast v7, Lorg/json/JSONArray;

    .line 34734307
    .line 34734308
    if-eqz v7, :cond_5

    .line 34734309
    .line 34734310
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734311
    .line 34734312
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734313
    .line 34734314
    .line 34734315
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734316
    .line 34734317
    .line 34734318
    const-string v2, "_merge"

    .line 34734319
    .line 34734320
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734321
    .line 34734322
    .line 34734323
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-object v2

    .line 34734327
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 34734328
    .line 34734329
    .line 34734330
    move-result-object v8

    .line 34734331
    const/16 v9, 0x9

    .line 34734332
    .line 34734333
    invoke-static {v2, v8, v9}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34734334
    .line 34734335
    .line 34734336
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734337
    .line 34734338
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734339
    .line 34734340
    .line 34734341
    const-string v9, "====== > ActionReport#report\u3010 CUSTOM - MERGE - REPORT \u3011 : key = "

    .line 34734342
    .line 34734343
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734344
    .line 34734345
    .line 34734346
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734347
    .line 34734348
    .line 34734349
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734350
    .line 34734351
    .line 34734352
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 34734353
    .line 34734354
    .line 34734355
    move-result v2

    .line 34734356
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734357
    .line 34734358
    .line 34734359
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734360
    .line 34734361
    .line 34734362
    move-result-object v2

    .line 34734363
    invoke-static {v2}, Llz0/a;->d(Ljava/lang/String;)V

    .line 34734364
    .line 34734365
    .line 34734366
    goto :goto_1

    .line 34734367
    :cond_8
    return-void

    .line 34734368
    :cond_9
    :goto_2
    sget-wide v2, Llz0/k;->f:J

    .line 34734369
    .line 34734370
    cmp-long v4, v0, v2

    .line 34734371
    .line 34734372
    if-gez v4, :cond_a

    .line 34734373
    .line 34734374
    sput-wide v0, Llz0/k;->f:J

    .line 34734375
    .line 34734376
    :cond_a
    invoke-static {p1, p2}, Llz0/k;->a(Ljava/lang/String;Lqfk/a;)V

    .line 34734377
    .line 34734378
    .line 34734379
    return-void
.end method

.method public final c(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    .line 34471936
    const-class v0, Llz0/k;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    const-string v1, ""

    .line 34471952
    .line 34471953
    if-eqz v0, :cond_4

    .line 34471954
    .line 34471955
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471956
    .line 34471957
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v2

    .line 34471964
    const-string v3, "params.keys()"

    .line 34471965
    .line 34471966
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471967
    .line 34471968
    .line 34471969
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v3

    .line 34471973
    if-eqz v3, :cond_3

    .line 34471974
    .line 34471975
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v3

    .line 34471979
    check-cast v3, Ljava/lang/String;

    .line 34471980
    .line 34471981
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v4

    .line 34471985
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471988
    .line 34471989
    .line 34471990
    const-string v6, "\n "

    .line 34471991
    .line 34471992
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    const-string v3, " = "

    .line 34471999
    .line 34472000
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v3

    .line 34472007
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    instance-of v3, v4, Lorg/json/JSONObject;

    .line 34472011
    .line 34472012
    const/4 v5, 0x2

    .line 34472013
    if-eqz v3, :cond_1

    .line 34472014
    .line 34472015
    sget-object v3, Llz0/k;->a:Llz0/k;

    .line 34472016
    .line 34472017
    check-cast v4, Lorg/json/JSONObject;

    .line 34472018
    .line 34472019
    invoke-virtual {v3, v4, v5}, Llz0/k;->f(Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v3

    .line 34472023
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    .line 34472026
    goto :goto_0

    .line 34472027
    :cond_1
    instance-of v3, v4, Lorg/json/JSONArray;

    .line 34472028
    .line 34472029
    if-eqz v3, :cond_2

    .line 34472030
    .line 34472031
    sget-object v3, Llz0/k;->a:Llz0/k;

    .line 34472032
    .line 34472033
    check-cast v4, Lorg/json/JSONArray;

    .line 34472034
    .line 34472035
    invoke-virtual {v3, v4, v5}, Llz0/k;->e(Lorg/json/JSONArray;I)Ljava/lang/String;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v3

    .line 34472039
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472040
    .line 34472041
    .line 34472042
    goto :goto_0

    .line 34472043
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472044
    .line 34472045
    .line 34472046
    goto :goto_0

    .line 34472047
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472051
    move-object v1, v0

    .line 34472052
    :catchall_0
    :cond_4
    const-string v0, "if (SystemUtil.isDebug()\u2026 {\n      \"\"\n    } else \"\""

    .line 34472053
    .line 34472054
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472055
    .line 34472056
    .line 34472057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472058
    .line 34472059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472060
    .line 34472061
    .line 34472062
    const-string v2, "====== > ActionReport#report\u3010 CUSTOM \u3011 : key = "

    .line 34472063
    .line 34472064
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472068
    .line 34472069
    .line 34472070
    const-string p1, ", params = "

    .line 34472071
    .line 34472072
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472073
    .line 34472074
    .line 34472075
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    const-string p1, "\n params ==== "

    .line 34472079
    .line 34472080
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472081
    .line 34472082
    .line 34472083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472084
    .line 34472085
    .line 34472086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object p1

    .line 34472090
    invoke-static {p1}, Llz0/a;->d(Ljava/lang/String;)V

    .line 34472091
    .line 34472092
    .line 34472093
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 4

    .line 16973824
    const-class v0, Llz0/k;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    const-string v0, "isFirstLaunch"

    .line 16973836
    .line 16973837
    sget-boolean v1, Ljz8/d;->e:Z

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v0, "inferEnable"

    .line 16973843
    .line 16973844
    sget-object v1, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    invoke-static {v2}, Liz0/a;->j(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, "localRefreshEnable"

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-static {v2}, Liz0/a;->k(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v0, "enableEve"

    .line 16973871
    .line 16973872
    invoke-static {}, Leq0/m;->b()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v0, "switchConfig"

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    if-eqz v2, :cond_1

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    const/4 v2, 0x0

    .line 16973893
    :goto_0
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v0, "uid"

    .line 16973897
    .line 16973898
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973899
    .line 16973900
    if-eqz v2, :cond_2

    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    if-nez v2, :cond_3

    .line 16973907
    .line 16973908
    :cond_2
    const-string v2, ""

    .line 16973909
    .line 16973910
    :cond_3
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v0, "server_time"

    .line 16973914
    .line 16973915
    invoke-static {}, Lw89/d;->a()J

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v2

    .line 16973919
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-static {v0}, Liz0/a;->q(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)F

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    const-string v1, "enableReportRandom"

    .line 16973931
    .line 16973932
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973933
    .line 16973934
    cmpg-float v2, v0, v2

    .line 16973935
    .line 16973936
    if-gez v2, :cond_4

    .line 16973937
    .line 16973938
    const/4 v2, 0x1

    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_4
    const/4 v2, 0x0

    .line 16973941
    :goto_1
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v1, "reportSampleRatio"

    .line 16973945
    .line 16973946
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :catchall_0
    move-exception p1

    .line 16973955
    const-string v0, "ActionReport#putCommonData : "

    .line 16973956
    .line 16973957
    invoke-static {v0, p1}, Llz0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :goto_2
    return-void
.end method

.method public final e(Lorg/json/JSONArray;I)Ljava/lang/String;
    .locals 16

    .line 34471936
    move-object/from16 v0, p1

    .line 34471937
    .line 34471938
    move/from16 v1, p2

    .line 34471939
    .line 34471940
    const-string v2, "\n"

    .line 34471941
    .line 34471942
    const-class v3, Llz0/k;

    .line 34471943
    .line 34471944
    const-string v4, "7"

    .line 34471945
    .line 34471946
    move-object/from16 v5, p0

    .line 34471947
    .line 34471948
    invoke-static {v3, v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v3

    .line 34471952
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34471953
    .line 34471954
    if-eq v3, v4, :cond_0

    .line 34471955
    .line 34471956
    check-cast v3, Ljava/lang/String;

    .line 34471957
    .line 34471958
    return-object v3

    .line 34471959
    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471965
    .line 34471966
    .line 34471967
    const/4 v6, 0x0

    .line 34471968
    :goto_0
    const-string v7, " "

    .line 34471969
    .line 34471970
    if-ge v6, v1, :cond_1

    .line 34471971
    .line 34471972
    :try_start_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    .line 34471975
    add-int/lit8 v6, v6, 0x1

    .line 34471976
    .line 34471977
    goto :goto_0

    .line 34471978
    :cond_1
    const-string v6, "["

    .line 34471979
    .line 34471980
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    add-int/lit8 v6, v1, 0x1

    .line 34471984
    .line 34471985
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v8

    .line 34471989
    const/4 v9, 0x0

    .line 34471990
    :goto_1
    if-ge v9, v8, :cond_7

    .line 34471991
    .line 34471992
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v10

    .line 34471996
    instance-of v11, v10, Lorg/json/JSONObject;

    .line 34471997
    .line 34471998
    if-eqz v11, :cond_5

    .line 34471999
    .line 34472000
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472003
    .line 34472004
    .line 34472005
    move-object v12, v10

    .line 34472006
    check-cast v12, Lorg/json/JSONObject;

    .line 34472007
    .line 34472008
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v12

    .line 34472012
    const-string v13, "item.keys()"

    .line 34472013
    .line 34472014
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472015
    .line 34472016
    .line 34472017
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v13

    .line 34472021
    if-eqz v13, :cond_4

    .line 34472022
    .line 34472023
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v13

    .line 34472027
    check-cast v13, Ljava/lang/String;

    .line 34472028
    .line 34472029
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    const/4 v14, 0x0

    .line 34472033
    :goto_3
    if-ge v14, v6, :cond_2

    .line 34472034
    .line 34472035
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    add-int/lit8 v14, v14, 0x1

    .line 34472039
    .line 34472040
    goto :goto_3

    .line 34472041
    :cond_2
    move-object v14, v10

    .line 34472042
    check-cast v14, Lorg/json/JSONObject;

    .line 34472043
    .line 34472044
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v14

    .line 34472048
    instance-of v15, v14, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472049
    .line 34472050
    const-string v4, " = "

    .line 34472051
    .line 34472052
    if-eqz v15, :cond_3

    .line 34472053
    .line 34472054
    :try_start_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34472055
    .line 34472056
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472060
    .line 34472061
    .line 34472062
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472063
    .line 34472064
    .line 34472065
    sget-object v4, Llz0/k;->a:Llz0/k;

    .line 34472066
    .line 34472067
    check-cast v14, Lorg/json/JSONObject;

    .line 34472068
    .line 34472069
    add-int/lit8 v13, v6, 0x1

    .line 34472070
    .line 34472071
    invoke-virtual {v4, v14, v13}, Llz0/k;->f(Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object v4

    .line 34472075
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object v4

    .line 34472082
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    .line 34472085
    goto :goto_2

    .line 34472086
    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472089
    .line 34472090
    .line 34472091
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472092
    .line 34472093
    .line 34472094
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472095
    .line 34472096
    .line 34472097
    move-object v4, v10

    .line 34472098
    check-cast v4, Lorg/json/JSONObject;

    .line 34472099
    .line 34472100
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object v4

    .line 34472104
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472105
    .line 34472106
    .line 34472107
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472108
    .line 34472109
    .line 34472110
    move-result-object v4

    .line 34472111
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472112
    .line 34472113
    .line 34472114
    goto :goto_2

    .line 34472115
    :cond_4
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472116
    .line 34472117
    .line 34472118
    move-result-object v4

    .line 34472119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472120
    .line 34472121
    .line 34472122
    goto :goto_5

    .line 34472123
    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472124
    .line 34472125
    .line 34472126
    const/4 v4, 0x0

    .line 34472127
    :goto_4
    if-ge v4, v1, :cond_6

    .line 34472128
    .line 34472129
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472130
    .line 34472131
    .line 34472132
    add-int/lit8 v4, v4, 0x1

    .line 34472133
    .line 34472134
    goto :goto_4

    .line 34472135
    :cond_6
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472136
    .line 34472137
    .line 34472138
    move-result-object v4

    .line 34472139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472140
    .line 34472141
    .line 34472142
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 34472143
    .line 34472144
    goto/16 :goto_1

    .line 34472145
    .line 34472146
    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472147
    .line 34472148
    .line 34472149
    const/4 v4, 0x0

    .line 34472150
    :goto_6
    if-ge v4, v1, :cond_8

    .line 34472151
    .line 34472152
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472153
    .line 34472154
    .line 34472155
    add-int/lit8 v4, v4, 0x1

    .line 34472156
    .line 34472157
    goto :goto_6

    .line 34472158
    :cond_8
    const-string v0, "]"

    .line 34472159
    .line 34472160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472161
    .line 34472162
    .line 34472163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472164
    .line 34472165
    .line 34472166
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472167
    goto :goto_7

    .line 34472168
    :catchall_0
    const-string v0, ""

    .line 34472169
    .line 34472170
    :goto_7
    const-string v1, "try {\n    val logObj = t\u2026: Throwable) {\n    \"\"\n  }"

    .line 34472171
    .line 34472172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472173
    .line 34472174
    .line 34472175
    return-object v0
.end method

.method public final f(Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 5

    .line 34078720
    const-class v0, Llz0/k;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    const-string v2, "logObj.keys()"

    .line 34078745
    .line 34078746
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v2

    .line 34078753
    if-eqz v2, :cond_2

    .line 34078754
    .line 34078755
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v2

    .line 34078759
    check-cast v2, Ljava/lang/String;

    .line 34078760
    .line 34078761
    const-string v3, "\n"

    .line 34078762
    .line 34078763
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    const/4 v3, 0x0

    .line 34078767
    :goto_1
    if-ge v3, p2, :cond_1

    .line 34078768
    .line 34078769
    const-string v4, " "

    .line 34078770
    .line 34078771
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    .line 34078774
    add-int/lit8 v3, v3, 0x1

    .line 34078775
    .line 34078776
    goto :goto_1

    .line 34078777
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34078778
    .line 34078779
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078783
    .line 34078784
    .line 34078785
    const-string v4, " = "

    .line 34078786
    .line 34078787
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078788
    .line 34078789
    .line 34078790
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object v2

    .line 34078794
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078795
    .line 34078796
    .line 34078797
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078798
    .line 34078799
    .line 34078800
    move-result-object v2

    .line 34078801
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078802
    .line 34078803
    .line 34078804
    goto :goto_0

    .line 34078805
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078806
    .line 34078807
    .line 34078808
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078809
    goto :goto_2

    .line 34078810
    :catchall_0
    const-string p1, ""

    .line 34078811
    .line 34078812
    :goto_2
    const-string p2, "try {\n    val logObj = t\u2026: Throwable) {\n    \"\"\n  }"

    .line 34078813
    .line 34078814
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078815
    .line 34078816
    .line 34078817
    return-object p1
.end method
