.class public final Lcs0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lshb/c;


# static fields
.field public static final b:Lcs0/d;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcs0/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcs0/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcs0/d;->b:Lcs0/d;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcs0/d;->c:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcs0/d;->d:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcs0/d;->e:Ljava/util/Map;

    .line 262171
    .line 262172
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


# virtual methods
.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcs0/d;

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
    const-string v0, "value"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lcs0/a;->a:Lcs0/a;

    .line 34013206
    .line 34013207
    invoke-virtual {v0, p1, p2}, Lcs0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 50659328
    const-class v4, Lcs0/d;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "key"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v1, "value"

    .line 50659349
    .line 50659350
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v2, "bizId"

    .line 50659354
    .line 50659355
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    sget-object v9, Lcs0/a;->a:Lcs0/a;

    .line 50659359
    .line 50659360
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659361
    .line 50659362
    .line 50659363
    const-class v7, Lcs0/a;

    .line 50659364
    .line 50659365
    const-string v8, "4"

    .line 50659366
    .line 50659367
    move-object v3, p1

    .line 50659368
    move-object v4, p2

    .line 50659369
    move-object v5, p3

    .line 50659370
    move-object v6, v9

    .line 50659371
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659372
    .line 50659373
    .line 50659374
    move-result v3

    .line 50659375
    if-eqz v3, :cond_1

    .line 50659376
    .line 50659377
    goto :goto_0

    .line 50659378
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659382
    .line 50659383
    .line 50659384
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-virtual {v9}, Lcs0/a;->a()Lzoa/a0;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object v0

    .line 50659391
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 50659392
    .line 50659393
    .line 50659394
    move-result-object v1

    .line 50659395
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 50659396
    .line 50659397
    .line 50659398
    move-result-object v2

    .line 50659399
    const-string v3, "eve"

    .line 50659400
    .line 50659401
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 50659402
    .line 50659403
    .line 50659404
    const-string v3, "EDGE_RECO"

    .line 50659405
    .line 50659406
    invoke-virtual {v2, v3}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 50659407
    .line 50659408
    .line 50659409
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 50659410
    .line 50659411
    .line 50659412
    move-result-object v2

    .line 50659413
    invoke-virtual {v1, v2}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 50659414
    .line 50659415
    .line 50659416
    invoke-virtual {v1, p1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 50659417
    .line 50659418
    .line 50659419
    invoke-virtual {v1, p3}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 50659420
    .line 50659421
    .line 50659422
    invoke-virtual {v1, p2}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 50659423
    .line 50659424
    .line 50659425
    invoke-virtual {v1}, Lzoa/p$a;->c()Lzoa/p;

    .line 50659426
    .line 50659427
    .line 50659428
    move-result-object p1

    .line 50659429
    invoke-interface {v0, p1}, Lzoa/a0;->q(Lzoa/p;)V

    .line 50659430
    .line 50659431
    .line 50659432
    :goto_0
    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcs0/d;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "value"

    .line 34078737
    .line 34078738
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v2, Lcs0/a;->a:Lcs0/a;

    .line 34078742
    .line 34078743
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    const-class v3, Lcs0/a;

    .line 34078747
    .line 34078748
    const-string v4, "2"

    .line 34078749
    .line 34078750
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v3

    .line 34078754
    if-eqz v3, :cond_1

    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    sget-object v0, Lcs0/a;->b:Lcom/google/gson/Gson;

    .line 34078764
    .line 34078765
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p2

    .line 34078769
    const-string v0, "gson.toJson(value)"

    .line 34078770
    .line 34078771
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {v2, p1, p2}, Lcs0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078775
    .line 34078776
    .line 34078777
    :goto_0
    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    .line 34734080
    const-class v0, Lcs0/d;

    .line 34734081
    .line 34734082
    const-string v1, "4"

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
    const-string v0, "key"

    .line 34734092
    .line 34734093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734094
    .line 34734095
    .line 34734096
    const-string v0, "value"

    .line 34734097
    .line 34734098
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734099
    .line 34734100
    .line 34734101
    sget-object v0, Lcs0/a;->a:Lcs0/a;

    .line 34734102
    .line 34734103
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734104
    .line 34734105
    .line 34734106
    const-class v1, Lcs0/a;

    .line 34734107
    .line 34734108
    const-string v2, "1"

    .line 34734109
    .line 34734110
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734111
    .line 34734112
    .line 34734113
    move-result v1

    .line 34734114
    if-eqz v1, :cond_1

    .line 34734115
    .line 34734116
    goto :goto_0

    .line 34734117
    :cond_1
    const-string v1, "key"

    .line 34734118
    .line 34734119
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734120
    .line 34734121
    .line 34734122
    const-string v1, "value"

    .line 34734123
    .line 34734124
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734125
    .line 34734126
    .line 34734127
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34734128
    .line 34734129
    .line 34734130
    move-result-object v1

    .line 34734131
    const-string v2, "value.toString()"

    .line 34734132
    .line 34734133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734134
    .line 34734135
    .line 34734136
    invoke-virtual {v0, p1, v1}, Lcs0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734137
    .line 34734138
    .line 34734139
    :goto_0
    sget-boolean v0, Lcs0/d;->f:Z

    .line 34734140
    .line 34734141
    if-nez v0, :cond_2

    .line 34734142
    .line 34734143
    return-void

    .line 34734144
    :cond_2
    :try_start_0
    const-string v0, "EVE_SDK_PERF"

    .line 34734145
    .line 34734146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734147
    .line 34734148
    .line 34734149
    move-result v0

    .line 34734150
    if-eqz v0, :cond_4

    .line 34734151
    .line 34734152
    const-string v0, "type"

    .line 34734153
    .line 34734154
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34734155
    .line 34734156
    .line 34734157
    move-result-object v0

    .line 34734158
    const-string v1, "task"

    .line 34734159
    .line 34734160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734161
    .line 34734162
    .line 34734163
    move-result v0

    .line 34734164
    if-eqz v0, :cond_8

    .line 34734165
    .line 34734166
    const-string v0, "taskId"

    .line 34734167
    .line 34734168
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34734169
    .line 34734170
    .line 34734171
    move-result-object v0

    .line 34734172
    sget-object v1, Lcs0/d;->c:Ljava/util/Map;

    .line 34734173
    .line 34734174
    const-string v2, "taskId"

    .line 34734175
    .line 34734176
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734177
    .line 34734178
    .line 34734179
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734180
    .line 34734181
    .line 34734182
    move-result-object v2

    .line 34734183
    if-nez v2, :cond_3

    .line 34734184
    .line 34734185
    new-instance v2, Ljava/util/ArrayList;

    .line 34734186
    .line 34734187
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34734188
    .line 34734189
    .line 34734190
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734191
    .line 34734192
    .line 34734193
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 34734194
    .line 34734195
    const-string v0, "costMs"

    .line 34734196
    .line 34734197
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 34734198
    .line 34734199
    .line 34734200
    move-result-wide v0

    .line 34734201
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734202
    .line 34734203
    .line 34734204
    move-result-object v0

    .line 34734205
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734206
    .line 34734207
    .line 34734208
    sget v0, Lhjd/b;->a:I

    .line 34734209
    .line 34734210
    if-eqz v0, :cond_8

    .line 34734211
    .line 34734212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734213
    .line 34734214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734215
    .line 34734216
    .line 34734217
    const-string v1, "Hook logCustomEvent, key: "

    .line 34734218
    .line 34734219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734220
    .line 34734221
    .line 34734222
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734223
    .line 34734224
    .line 34734225
    const-string p1, ", value: "

    .line 34734226
    .line 34734227
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734228
    .line 34734229
    .line 34734230
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734231
    .line 34734232
    .line 34734233
    goto/16 :goto_1

    .line 34734234
    .line 34734235
    :cond_4
    const-string v0, "EVE_SDK_PERF_TRACE"

    .line 34734236
    .line 34734237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734238
    .line 34734239
    .line 34734240
    move-result v0

    .line 34734241
    if-eqz v0, :cond_8

    .line 34734242
    .line 34734243
    const-string v0, "totalCost"

    .line 34734244
    .line 34734245
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 34734246
    .line 34734247
    .line 34734248
    move-result-wide v0

    .line 34734249
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 34734250
    .line 34734251
    float-to-double v2, v2

    .line 34734252
    div-double/2addr v0, v2

    .line 34734253
    const-wide v2, 0x40b3880000000000L    # 5000.0

    .line 34734254
    .line 34734255
    .line 34734256
    .line 34734257
    .line 34734258
    cmpl-double v4, v0, v2

    .line 34734259
    .line 34734260
    if-lez v4, :cond_5

    .line 34734261
    .line 34734262
    return-void

    .line 34734263
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 34734264
    .line 34734265
    if-eqz v0, :cond_6

    .line 34734266
    .line 34734267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734268
    .line 34734269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734270
    .line 34734271
    .line 34734272
    const-string v1, "Hook EVE_SDK_PERF_TRACE, key: "

    .line 34734273
    .line 34734274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734275
    .line 34734276
    .line 34734277
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734278
    .line 34734279
    .line 34734280
    const-string p1, ", value: "

    .line 34734281
    .line 34734282
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734283
    .line 34734284
    .line 34734285
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734286
    .line 34734287
    .line 34734288
    const/16 p1, 0x7d

    .line 34734289
    .line 34734290
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734291
    .line 34734292
    .line 34734293
    :cond_6
    const-string p1, "taskId"

    .line 34734294
    .line 34734295
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34734296
    .line 34734297
    .line 34734298
    move-result-object p1

    .line 34734299
    const-string v0, "pipelineName"

    .line 34734300
    .line 34734301
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34734302
    .line 34734303
    .line 34734304
    move-result-object v0

    .line 34734305
    const-string v1, "triggerType"

    .line 34734306
    .line 34734307
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34734308
    .line 34734309
    .line 34734310
    move-result-object v1

    .line 34734311
    monitor-enter p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734312
    :try_start_1
    sget-object v2, Lcs0/d;->d:Ljava/util/Map;

    .line 34734313
    .line 34734314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734315
    .line 34734316
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734317
    .line 34734318
    .line 34734319
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734320
    .line 34734321
    .line 34734322
    const/16 p1, 0x2d

    .line 34734323
    .line 34734324
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734325
    .line 34734326
    .line 34734327
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734328
    .line 34734329
    .line 34734330
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734331
    .line 34734332
    .line 34734333
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734334
    .line 34734335
    .line 34734336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734337
    .line 34734338
    .line 34734339
    move-result-object p1

    .line 34734340
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734341
    .line 34734342
    .line 34734343
    move-result-object v0

    .line 34734344
    if-nez v0, :cond_7

    .line 34734345
    .line 34734346
    new-instance v0, Ljava/util/ArrayList;

    .line 34734347
    .line 34734348
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34734349
    .line 34734350
    .line 34734351
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734352
    .line 34734353
    .line 34734354
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 34734355
    .line 34734356
    const-string p1, "summery"

    .line 34734357
    .line 34734358
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34734359
    .line 34734360
    .line 34734361
    move-result-object p1

    .line 34734362
    const-string p2, "value.getJSONObject(\"summery\")"

    .line 34734363
    .line 34734364
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734365
    .line 34734366
    .line 34734367
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734368
    .line 34734369
    .line 34734370
    :try_start_2
    monitor-exit p0

    .line 34734371
    goto :goto_1

    .line 34734372
    :catchall_0
    move-exception p1

    .line 34734373
    monitor-exit p0

    .line 34734374
    throw p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34734375
    :catch_0
    move-exception p1

    .line 34734376
    sget p2, Lhjd/b;->a:I

    .line 34734377
    .line 34734378
    if-eqz p2, :cond_8

    .line 34734379
    .line 34734380
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734381
    .line 34734382
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734383
    .line 34734384
    .line 34734385
    const-string v0, "Hook logCustomEvent error: "

    .line 34734386
    .line 34734387
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734388
    .line 34734389
    .line 34734390
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734391
    .line 34734392
    .line 34734393
    :cond_8
    :goto_1
    return-void
.end method

.method public logExceptionEvent(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 34078720
    const-class v0, Lcs0/d;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "taskId"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "throwable"

    .line 34078737
    .line 34078738
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v2, Lcs0/a;->a:Lcs0/a;

    .line 34078742
    .line 34078743
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    const-class v3, Lcs0/a;

    .line 34078747
    .line 34078748
    const-string v4, "6"

    .line 34078749
    .line 34078750
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v3

    .line 34078754
    if-eqz v3, :cond_1

    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    sget v0, Lhjd/b;->a:I

    .line 34078764
    .line 34078765
    if-eqz v0, :cond_2

    .line 34078766
    .line 34078767
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34078768
    .line 34078769
    .line 34078770
    :cond_2
    invoke-virtual {v2}, Lcs0/a;->a()Lzoa/a0;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v0

    .line 34078774
    const-string v1, "eve"

    .line 34078775
    .line 34078776
    invoke-interface {v0, v1, p1, p2}, Lzoa/a0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078777
    .line 34078778
    .line 34078779
    :goto_0
    return-void
.end method

.method public logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 86310912
    move-object/from16 v0, p1

    .line 86310913
    .line 86310914
    move-object/from16 v1, p2

    .line 86310915
    .line 86310916
    move-object/from16 v2, p3

    .line 86310917
    .line 86310918
    move-object/from16 v3, p4

    .line 86310919
    .line 86310920
    move-object/from16 v4, p5

    .line 86310921
    .line 86310922
    const-class v5, Lcs0/d;

    .line 86310923
    .line 86310924
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310925
    .line 86310926
    .line 86310927
    move-result v6

    .line 86310928
    const/4 v7, 0x4

    .line 86310929
    const/4 v8, 0x3

    .line 86310930
    const/4 v9, 0x2

    .line 86310931
    const/4 v10, 0x1

    .line 86310932
    const/4 v11, 0x0

    .line 86310933
    const/4 v12, 0x5

    .line 86310934
    if-eqz v6, :cond_0

    .line 86310935
    .line 86310936
    new-array v6, v12, [Ljava/lang/Object;

    .line 86310937
    .line 86310938
    aput-object v0, v6, v11

    .line 86310939
    .line 86310940
    aput-object v1, v6, v10

    .line 86310941
    .line 86310942
    aput-object v2, v6, v9

    .line 86310943
    .line 86310944
    aput-object v3, v6, v8

    .line 86310945
    .line 86310946
    aput-object v4, v6, v7

    .line 86310947
    .line 86310948
    const-string v13, "6"

    .line 86310949
    .line 86310950
    move-object/from16 v14, p0

    .line 86310951
    .line 86310952
    invoke-static {v6, v14, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310953
    .line 86310954
    .line 86310955
    move-result v5

    .line 86310956
    if-eqz v5, :cond_1

    .line 86310957
    .line 86310958
    return-void

    .line 86310959
    :cond_0
    move-object/from16 v14, p0

    .line 86310960
    .line 86310961
    :cond_1
    const-string v5, "taskId"

    .line 86310962
    .line 86310963
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310964
    .line 86310965
    .line 86310966
    const-string v6, "action"

    .line 86310967
    .line 86310968
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310969
    .line 86310970
    .line 86310971
    const-string v13, "status"

    .line 86310972
    .line 86310973
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310974
    .line 86310975
    .line 86310976
    sget-object v15, Lcs0/a;->a:Lcs0/a;

    .line 86310977
    .line 86310978
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86310979
    .line 86310980
    .line 86310981
    const-class v7, Lcs0/a;

    .line 86310982
    .line 86310983
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310984
    .line 86310985
    .line 86310986
    move-result v16

    .line 86310987
    if-eqz v16, :cond_2

    .line 86310988
    .line 86310989
    new-array v12, v12, [Ljava/lang/Object;

    .line 86310990
    .line 86310991
    aput-object v0, v12, v11

    .line 86310992
    .line 86310993
    aput-object v1, v12, v10

    .line 86310994
    .line 86310995
    aput-object v2, v12, v9

    .line 86310996
    .line 86310997
    aput-object v3, v12, v8

    .line 86310998
    .line 86310999
    const/4 v8, 0x4

    .line 86311000
    aput-object v4, v12, v8

    .line 86311001
    .line 86311002
    const-string v8, "5"

    .line 86311003
    .line 86311004
    invoke-static {v12, v15, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311005
    .line 86311006
    .line 86311007
    move-result v8

    .line 86311008
    if-eqz v8, :cond_2

    .line 86311009
    .line 86311010
    goto :goto_1

    .line 86311011
    :cond_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311012
    .line 86311013
    .line 86311014
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311015
    .line 86311016
    .line 86311017
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311018
    .line 86311019
    .line 86311020
    invoke-static {}, Lzoa/i0;->b()Lzoa/i0$a;

    .line 86311021
    .line 86311022
    .line 86311023
    move-result-object v5

    .line 86311024
    const-string v6, "8"

    .line 86311025
    .line 86311026
    invoke-static {v0, v15, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311027
    .line 86311028
    .line 86311029
    move-result-object v6

    .line 86311030
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 86311031
    .line 86311032
    if-eq v6, v7, :cond_3

    .line 86311033
    .line 86311034
    check-cast v6, Lzoa/o;

    .line 86311035
    .line 86311036
    goto :goto_0

    .line 86311037
    :cond_3
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 86311038
    .line 86311039
    .line 86311040
    move-result-object v6

    .line 86311041
    const-string v7, "eve"

    .line 86311042
    .line 86311043
    invoke-virtual {v6, v7}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 86311044
    .line 86311045
    .line 86311046
    invoke-virtual {v6, v0}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 86311047
    .line 86311048
    .line 86311049
    invoke-virtual {v6}, Lzoa/o$a;->b()Lzoa/o;

    .line 86311050
    .line 86311051
    .line 86311052
    move-result-object v6

    .line 86311053
    const-string v0, "builder().sdkName(IEveLo\u2026E).subBiz(subBiz).build()"

    .line 86311054
    .line 86311055
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311056
    .line 86311057
    .line 86311058
    :goto_0
    invoke-virtual {v5, v6}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 86311059
    .line 86311060
    .line 86311061
    invoke-virtual {v5, v1}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 86311062
    .line 86311063
    .line 86311064
    invoke-virtual {v5, v2}, Lzoa/i0$a;->o(Ljava/lang/String;)Lzoa/i0$a;

    .line 86311065
    .line 86311066
    .line 86311067
    invoke-virtual {v5, v3}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 86311068
    .line 86311069
    .line 86311070
    invoke-virtual {v5, v4}, Lzoa/i0$a;->e(Ljava/lang/String;)Lzoa/i0$a;

    .line 86311071
    .line 86311072
    .line 86311073
    invoke-virtual {v5}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 86311074
    .line 86311075
    .line 86311076
    move-result-object v0

    .line 86311077
    invoke-virtual {v15}, Lcs0/a;->a()Lzoa/a0;

    .line 86311078
    .line 86311079
    .line 86311080
    move-result-object v1

    .line 86311081
    invoke-interface {v1, v0}, Lzoa/a0;->y(Lzoa/i0;)V

    .line 86311082
    .line 86311083
    .line 86311084
    :goto_1
    return-void
.end method
