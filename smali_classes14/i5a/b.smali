.class public final Li5a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj5a/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5a/b$a;
    }
.end annotation


# static fields
.field public static final i:Li5a/b$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk5a/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lj5a/b;

.field public g:Landroid/os/Handler;

.field public h:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li5a/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li5a/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Li5a/b;->i:Li5a/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance v0, Ljava/util/ArrayList;

    .line 33882116
    .line 33882117
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object v0, p0, Li5a/b;->a:Ljava/util/List;

    .line 33882121
    .line 33882122
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33882123
    .line 33882124
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object v0, p0, Li5a/b;->b:Ljava/util/Map;

    .line 33882128
    .line 33882129
    const-string v0, "default"

    .line 33882130
    .line 33882131
    iput-object v0, p0, Li5a/b;->d:Ljava/lang/String;

    .line 33882132
    .line 33882133
    new-instance v0, Li5a/b$b;

    .line 33882134
    .line 33882135
    invoke-direct {v0, p0, p1}, Li5a/b$b;-><init>(Li5a/b;Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;)V

    .line 33882136
    .line 33882137
    .line 33882138
    iput-object v0, p0, Li5a/b;->h:Ljava/lang/Runnable;

    .line 33882139
    .line 33882140
    iput-object p1, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 33882141
    .line 33882142
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    if-eqz p1, :cond_0

    .line 33882147
    .line 33882148
    new-instance v0, Landroid/os/Handler;

    .line 33882149
    .line 33882150
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882151
    .line 33882152
    .line 33882153
    iput-object v0, p0, Li5a/b;->g:Landroid/os/Handler;

    .line 33882154
    .line 33882155
    :cond_0
    iput-object p2, p0, Li5a/b;->e:Ljava/lang/String;

    .line 33882156
    .line 33882157
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67698688
    const/4 p2, 0x0

    .line 67698689
    invoke-direct {p0, p1, p2}, Li5a/b;-><init>(Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;Ljava/lang/String;)V

    .line 67698690
    .line 67698691
    .line 67698692
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 6

    .line 16973824
    iget-object v0, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const/4 v2, 0x0

    .line 16973828
    const/4 v3, 0x1

    .line 16973829
    if-eqz v0, :cond_3

    .line 16973830
    .line 16973831
    iget-object v0, v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_3

    .line 16973834
    .line 16973835
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v4

    .line 16973843
    if-eqz v4, :cond_2

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v4

    .line 16973849
    move-object v5, v4

    .line 16973850
    check-cast v5, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 16973851
    .line 16973852
    iget-object v5, v5, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 16973853
    .line 16973854
    if-eqz v5, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v5

    .line 16973860
    if-ne v5, v3, :cond_1

    .line 16973861
    .line 16973862
    const/4 v5, 0x1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 v5, 0x0

    .line 16973865
    :goto_0
    if-eqz v5, :cond_0

    .line 16973866
    .line 16973867
    move-object v2, v4

    .line 16973868
    :cond_2
    check-cast v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 16973869
    .line 16973870
    :cond_3
    if-eqz v2, :cond_4

    .line 16973871
    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    :cond_4
    return v1
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34734080
    iget-object v0, p0, Li5a/b;->d:Ljava/lang/String;

    .line 34734081
    .line 34734082
    const-string v1, "error"

    .line 34734083
    .line 34734084
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Li5a/b;->d:Ljava/lang/String;

    .line 34734092
    .line 34734093
    const-string/jumbo v1, "waitforHead"

    .line 34734094
    .line 34734095
    .line 34734096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734097
    .line 34734098
    .line 34734099
    move-result v0

    .line 34734100
    if-eqz v0, :cond_2

    .line 34734101
    .line 34734102
    invoke-virtual {p0}, Li5a/b;->h()Ljava/lang/String;

    .line 34734103
    .line 34734104
    .line 34734105
    move-result-object v0

    .line 34734106
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734107
    .line 34734108
    .line 34734109
    move-result v0

    .line 34734110
    if-eqz v0, :cond_1

    .line 34734111
    .line 34734112
    invoke-virtual {p0}, Li5a/b;->reset()V

    .line 34734113
    .line 34734114
    .line 34734115
    goto :goto_0

    .line 34734116
    :cond_1
    return-void

    .line 34734117
    :cond_2
    :goto_0
    iget-object v0, p0, Li5a/b;->a:Ljava/util/List;

    .line 34734118
    .line 34734119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734120
    .line 34734121
    .line 34734122
    move-result v0

    .line 34734123
    const/16 v1, 0x1e

    .line 34734124
    .line 34734125
    const-string v2, "Chaintrace"

    .line 34734126
    .line 34734127
    if-le v0, v1, :cond_4

    .line 34734128
    .line 34734129
    invoke-static {}, Lf5a/a;->b()Lj5a/a;

    .line 34734130
    .line 34734131
    .line 34734132
    move-result-object p1

    .line 34734133
    if-eqz p1, :cond_3

    .line 34734134
    .line 34734135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734136
    .line 34734137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734138
    .line 34734139
    .line 34734140
    invoke-virtual {p0}, Li5a/b;->f()Ljava/lang/String;

    .line 34734141
    .line 34734142
    .line 34734143
    move-result-object v0

    .line 34734144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734145
    .line 34734146
    .line 34734147
    const-string v0, " exceed maxSize"

    .line 34734148
    .line 34734149
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734150
    .line 34734151
    .line 34734152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734153
    .line 34734154
    .line 34734155
    move-result-object p2

    .line 34734156
    const-string v0, "ChaintraceRouteInspector"

    .line 34734157
    .line 34734158
    invoke-interface {p1, v2, v0, p2}, Lj5a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734159
    .line 34734160
    .line 34734161
    :cond_3
    invoke-virtual {p0}, Li5a/b;->j()V

    .line 34734162
    .line 34734163
    .line 34734164
    return-void

    .line 34734165
    :cond_4
    iget-object v0, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 34734166
    .line 34734167
    const/4 v1, 0x0

    .line 34734168
    const/4 v3, 0x0

    .line 34734169
    const/4 v4, 0x1

    .line 34734170
    if-eqz v0, :cond_6

    .line 34734171
    .line 34734172
    iget-boolean v0, v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->startOnFirstNode:Z

    .line 34734173
    .line 34734174
    if-ne v0, v4, :cond_6

    .line 34734175
    .line 34734176
    iget-object v0, p0, Li5a/b;->a:Ljava/util/List;

    .line 34734177
    .line 34734178
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34734179
    .line 34734180
    .line 34734181
    move-result v0

    .line 34734182
    if-eqz v0, :cond_6

    .line 34734183
    .line 34734184
    invoke-virtual {p0}, Li5a/b;->h()Ljava/lang/String;

    .line 34734185
    .line 34734186
    .line 34734187
    move-result-object v0

    .line 34734188
    const/4 v5, 0x2

    .line 34734189
    invoke-static {v0, p1, v3, v5, v1}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34734190
    .line 34734191
    .line 34734192
    move-result v0

    .line 34734193
    if-nez v0, :cond_6

    .line 34734194
    .line 34734195
    invoke-static {}, Lf5a/a;->b()Lj5a/a;

    .line 34734196
    .line 34734197
    .line 34734198
    move-result-object p1

    .line 34734199
    if-eqz p1, :cond_5

    .line 34734200
    .line 34734201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734202
    .line 34734203
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734204
    .line 34734205
    .line 34734206
    invoke-virtual {p0}, Li5a/b;->f()Ljava/lang/String;

    .line 34734207
    .line 34734208
    .line 34734209
    move-result-object v0

    .line 34734210
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734211
    .line 34734212
    .line 34734213
    const-string v0, " pushNode firstNode is not expect"

    .line 34734214
    .line 34734215
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734216
    .line 34734217
    .line 34734218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734219
    .line 34734220
    .line 34734221
    move-result-object p2

    .line 34734222
    invoke-interface {p1, v2, v2, p2}, Lj5a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734223
    .line 34734224
    .line 34734225
    :cond_5
    return-void

    .line 34734226
    :cond_6
    const-string v0, "running"

    .line 34734227
    .line 34734228
    iput-object v0, p0, Li5a/b;->d:Ljava/lang/String;

    .line 34734229
    .line 34734230
    if-eqz p2, :cond_9

    .line 34734231
    .line 34734232
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34734233
    .line 34734234
    .line 34734235
    move-result-object v0

    .line 34734236
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-object v0

    .line 34734240
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734241
    .line 34734242
    .line 34734243
    move-result v2

    .line 34734244
    if-eqz v2, :cond_9

    .line 34734245
    .line 34734246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734247
    .line 34734248
    .line 34734249
    move-result-object v2

    .line 34734250
    check-cast v2, Ljava/util/Map$Entry;

    .line 34734251
    .line 34734252
    iget-object v5, p0, Li5a/b;->b:Ljava/util/Map;

    .line 34734253
    .line 34734254
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734255
    .line 34734256
    .line 34734257
    move-result-object v6

    .line 34734258
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734259
    .line 34734260
    .line 34734261
    move-result-object v5

    .line 34734262
    if-eqz v5, :cond_7

    .line 34734263
    .line 34734264
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734265
    .line 34734266
    .line 34734267
    move-result-object v6

    .line 34734268
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734269
    .line 34734270
    .line 34734271
    move-result v5

    .line 34734272
    xor-int/2addr v5, v4

    .line 34734273
    goto :goto_2

    .line 34734274
    :cond_7
    const/4 v5, 0x0

    .line 34734275
    :goto_2
    if-eqz v5, :cond_8

    .line 34734276
    .line 34734277
    const-string p2, "paramNotEqual"

    .line 34734278
    .line 34734279
    invoke-virtual {p0, p1, p2}, Li5a/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734280
    .line 34734281
    .line 34734282
    return-void

    .line 34734283
    :cond_8
    iget-object v5, p0, Li5a/b;->b:Ljava/util/Map;

    .line 34734284
    .line 34734285
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-object v6

    .line 34734289
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v2

    .line 34734293
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734294
    .line 34734295
    .line 34734296
    goto :goto_1

    .line 34734297
    :cond_9
    iget-object v0, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 34734298
    .line 34734299
    if-eqz v0, :cond_c

    .line 34734300
    .line 34734301
    iget-boolean v0, v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->startOnFirstNode:Z

    .line 34734302
    .line 34734303
    if-ne v0, v4, :cond_c

    .line 34734304
    .line 34734305
    iget-object v0, p0, Li5a/b;->a:Ljava/util/List;

    .line 34734306
    .line 34734307
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34734308
    .line 34734309
    .line 34734310
    move-result v0

    .line 34734311
    if-eqz v0, :cond_c

    .line 34734312
    .line 34734313
    iget-object v0, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 34734314
    .line 34734315
    if-eqz v0, :cond_b

    .line 34734316
    .line 34734317
    iget-object v0, v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 34734318
    .line 34734319
    if-eqz v0, :cond_b

    .line 34734320
    .line 34734321
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34734322
    .line 34734323
    .line 34734324
    move-result v2

    .line 34734325
    xor-int/2addr v2, v4

    .line 34734326
    if-eqz v2, :cond_a

    .line 34734327
    .line 34734328
    goto :goto_3

    .line 34734329
    :cond_a
    move-object v0, v1

    .line 34734330
    :goto_3
    if-eqz v0, :cond_b

    .line 34734331
    .line 34734332
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734333
    .line 34734334
    .line 34734335
    move-result-object v0

    .line 34734336
    check-cast v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 34734337
    .line 34734338
    if-eqz v0, :cond_b

    .line 34734339
    .line 34734340
    iget-object v0, v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 34734341
    .line 34734342
    goto :goto_4

    .line 34734343
    :cond_b
    move-object v0, v1

    .line 34734344
    :goto_4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734345
    .line 34734346
    .line 34734347
    move-result v0

    .line 34734348
    goto/16 :goto_b

    .line 34734349
    .line 34734350
    :cond_c
    iget-object v0, p0, Li5a/b;->a:Ljava/util/List;

    .line 34734351
    .line 34734352
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34734353
    .line 34734354
    .line 34734355
    move-result v0

    .line 34734356
    xor-int/2addr v0, v4

    .line 34734357
    if-eqz v0, :cond_13

    .line 34734358
    .line 34734359
    iget-object v0, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 34734360
    .line 34734361
    if-eqz v0, :cond_12

    .line 34734362
    .line 34734363
    iget-object v0, v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 34734364
    .line 34734365
    if-eqz v0, :cond_12

    .line 34734366
    .line 34734367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734368
    .line 34734369
    .line 34734370
    move-result-object v0

    .line 34734371
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734372
    .line 34734373
    .line 34734374
    move-result v2

    .line 34734375
    if-eqz v2, :cond_10

    .line 34734376
    .line 34734377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734378
    .line 34734379
    .line 34734380
    move-result-object v2

    .line 34734381
    move-object v5, v2

    .line 34734382
    check-cast v5, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 34734383
    .line 34734384
    iget-object v5, v5, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 34734385
    .line 34734386
    if-eqz v5, :cond_f

    .line 34734387
    .line 34734388
    iget-object v6, p0, Li5a/b;->a:Ljava/util/List;

    .line 34734389
    .line 34734390
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 34734391
    .line 34734392
    .line 34734393
    move-result v6

    .line 34734394
    xor-int/2addr v6, v4

    .line 34734395
    if-eqz v6, :cond_e

    .line 34734396
    .line 34734397
    iget-object v6, p0, Li5a/b;->a:Ljava/util/List;

    .line 34734398
    .line 34734399
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 34734400
    .line 34734401
    .line 34734402
    move-result-object v6

    .line 34734403
    check-cast v6, Lk5a/a;

    .line 34734404
    .line 34734405
    if-eqz v6, :cond_e

    .line 34734406
    .line 34734407
    iget-object v6, v6, Lk5a/a;->a:Ljava/lang/String;

    .line 34734408
    .line 34734409
    goto :goto_5

    .line 34734410
    :cond_e
    move-object v6, v1

    .line 34734411
    :goto_5
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734412
    .line 34734413
    .line 34734414
    move-result v5

    .line 34734415
    if-ne v5, v4, :cond_f

    .line 34734416
    .line 34734417
    const/4 v5, 0x1

    .line 34734418
    goto :goto_6

    .line 34734419
    :cond_f
    const/4 v5, 0x0

    .line 34734420
    :goto_6
    if-eqz v5, :cond_d

    .line 34734421
    .line 34734422
    goto :goto_7

    .line 34734423
    :cond_10
    move-object v2, v1

    .line 34734424
    :goto_7
    check-cast v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 34734425
    .line 34734426
    if-eqz v2, :cond_12

    .line 34734427
    .line 34734428
    iget-object v0, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nextNodeNames:Ljava/util/List;

    .line 34734429
    .line 34734430
    if-eqz v0, :cond_11

    .line 34734431
    .line 34734432
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734433
    .line 34734434
    .line 34734435
    move-result v0

    .line 34734436
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734437
    .line 34734438
    .line 34734439
    move-result-object v0

    .line 34734440
    goto :goto_8

    .line 34734441
    :cond_11
    move-object v0, v1

    .line 34734442
    :goto_8
    if-eqz v0, :cond_12

    .line 34734443
    .line 34734444
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734445
    .line 34734446
    .line 34734447
    move-result v0

    .line 34734448
    goto :goto_b

    .line 34734449
    :cond_12
    const/4 v0, 0x0

    .line 34734450
    goto :goto_b

    .line 34734451
    :cond_13
    iget-object v0, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 34734452
    .line 34734453
    if-eqz v0, :cond_15

    .line 34734454
    .line 34734455
    iget-object v0, v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 34734456
    .line 34734457
    if-eqz v0, :cond_15

    .line 34734458
    .line 34734459
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34734460
    .line 34734461
    .line 34734462
    move-result v2

    .line 34734463
    xor-int/2addr v2, v4

    .line 34734464
    if-eqz v2, :cond_14

    .line 34734465
    .line 34734466
    goto :goto_9

    .line 34734467
    :cond_14
    move-object v0, v1

    .line 34734468
    :goto_9
    if-eqz v0, :cond_15

    .line 34734469
    .line 34734470
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734471
    .line 34734472
    .line 34734473
    move-result-object v0

    .line 34734474
    check-cast v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 34734475
    .line 34734476
    if-eqz v0, :cond_15

    .line 34734477
    .line 34734478
    iget-object v0, v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 34734479
    .line 34734480
    goto :goto_a

    .line 34734481
    :cond_15
    move-object v0, v1

    .line 34734482
    :goto_a
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734483
    .line 34734484
    .line 34734485
    move-result v0

    .line 34734486
    :goto_b
    if-eqz v0, :cond_20

    .line 34734487
    .line 34734488
    if-eqz p1, :cond_16

    .line 34734489
    .line 34734490
    invoke-virtual {p0, p1, p2}, Li5a/b;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 34734491
    .line 34734492
    .line 34734493
    :cond_16
    iget-object p2, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 34734494
    .line 34734495
    if-eqz p2, :cond_1b

    .line 34734496
    .line 34734497
    iget-object p2, p2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 34734498
    .line 34734499
    if-eqz p2, :cond_1b

    .line 34734500
    .line 34734501
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734502
    .line 34734503
    .line 34734504
    move-result-object p2

    .line 34734505
    :cond_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734506
    .line 34734507
    .line 34734508
    move-result v0

    .line 34734509
    if-eqz v0, :cond_19

    .line 34734510
    .line 34734511
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734512
    .line 34734513
    .line 34734514
    move-result-object v0

    .line 34734515
    move-object v2, v0

    .line 34734516
    check-cast v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 34734517
    .line 34734518
    iget-object v2, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 34734519
    .line 34734520
    if-eqz v2, :cond_18

    .line 34734521
    .line 34734522
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734523
    .line 34734524
    .line 34734525
    move-result v2

    .line 34734526
    if-ne v2, v4, :cond_18

    .line 34734527
    .line 34734528
    const/4 v2, 0x1

    .line 34734529
    goto :goto_c

    .line 34734530
    :cond_18
    const/4 v2, 0x0

    .line 34734531
    :goto_c
    if-eqz v2, :cond_17

    .line 34734532
    .line 34734533
    goto :goto_d

    .line 34734534
    :cond_19
    move-object v0, v1

    .line 34734535
    :goto_d
    check-cast v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 34734536
    .line 34734537
    if-eqz v0, :cond_1b

    .line 34734538
    .line 34734539
    iget-object p2, v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nextNodeNames:Ljava/util/List;

    .line 34734540
    .line 34734541
    if-eqz p2, :cond_1a

    .line 34734542
    .line 34734543
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34734544
    .line 34734545
    .line 34734546
    move-result p2

    .line 34734547
    if-eqz p2, :cond_1b

    .line 34734548
    .line 34734549
    :cond_1a
    const/4 v3, 0x1

    .line 34734550
    :cond_1b
    if-eqz v3, :cond_1c

    .line 34734551
    .line 34734552
    invoke-virtual {p0}, Li5a/b;->j()V

    .line 34734553
    .line 34734554
    .line 34734555
    goto :goto_e

    .line 34734556
    :cond_1c
    iget-object p2, p0, Li5a/b;->g:Landroid/os/Handler;

    .line 34734557
    .line 34734558
    if-eqz p2, :cond_1d

    .line 34734559
    .line 34734560
    iget-object v0, p0, Li5a/b;->h:Ljava/lang/Runnable;

    .line 34734561
    .line 34734562
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34734563
    .line 34734564
    .line 34734565
    :cond_1d
    iget-object p2, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 34734566
    .line 34734567
    if-eqz p2, :cond_22

    .line 34734568
    .line 34734569
    iget-object p2, p2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 34734570
    .line 34734571
    if-eqz p2, :cond_22

    .line 34734572
    .line 34734573
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734574
    .line 34734575
    .line 34734576
    move-result-object p2

    .line 34734577
    :cond_1e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734578
    .line 34734579
    .line 34734580
    move-result v0

    .line 34734581
    if-eqz v0, :cond_1f

    .line 34734582
    .line 34734583
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734584
    .line 34734585
    .line 34734586
    move-result-object v0

    .line 34734587
    move-object v2, v0

    .line 34734588
    check-cast v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 34734589
    .line 34734590
    iget-object v2, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 34734591
    .line 34734592
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734593
    .line 34734594
    .line 34734595
    move-result v2

    .line 34734596
    if-eqz v2, :cond_1e

    .line 34734597
    .line 34734598
    move-object v1, v0

    .line 34734599
    :cond_1f
    check-cast v1, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 34734600
    .line 34734601
    if-eqz v1, :cond_22

    .line 34734602
    .line 34734603
    iget-wide p1, v1, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->overtimeMs:J

    .line 34734604
    .line 34734605
    const-wide/16 v0, 0x0

    .line 34734606
    .line 34734607
    cmp-long v2, p1, v0

    .line 34734608
    .line 34734609
    if-lez v2, :cond_22

    .line 34734610
    .line 34734611
    iget-object v0, p0, Li5a/b;->g:Landroid/os/Handler;

    .line 34734612
    .line 34734613
    if-eqz v0, :cond_22

    .line 34734614
    .line 34734615
    iget-object v1, p0, Li5a/b;->h:Ljava/lang/Runnable;

    .line 34734616
    .line 34734617
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34734618
    .line 34734619
    .line 34734620
    goto :goto_e

    .line 34734621
    :cond_20
    if-eqz p1, :cond_21

    .line 34734622
    .line 34734623
    invoke-virtual {p0, p1, p2}, Li5a/b;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 34734624
    .line 34734625
    .line 34734626
    :cond_21
    const-string p2, "outOfOrder"

    .line 34734627
    .line 34734628
    invoke-virtual {p0, p1, p2}, Li5a/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734629
    .line 34734630
    .line 34734631
    :cond_22
    :goto_e
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Li5a/b;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public d()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget-object v0, v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    xor-int/2addr v0, v1

    .line 262158
    if-ne v0, v1, :cond_0

    .line 262159
    .line 262160
    iget-object v0, p0, Li5a/b;->d:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v2, "error"

    .line 262163
    .line 262164
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    xor-int/2addr v0, v1

    .line 262169
    if-eqz v0, :cond_0

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const/4 v1, 0x0

    .line 262173
    :goto_0
    return v1
