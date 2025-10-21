.class public final Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject$a;


# instance fields
.field public f:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;->Companion:Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject$a;

    return-void
.end method

.method public constructor <init>(Loa7/f;)V
    .locals 1

    .line 16908288
    const-string v0, "initParams"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;->g:Ljava/util/Map;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public final createLogic(Ljava/lang/String;[Ljava/lang/Object;)Lqa1/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lqa1/b<",
            "Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;",
            ">;"
        }
    .end annotation

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;

    .line 34734083
    .line 34734084
    const-string v2, "4"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734087
    .line 34734088
    .line 34734089
    move-result-object v2

    .line 34734090
    if-eq v2, v0, :cond_0

    .line 34734091
    .line 34734092
    check-cast v2, Lqa1/b;

    .line 34734093
    .line 34734094
    return-object v2

    .line 34734095
    :cond_0
    const-string v2, "logicKey"

    .line 34734096
    .line 34734097
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734098
    .line 34734099
    .line 34734100
    const-string v2, "constructorParams"

    .line 34734101
    .line 34734102
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734103
    .line 34734104
    .line 34734105
    iget-object v2, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;->g:Ljava/util/Map;

    .line 34734106
    .line 34734107
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734108
    .line 34734109
    .line 34734110
    move-result-object v2

    .line 34734111
    check-cast v2, Lcom/tkruntime/v8/JsValueRef;

    .line 34734112
    .line 34734113
    const/4 v3, 0x0

    .line 34734114
    if-eqz v2, :cond_1

    .line 34734115
    .line 34734116
    invoke-virtual {v2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34734117
    .line 34734118
    .line 34734119
    move-result-object v2

    .line 34734120
    check-cast v2, Lcom/tkruntime/v8/V8Function;

    .line 34734121
    .line 34734122
    if-eqz v2, :cond_1

    .line 34734123
    .line 34734124
    invoke-static {v2}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34734125
    .line 34734126
    .line 34734127
    move-result v4

    .line 34734128
    if-eqz v4, :cond_1

    .line 34734129
    .line 34734130
    goto :goto_0

    .line 34734131
    :cond_1
    move-object v2, v3

    .line 34734132
    :goto_0
    if-eqz v2, :cond_2

    .line 34734133
    .line 34734134
    :try_start_0
    array-length v0, p2

    .line 34734135
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34734136
    .line 34734137
    .line 34734138
    move-result-object p2

    .line 34734139
    invoke-virtual {v2, v3, p2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734140
    .line 34734141
    .line 34734142
    move-result-object v3

    .line 34734143
    goto/16 :goto_6

    .line 34734144
    .line 34734145
    :catchall_0
    move-exception p2

    .line 34734146
    goto :goto_5

    .line 34734147
    :cond_2
    const-string v2, "3"

    .line 34734148
    .line 34734149
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734150
    .line 34734151
    .line 34734152
    move-result-object v1

    .line 34734153
    if-eq v1, v0, :cond_3

    .line 34734154
    .line 34734155
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 34734156
    .line 34734157
    goto :goto_2

    .line 34734158
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 34734159
    .line 34734160
    if-eqz v0, :cond_4

    .line 34734161
    .line 34734162
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34734163
    .line 34734164
    .line 34734165
    move-result-object v1

    .line 34734166
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 34734167
    .line 34734168
    goto :goto_1

    .line 34734169
    :cond_4
    move-object v1, v3

    .line 34734170
    :goto_1
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34734171
    .line 34734172
    .line 34734173
    move-result v1

    .line 34734174
    if-eqz v1, :cond_5

    .line 34734175
    .line 34734176
    if-eqz v0, :cond_5

    .line 34734177
    .line 34734178
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34734179
    .line 34734180
    .line 34734181
    move-result-object v0

    .line 34734182
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 34734183
    .line 34734184
    move-object v1, v0

    .line 34734185
    goto :goto_2

    .line 34734186
    :cond_5
    move-object v1, v3

    .line 34734187
    :goto_2
    if-eqz v1, :cond_8

    .line 34734188
    .line 34734189
    array-length v0, p2

    .line 34734190
    const/4 v2, 0x0

    .line 34734191
    const/4 v4, 0x1

    .line 34734192
    if-nez v0, :cond_6

    .line 34734193
    .line 34734194
    const/4 v0, 0x1

    .line 34734195
    goto :goto_3

    .line 34734196
    :cond_6
    const/4 v0, 0x0

    .line 34734197
    :goto_3
    if-eqz v0, :cond_7

    .line 34734198
    .line 34734199
    new-array p2, v4, [Ljava/lang/Object;

    .line 34734200
    .line 34734201
    aput-object p1, p2, v2

    .line 34734202
    .line 34734203
    invoke-virtual {v1, v3, p2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object p2

    .line 34734207
    :goto_4
    move-object v3, p2

    .line 34734208
    goto :goto_6

    .line 34734209
    :cond_7
    array-length v0, p2

    .line 34734210
    add-int/2addr v0, v4

    .line 34734211
    new-array v5, v0, [Ljava/lang/Object;

    .line 34734212
    .line 34734213
    aput-object p1, v5, v2

    .line 34734214
    .line 34734215
    add-int/lit8 v6, v0, -0x1

    .line 34734216
    .line 34734217
    invoke-static {p2, v2, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34734218
    .line 34734219
    .line 34734220
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34734221
    .line 34734222
    .line 34734223
    move-result-object p2

    .line 34734224
    invoke-virtual {v1, v3, p2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734225
    .line 34734226
    .line 34734227
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734228
    goto :goto_4

    .line 34734229
    :goto_5
    const-string v0, "Container"

    .line 34734230
    .line 34734231
    const-string v1, "KdsLogic"

    .line 34734232
    .line 34734233
    const-string v2, "create logic failed!"

    .line 34734234
    .line 34734235
    invoke-static {v0, v1, v2, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734236
    .line 34734237
    .line 34734238
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 34734239
    .line 34734240
    .line 34734241
    move-result-object v0

    .line 34734242
    invoke-static {v0, p2}, Leuc/c;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734243
    .line 34734244
    .line 34734245
    :cond_8
    :goto_6
    if-eqz v3, :cond_b

    .line 34734246
    .line 34734247
    instance-of p2, v3, Lcom/tkruntime/v8/V8Object;

    .line 34734248
    .line 34734249
    const-string v0, "log of key: "

    .line 34734250
    .line 34734251
    const/16 v1, 0x1b5a

    .line 34734252
    .line 34734253
    if-nez p2, :cond_9

    .line 34734254
    .line 34734255
    sget-object p2, Lqa1/b;->b:Lqa1/b$a;

    .line 34734256
    .line 34734257
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 34734258
    .line 34734259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734260
    .line 34734261
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734262
    .line 34734263
    .line 34734264
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734265
    .line 34734266
    .line 34734267
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734268
    .line 34734269
    .line 34734270
    const-string p1, " returned a not v8 object"

    .line 34734271
    .line 34734272
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734273
    .line 34734274
    .line 34734275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734276
    .line 34734277
    .line 34734278
    move-result-object p1

    .line 34734279
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34734280
    .line 34734281
    .line 34734282
    invoke-virtual {p2, v1, v2}, Lqa1/b$a;->a(ILjava/lang/Throwable;)Lqa1/b;

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-object p1

    .line 34734286
    return-object p1

    .line 34734287
    :cond_9
    check-cast v3, Lcom/tkruntime/v8/V8Object;

    .line 34734288
    .line 34734289
    invoke-virtual {p0, v3}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object p2

    .line 34734293
    instance-of v2, p2, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 34734294
    .line 34734295
    if-nez v2, :cond_a

    .line 34734296
    .line 34734297
    sget-object p2, Lqa1/b;->b:Lqa1/b$a;

    .line 34734298
    .line 34734299
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 34734300
    .line 34734301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734302
    .line 34734303
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734304
    .line 34734305
    .line 34734306
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734307
    .line 34734308
    .line 34734309
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734310
    .line 34734311
    .line 34734312
    const-string p1, " returned unexpected type not KdsLogicUnit"

    .line 34734313
    .line 34734314
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734315
    .line 34734316
    .line 34734317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734318
    .line 34734319
    .line 34734320
    move-result-object p1

    .line 34734321
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34734322
    .line 34734323
    .line 34734324
    invoke-virtual {p2, v1, v2}, Lqa1/b$a;->a(ILjava/lang/Throwable;)Lqa1/b;

    .line 34734325
    .line 34734326
    .line 34734327
    move-result-object p1

    .line 34734328
    return-object p1

    .line 34734329
    :cond_a
    sget-object p1, Lqa1/b;->b:Lqa1/b$a;

    .line 34734330
    .line 34734331
    invoke-virtual {p1, p2}, Lqa1/b$a;->c(Ljava/lang/Object;)Lqa1/b;

    .line 34734332
    .line 34734333
    .line 34734334
    move-result-object p1

    .line 34734335
    return-object p1

    .line 34734336
    :cond_b
    sget-object p2, Lqa1/b;->b:Lqa1/b$a;

    .line 34734337
    .line 34734338
    const/16 v0, 0x1b59

    .line 34734339
    .line 34734340
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34734341
    .line 34734342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734343
    .line 34734344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734345
    .line 34734346
    .line 34734347
    const-string v3, "logic of key: "

    .line 34734348
    .line 34734349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734350
    .line 34734351
    .line 34734352
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734353
    .line 34734354
    .line 34734355
    const-string p1, " return null"

    .line 34734356
    .line 34734357
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734358
    .line 34734359
    .line 34734360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734361
    .line 34734362
    .line 34734363
    move-result-object p1

    .line 34734364
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34734365
    .line 34734366
    .line 34734367
    invoke-virtual {p2, v0, v1}, Lqa1/b$a;->a(ILjava/lang/Throwable;)Lqa1/b;

    .line 34734368
    .line 34734369
    .line 34734370
    move-result-object p1

    .line 34734371
    return-object p1
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34078732
    .line 34078733
    .line 34078734
    :try_start_0
    iget-object p1, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 34078735
    .line 34078736
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-object p1, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;->g:Ljava/util/Map;

    .line 34078740
    .line 34078741
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p2

    .line 34078753
    if-eqz p2, :cond_1

    .line 34078754
    .line 34078755
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p2

    .line 34078759
    check-cast p2, Lcom/tkruntime/v8/JsValueRef;

    .line 34078760
    .line 34078761
    invoke-static {p2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34078762
    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;->g:Ljava/util/Map;

    .line 34078766
    .line 34078767
    invoke-interface {p1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078768
    .line 34078769
    .line 34078770
    goto :goto_1

    .line 34078771
    :catchall_0
    move-exception p1

    .line 34078772
    const/4 p2, 0x0

    .line 34078773
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34078774
    .line 34078775
    .line 34078776
    :goto_1
    return-void
.end method

.method public final registerLogicFactory(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public final registerUnit(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "factory"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p2

    .line 34013209
    if-eqz p2, :cond_2

    .line 34013210
    .line 34013211
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;->g:Ljava/util/Map;

    .line 34013212
    .line 34013213
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result v0

    .line 34013217
    if-eqz v0, :cond_1

    .line 34013218
    .line 34013219
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;->g:Ljava/util/Map;

    .line 34013220
    .line 34013221
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object v0

    .line 34013225
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 34013226
    .line 34013227
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34013228
    .line 34013229
    .line 34013230
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicGlobalObject;->g:Ljava/util/Map;

    .line 34013231
    .line 34013232
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013233
    .line 34013234
    .line 34013235
    :cond_2
    return-void
.end method