.end method

.method public e(Ljava/lang/String;Lj5a/b;)Lj5a/c;
    .locals 2

    .line 33882112
    new-instance v0, Li5a/b;

    .line 33882113
    .line 33882114
    iget-object v1, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 33882115
    .line 33882116
    invoke-direct {v0, v1, p1}, Li5a/b;-><init>(Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;Ljava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    iput-object p2, v0, Li5a/b;->f:Lj5a/b;

    .line 33882120
    .line 33882121
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    iget-object v0, v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeName:Ljava/lang/String;

    .line 131077
    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const-string v0, ""

    .line 131082
    .line 131083
    :goto_0
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    new-instance v0, Lk5a/a;

    .line 34013185
    .line 34013186
    invoke-direct {v0}, Lk5a/a;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    iput-object p1, v0, Lk5a/a;->a:Ljava/lang/String;

    .line 34013190
    .line 34013191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-wide v1

    .line 34013195
    iput-wide v1, v0, Lk5a/a;->d:J

    .line 34013196
    .line 34013197
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34013198
    .line 34013199
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    iput-object p1, v0, Lk5a/a;->b:Ljava/util/Map;

    .line 34013203
    .line 34013204
    if-eqz p2, :cond_2

    .line 34013205
    .line 34013206
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p2

    .line 34013218
    if-eqz p2, :cond_2

    .line 34013219
    .line 34013220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p2

    .line 34013224
    check-cast p2, Ljava/util/Map$Entry;

    .line 34013225
    .line 34013226
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v1

    .line 34013230
    check-cast v1, Ljava/lang/CharSequence;

    .line 34013231
    .line 34013232
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34013233
    .line 34013234
    .line 34013235
    move-result v1

    .line 34013236
    if-lez v1, :cond_1

    .line 34013237
    .line 34013238
    const/4 v1, 0x1

    .line 34013239
    goto :goto_1

    .line 34013240
    :cond_1
    const/4 v1, 0x0

    .line 34013241
    :goto_1
    if-eqz v1, :cond_0

    .line 34013242
    .line 34013243
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v1

    .line 34013247
    if-eqz v1, :cond_0

    .line 34013248
    .line 34013249
    iget-object v1, v0, Lk5a/a;->b:Ljava/util/Map;

    .line 34013250
    .line 34013251
    const-string v2, "logData.params"

    .line 34013252
    .line 34013253
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013254
    .line 34013255
    .line 34013256
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object v2

    .line 34013260
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013261
    .line 34013262
    .line 34013263
    move-result-object p2

    .line 34013264
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013265
    .line 34013266
    .line 34013267
    goto :goto_0

    .line 34013268
    :cond_2
    iget-object p1, p0, Li5a/b;->a:Ljava/util/List;

    .line 34013269
    .line 34013270
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013271
    .line 34013272
    .line 34013273
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 262149
    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    xor-int/lit8 v1, v1, 0x1

    .line 262157
    .line 262158
    if-eqz v1, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    :goto_0
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    goto :goto_1

    .line 262178
    :cond_1
    const-string v0, ""

    .line 262179
    .line 262180
    :goto_1
    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 34734080
    iget-object p1, p0, Li5a/b;->e:Ljava/lang/String;

    .line 34734081
    .line 34734082
    const/4 v0, 0x0

    .line 34734083
    const/4 v1, 0x1

    .line 34734084
    if-eqz p1, :cond_1

    .line 34734085
    .line 34734086
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34734087
    .line 34734088
    .line 34734089
    move-result p1

    .line 34734090
    if-lez p1, :cond_0

    .line 34734091
    .line 34734092
    const/4 p1, 0x1

    .line 34734093
    goto :goto_0

    .line 34734094
    :cond_0
    const/4 p1, 0x0

    .line 34734095
    :goto_0
    if-ne p1, v1, :cond_1

    .line 34734096
    .line 34734097
    iget-object p1, p0, Li5a/b;->f:Lj5a/b;

    .line 34734098
    .line 34734099
    if-eqz p1, :cond_1

    .line 34734100
    .line 34734101
    iget-object v2, p0, Li5a/b;->e:Ljava/lang/String;

    .line 34734102
    .line 34734103
    invoke-interface {p1, v2}, Lj5a/b;->a(Ljava/lang/String;)V

    .line 34734104
    .line 34734105
    .line 34734106
    :cond_1
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 34734107
    .line 34734108
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34734109
    .line 34734110
    .line 34734111
    iget-object v2, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 34734112
    .line 34734113
    const-string v3, ""

    .line 34734114
    .line 34734115
    if-eqz v2, :cond_2

    .line 34734116
    .line 34734117
    iget-object v2, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->biz:Ljava/lang/String;

    .line 34734118
    .line 34734119
    if-eqz v2, :cond_2

    .line 34734120
    .line 34734121
    goto :goto_1

    .line 34734122
    :cond_2
    move-object v2, v3

    .line 34734123
    :goto_1
    const-string v4, "biz"

    .line 34734124
    .line 34734125
    invoke-virtual {p1, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734126
    .line 34734127
    .line 34734128
    iget-object v2, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 34734129
    .line 34734130
    if-eqz v2, :cond_3

    .line 34734131
    .line 34734132
    iget-object v2, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->subBiz:Ljava/lang/String;

    .line 34734133
    .line 34734134
    if-eqz v2, :cond_3

    .line 34734135
    .line 34734136
    goto :goto_2

    .line 34734137
    :cond_3
    move-object v2, v3

    .line 34734138
    :goto_2
    const-string/jumbo v4, "subBiz"

    .line 34734139
    .line 34734140
    .line 34734141
    invoke-virtual {p1, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734142
    .line 34734143
    .line 34734144
    invoke-virtual {p0}, Li5a/b;->f()Ljava/lang/String;

    .line 34734145
    .line 34734146
    .line 34734147
    move-result-object v2

    .line 34734148
    const-string v4, "routeName"

    .line 34734149
    .line 34734150
    invoke-virtual {p1, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734151
    .line 34734152
    .line 34734153
    invoke-static {}, Lf5a/a;->c()Lj5a/d;

    .line 34734154
    .line 34734155
    .line 34734156
    move-result-object v2

    .line 34734157
    const/4 v4, 0x0

    .line 34734158
    if-eqz v2, :cond_4

    .line 34734159
    .line 34734160
    invoke-interface {v2}, Lj5a/d;->getAppVersion()Ljava/lang/String;

    .line 34734161
    .line 34734162
    .line 34734163
    move-result-object v2

    .line 34734164
    goto :goto_3

    .line 34734165
    :cond_4
    move-object v2, v4

    .line 34734166
    :goto_3
    const-string v5, "debugVersion"

    .line 34734167
    .line 34734168
    invoke-virtual {p1, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734169
    .line 34734170
    .line 34734171
    iget-object v2, p0, Li5a/b;->e:Ljava/lang/String;

    .line 34734172
    .line 34734173
    if-eqz v2, :cond_5

    .line 34734174
    .line 34734175
    const-string/jumbo v5, "token"

    .line 34734176
    .line 34734177
    .line 34734178
    invoke-virtual {p1, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734179
    .line 34734180
    .line 34734181
    :cond_5
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 34734182
    .line 34734183
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34734184
    .line 34734185
    .line 34734186
    new-instance v5, Lcom/google/gson/JsonArray;

    .line 34734187
    .line 34734188
    invoke-direct {v5}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34734189
    .line 34734190
    .line 34734191
    new-instance v6, Lcom/google/gson/JsonArray;

    .line 34734192
    .line 34734193
    invoke-direct {v6}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34734194
    .line 34734195
    .line 34734196
    iget-object v7, p0, Li5a/b;->a:Ljava/util/List;

    .line 34734197
    .line 34734198
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v7

    .line 34734202
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34734203
    .line 34734204
    .line 34734205
    move-result v8

    .line 34734206
    if-eqz v8, :cond_8

    .line 34734207
    .line 34734208
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734209
    .line 34734210
    .line 34734211
    move-result-object v8

    .line 34734212
    check-cast v8, Lk5a/a;

    .line 34734213
    .line 34734214
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 34734215
    .line 34734216
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34734217
    .line 34734218
    .line 34734219
    iget-object v10, v8, Lk5a/a;->a:Ljava/lang/String;

    .line 34734220
    .line 34734221
    const-string v11, "nodeName"

    .line 34734222
    .line 34734223
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734224
    .line 34734225
    .line 34734226
    iget-wide v10, v8, Lk5a/a;->d:J

    .line 34734227
    .line 34734228
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734229
    .line 34734230
    .line 34734231
    move-result-object v10

    .line 34734232
    const-string/jumbo v11, "timestamp"

    .line 34734233
    .line 34734234
    .line 34734235
    invoke-virtual {v9, v11, v10}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34734236
    .line 34734237
    .line 34734238
    iget-object v10, v8, Lk5a/a;->b:Ljava/util/Map;

    .line 34734239
    .line 34734240
    if-eqz v10, :cond_7

    .line 34734241
    .line 34734242
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34734243
    .line 34734244
    .line 34734245
    move-result-object v10

    .line 34734246
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734247
    .line 34734248
    .line 34734249
    move-result-object v10

    .line 34734250
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 34734251
    .line 34734252
    .line 34734253
    move-result v11

    .line 34734254
    if-eqz v11, :cond_7

    .line 34734255
    .line 34734256
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v11

    .line 34734260
    check-cast v11, Ljava/util/Map$Entry;

    .line 34734261
    .line 34734262
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v12

    .line 34734266
    check-cast v12, Ljava/lang/String;

    .line 34734267
    .line 34734268
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734269
    .line 34734270
    .line 34734271
    move-result-object v11

    .line 34734272
    if-eqz v11, :cond_6

    .line 34734273
    .line 34734274
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734275
    .line 34734276
    .line 34734277
    move-result-object v11

    .line 34734278
    if-eqz v11, :cond_6

    .line 34734279
    .line 34734280
    goto :goto_6

    .line 34734281
    :cond_6
    move-object v11, v3

    .line 34734282
    :goto_6
    invoke-virtual {v2, v12, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734283
    .line 34734284
    .line 34734285
    goto :goto_5

    .line 34734286
    :cond_7
    invoke-virtual {v6, v9}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 34734287
    .line 34734288
    .line 34734289
    iget-object v8, v8, Lk5a/a;->a:Ljava/lang/String;

    .line 34734290
    .line 34734291
    invoke-virtual {v5, v8}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 34734292
    .line 34734293
    .line 34734294
    goto :goto_4

    .line 34734295
    :cond_8
    const-string v3, "history"

    .line 34734296
    .line 34734297
    invoke-virtual {p1, v3, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34734298
    .line 34734299
    .line 34734300
    const-string v3, "history_ext"

    .line 34734301
    .line 34734302
    invoke-virtual {p1, v3, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34734303
    .line 34734304
    .line 34734305
    const-string v3, "reason"

    .line 34734306
    .line 34734307
    invoke-virtual {p1, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734308
    .line 34734309
    .line 34734310
    const-string p2, "chain_trace_version"

    .line 34734311
    .line 34734312
    const-string v3, "1.0"

    .line 34734313
    .line 34734314
    invoke-virtual {p1, p2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734315
    .line 34734316
    .line 34734317
    invoke-virtual {p0}, Li5a/b;->f()Ljava/lang/String;

    .line 34734318
    .line 34734319
    .line 34734320
    move-result-object p2

    .line 34734321
    invoke-static {p2}, Lf5a/a;->d(Ljava/lang/String;)Ljava/util/Map;

    .line 34734322
    .line 34734323
    .line 34734324
    move-result-object p2

    .line 34734325
    if-eqz p2, :cond_c

    .line 34734326
    .line 34734327
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34734328
    .line 34734329
    .line 34734330
    move-result-object p2

    .line 34734331
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734332
    .line 34734333
    .line 34734334
    move-result-object p2

    .line 34734335
    :cond_9
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734336
    .line 34734337
    .line 34734338
    move-result v3

    .line 34734339
    if-eqz v3, :cond_c

    .line 34734340
    .line 34734341
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734342
    .line 34734343
    .line 34734344
    move-result-object v3

    .line 34734345
    check-cast v3, Ljava/util/Map$Entry;

    .line 34734346
    .line 34734347
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734348
    .line 34734349
    .line 34734350
    move-result-object v5

    .line 34734351
    check-cast v5, Ljava/lang/CharSequence;

    .line 34734352
    .line 34734353
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 34734354
    .line 34734355
    .line 34734356
    move-result v5

    .line 34734357
    if-lez v5, :cond_a

    .line 34734358
    .line 34734359
    const/4 v5, 0x1

    .line 34734360
    goto :goto_8

    .line 34734361
    :cond_a
    const/4 v5, 0x0

    .line 34734362
    :goto_8
    if-eqz v5, :cond_9

    .line 34734363
    .line 34734364
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734365
    .line 34734366
    .line 34734367
    move-result-object v5

    .line 34734368
    if-eqz v5, :cond_9

    .line 34734369
    .line 34734370
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734371
    .line 34734372
    .line 34734373
    move-result-object v5

    .line 34734374
    check-cast v5, Ljava/lang/String;

    .line 34734375
    .line 34734376
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734377
    .line 34734378
    .line 34734379
    move-result-object v3

    .line 34734380
    if-eqz v3, :cond_b

    .line 34734381
    .line 34734382
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734383
    .line 34734384
    .line 34734385
    move-result-object v3

    .line 34734386
    goto :goto_9

    .line 34734387
    :cond_b
    move-object v3, v4

    .line 34734388
    :goto_9
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734389
    .line 34734390
    .line 34734391
    goto :goto_7

    .line 34734392
    :cond_c
    const-string p2, "extra"

    .line 34734393
    .line 34734394
    invoke-virtual {p1, p2, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34734395
    .line 34734396
    .line 34734397
    invoke-static {}, Lf5a/a;->c()Lj5a/d;

    .line 34734398
    .line 34734399
    .line 34734400
    move-result-object p2

    .line 34734401
    if-eqz p2, :cond_d

    .line 34734402
    .line 34734403
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34734404
    .line 34734405
    .line 34734406
    move-result-object p1

    .line 34734407
    const/16 v2, 0xe

    .line 34734408
    .line 34734409
    const-string v3, "LOG_CHAINTRACE_EVENT"

    .line 34734410
    .line 34734411
    invoke-interface {p2, v3, p1, v2}, Lj5a/d;->e(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34734412
    .line 34734413
    .line 34734414
    :cond_d
    iget-object p1, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 34734415
    .line 34734416
    if-eqz p1, :cond_10

    .line 34734417
    .line 34734418
    iget-object p1, p1, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->errorToastString:Ljava/lang/String;

    .line 34734419
    .line 34734420
    if-eqz p1, :cond_10

    .line 34734421
    .line 34734422
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34734423
    .line 34734424
    .line 34734425
    move-result p2

    .line 34734426
    if-lez p2, :cond_e

    .line 34734427
    .line 34734428
    const/4 v0, 0x1

    .line 34734429
    :cond_e
    if-eqz v0, :cond_f

    .line 34734430
    .line 34734431
    move-object v4, p1

    .line 34734432
    :cond_f
    if-eqz v4, :cond_10

    .line 34734433
    .line 34734434
    invoke-static {}, Lf5a/a;->c()Lj5a/d;

    .line 34734435
    .line 34734436
    .line 34734437
    move-result-object p1

    .line 34734438
    if-eqz p1, :cond_10

    .line 34734439
    .line 34734440
    invoke-interface {p1, v4}, Lj5a/d;->c(Ljava/lang/String;)V

    .line 34734441
    .line 34734442
    .line 34734443
    :cond_10
    invoke-virtual {p0}, Li5a/b;->reset()V

    .line 34734444
    .line 34734445
    .line 34734446
    iget-object p1, p0, Li5a/b;->c:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 34734447
    .line 34734448
    if-eqz p1, :cond_11

    .line 34734449
    .line 34734450
    iget-boolean p1, p1, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->reopenOnFirstNode:Z

    .line 34734451
    .line 34734452
    if-ne p1, v1, :cond_11

    .line 34734453
    .line 34734454
    const-string/jumbo p1, "waitforHead"

    .line 34734455
    .line 34734456
    .line 34734457
    goto :goto_a

    .line 34734458
    :cond_11
    const-string p1, "error"

    .line 34734459
    .line 34734460
    :goto_a
    iput-object p1, p0, Li5a/b;->d:Ljava/lang/String;

    .line 34734461
    .line 34734462
    return-void
.end method

.method public final j()V
    .locals 4

    .line 262144
    invoke-static {}, Lf5a/a;->b()Lj5a/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262151
    .line 262152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {p0}, Li5a/b;->f()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    const-string v2, " ---validateSuccess"

    .line 262163
    .line 262164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v2, "Chaintrace"

    .line 262172
    .line 262173
    const-string v3, "ChaintraceRouteInspector"

    .line 262174
    .line 262175
    invoke-interface {v0, v2, v3, v1}, Lj5a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_0
    invoke-virtual {p0}, Li5a/b;->reset()V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Li5a/b;->e:Ljava/lang/String;

    .line 262182
    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    const/4 v1, 0x1

    .line 262190
    if-lez v0, :cond_1

    .line 262191
    .line 262192
    const/4 v0, 0x1

    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    const/4 v0, 0x0

    .line 262195
    :goto_0
    if-ne v0, v1, :cond_2

    .line 262196
    .line 262197
    iget-object v0, p0, Li5a/b;->f:Lj5a/b;

    .line 262198
    .line 262199
    if-eqz v0, :cond_2

    .line 262200
    .line 262201
    iget-object v1, p0, Li5a/b;->e:Ljava/lang/String;

    .line 262202
    .line 262203
    invoke-interface {v0, v1}, Lj5a/b;->a(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    return-void
.end method

.method public reset()V
    .locals 2

    .line 262144
    iget-object v0, p0, Li5a/b;->g:Landroid/os/Handler;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Li5a/b;->h:Ljava/lang/Runnable;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    iget-object v0, p0, Li5a/b;->a:Ljava/util/List;

    .line 262154
    .line 262155
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Li5a/b;->b:Ljava/util/Map;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
