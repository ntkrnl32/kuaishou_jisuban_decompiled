.class public final Ltq9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/p;


# instance fields
.field public final a:Ltq9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/f<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Ltq9/d;-><init>(Ltq9/f;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Ltq9/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/f<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Ltq9/d;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Ltq9/d;->a:Ltq9/f;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/kcube/communication/upward/RefreshTrigger;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kcube/communication/upward/RefreshTrigger;->SCROLL_PROGRESS_CHANGE:Lcom/kwai/kcube/communication/upward/RefreshTrigger;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Ltq9/q;Ljava/util/List;IIFLjava/lang/Object;Ltq9/p$a;)Ltq9/w;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lqq9/l;",
            ">;IIF",
            "Ljava/lang/Object;",
            "Ltq9/p$a;",
            ")",
            "Ltq9/w<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 121044992
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 121044993
    .line 121044994
    const-class v1, Ltq9/d;

    .line 121044995
    .line 121044996
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044997
    .line 121044998
    .line 121044999
    move-result v2

    .line 121045000
    if-eqz v2, :cond_0

    .line 121045001
    .line 121045002
    const/4 v2, 0x7

    .line 121045003
    new-array v2, v2, [Ljava/lang/Object;

    .line 121045004
    .line 121045005
    const/4 v3, 0x0

    .line 121045006
    aput-object p1, v2, v3

    .line 121045007
    .line 121045008
    const/4 v3, 0x1

    .line 121045009
    aput-object p2, v2, v3

    .line 121045010
    .line 121045011
    const/4 v3, 0x2

    .line 121045012
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045013
    .line 121045014
    .line 121045015
    move-result-object p3

    .line 121045016
    aput-object p3, v2, v3

    .line 121045017
    .line 121045018
    const/4 p3, 0x3

    .line 121045019
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045020
    .line 121045021
    .line 121045022
    move-result-object v3

    .line 121045023
    aput-object v3, v2, p3

    .line 121045024
    .line 121045025
    const/4 p3, 0x4

    .line 121045026
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121045027
    .line 121045028
    .line 121045029
    move-result-object v3

    .line 121045030
    aput-object v3, v2, p3

    .line 121045031
    .line 121045032
    const/4 p3, 0x5

    .line 121045033
    aput-object p6, v2, p3

    .line 121045034
    .line 121045035
    const/4 p3, 0x6

    .line 121045036
    aput-object p7, v2, p3

    .line 121045037
    .line 121045038
    const-string p3, "2"

    .line 121045039
    .line 121045040
    invoke-static {v2, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045041
    .line 121045042
    .line 121045043
    move-result-object p3

    .line 121045044
    if-eq p3, v0, :cond_0

    .line 121045045
    .line 121045046
    check-cast p3, Ltq9/w;

    .line 121045047
    .line 121045048
    return-object p3

    .line 121045049
    :cond_0
    const-string p3, "stateId"

    .line 121045050
    .line 121045051
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045052
    .line 121045053
    .line 121045054
    const-string p3, "children"

    .line 121045055
    .line 121045056
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045057
    .line 121045058
    .line 121045059
    const-string p3, "callerInfo"

    .line 121045060
    .line 121045061
    invoke-static {p6, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045062
    .line 121045063
    .line 121045064
    const-string p3, "callback"

    .line 121045065
    .line 121045066
    invoke-static {p7, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045067
    .line 121045068
    .line 121045069
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121045070
    .line 121045071
    .line 121045072
    move-result-object p3

    .line 121045073
    check-cast p3, Lqq9/l;

    .line 121045074
    .line 121045075
    invoke-interface {p7, p3, p1, p6}, Ltq9/p$a;->a(Lqq9/l;Ltq9/q;Ljava/lang/Object;)Ltq9/w;

    .line 121045076
    .line 121045077
    .line 121045078
    move-result-object p3

    .line 121045079
    const/4 v2, 0x0

    .line 121045080
    cmpg-float v2, p5, v2

    .line 121045081
    .line 121045082
    if-gtz v2, :cond_1

    .line 121045083
    .line 121045084
    return-object p3

    .line 121045085
    :cond_1
    add-int/lit8 v2, p4, 0x1

    .line 121045086
    .line 121045087
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 121045088
    .line 121045089
    .line 121045090
    move-result v3

    .line 121045091
    if-ge v2, v3, :cond_15

    .line 121045092
    .line 121045093
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121045094
    .line 121045095
    .line 121045096
    move-result-object p2

    .line 121045097
    check-cast p2, Lqq9/l;

    .line 121045098
    .line 121045099
    invoke-interface {p7, p2, p1, p6}, Ltq9/p$a;->a(Lqq9/l;Ltq9/q;Ljava/lang/Object;)Ltq9/w;

    .line 121045100
    .line 121045101
    .line 121045102
    move-result-object p2

    .line 121045103
    invoke-virtual {p1}, Ltq9/q;->a()Ljava/lang/Object;

    .line 121045104
    .line 121045105
    .line 121045106
    move-result-object p4

    .line 121045107
    const/4 v2, 0x0

    .line 121045108
    if-nez p4, :cond_7

    .line 121045109
    .line 121045110
    if-eqz p3, :cond_2

    .line 121045111
    .line 121045112
    invoke-interface {p3}, Ltq9/w;->value()Ljava/lang/Object;

    .line 121045113
    .line 121045114
    .line 121045115
    move-result-object p4

    .line 121045116
    goto :goto_0

    .line 121045117
    :cond_2
    move-object p4, v2

    .line 121045118
    :goto_0
    if-nez p4, :cond_4

    .line 121045119
    .line 121045120
    if-eqz p2, :cond_3

    .line 121045121
    .line 121045122
    invoke-interface {p2}, Ltq9/w;->value()Ljava/lang/Object;

    .line 121045123
    .line 121045124
    .line 121045125
    move-result-object p4

    .line 121045126
    goto :goto_1

    .line 121045127
    :cond_3
    move-object p4, v2

    .line 121045128
    :goto_1
    if-eqz p4, :cond_4

    .line 121045129
    .line 121045130
    invoke-interface {p2}, Ltq9/w;->value()Ljava/lang/Object;

    .line 121045131
    .line 121045132
    .line 121045133
    move-result-object p1

    .line 121045134
    invoke-interface {p7, p1}, Ltq9/p$a;->b(Ljava/lang/Object;)Ltq9/w;

    .line 121045135
    .line 121045136
    .line 121045137
    move-result-object p1

    .line 121045138
    return-object p1

    .line 121045139
    :cond_4
    if-eqz p2, :cond_5

    .line 121045140
    .line 121045141
    invoke-interface {p2}, Ltq9/w;->value()Ljava/lang/Object;

    .line 121045142
    .line 121045143
    .line 121045144
    move-result-object p4

    .line 121045145
    goto :goto_2

    .line 121045146
    :cond_5
    move-object p4, v2

    .line 121045147
    :goto_2
    if-nez p4, :cond_7

    .line 121045148
    .line 121045149
    if-eqz p3, :cond_6

    .line 121045150
    .line 121045151
    invoke-interface {p3}, Ltq9/w;->value()Ljava/lang/Object;

    .line 121045152
    .line 121045153
    .line 121045154
    move-result-object p4

    .line 121045155
    goto :goto_3

    .line 121045156
    :cond_6
    move-object p4, v2

    .line 121045157
    :goto_3
    if-eqz p4, :cond_7

    .line 121045158
    .line 121045159
    invoke-interface {p3}, Ltq9/w;->value()Ljava/lang/Object;

    .line 121045160
    .line 121045161
    .line 121045162
    move-result-object p1

    .line 121045163
    invoke-interface {p7, p1}, Ltq9/p$a;->b(Ljava/lang/Object;)Ltq9/w;

    .line 121045164
    .line 121045165
    .line 121045166
    move-result-object p1

    .line 121045167
    return-object p1

    .line 121045168
    :cond_7
    iget-object p4, p0, Ltq9/d;->a:Ltq9/f;

    .line 121045169
    .line 121045170
    const-string v3, "3"

    .line 121045171
    .line 121045172
    invoke-static {p4, p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045173
    .line 121045174
    .line 121045175
    move-result-object v1

    .line 121045176
    if-eq v1, v0, :cond_8

    .line 121045177
    .line 121045178
    check-cast v1, Ltq9/f;

    .line 121045179
    .line 121045180
    goto :goto_6

    .line 121045181
    :cond_8
    if-nez p4, :cond_9

    .line 121045182
    .line 121045183
    move-object p4, v2

    .line 121045184
    :cond_9
    if-nez p4, :cond_e

    .line 121045185
    .line 121045186
    invoke-virtual {p1}, Ltq9/q;->d()Ljava/lang/Class;

    .line 121045187
    .line 121045188
    .line 121045189
    move-result-object p4

    .line 121045190
    const-class v1, Ltq9/g;

    .line 121045191
    .line 121045192
    const-string v3, "1"

    .line 121045193
    .line 121045194
    invoke-static {p4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045195
    .line 121045196
    .line 121045197
    move-result-object v1

    .line 121045198
    if-eq v1, v0, :cond_a

    .line 121045199
    .line 121045200
    check-cast v1, Ltq9/f;

    .line 121045201
    .line 121045202
    goto :goto_5

    .line 121045203
    :cond_a
    const-string v0, "valueClass"

    .line 121045204
    .line 121045205
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045206
    .line 121045207
    .line 121045208
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 121045209
    .line 121045210
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121045211
    .line 121045212
    .line 121045213
    move-result v0

    .line 121045214
    const-string v1, "null cannot be cast to non-null type com.kwai.kcube.communication.upward.GradualEvaluator<T of com.kwai.kcube.communication.upward.GradualEvaluators.getDefaultByType>"

    .line 121045215
    .line 121045216
    if-eqz v0, :cond_b

    .line 121045217
    .line 121045218
    sget-object p4, Ltq9/g;->b:Ltq9/f;

    .line 121045219
    .line 121045220
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045221
    .line 121045222
    .line 121045223
    :goto_4
    move-object v1, p4

    .line 121045224
    goto :goto_5

    .line 121045225
    :cond_b
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 121045226
    .line 121045227
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121045228
    .line 121045229
    .line 121045230
    move-result p4

    .line 121045231
    if-eqz p4, :cond_c

    .line 121045232
    .line 121045233
    sget-object p4, Ltq9/g;->c:Ltq9/f;

    .line 121045234
    .line 121045235
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045236
    .line 121045237
    .line 121045238
    goto :goto_4

    .line 121045239
    :cond_c
    sget-object p4, Ltq9/g;->d:Ltq9/f;

    .line 121045240
    .line 121045241
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045242
    .line 121045243
    .line 121045244
    goto :goto_4

    .line 121045245
    :goto_5
    if-eqz v1, :cond_d

    .line 121045246
    .line 121045247
    goto :goto_6

    .line 121045248
    :cond_d
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 121045249
    .line 121045250
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121045251
    .line 121045252
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121045253
    .line 121045254
    .line 121045255
    const-string p4, "\u672a\u627e\u5230 Evaluator\uff0c"

    .line 121045256
    .line 121045257
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045258
    .line 121045259
    .line 121045260
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121045261
    .line 121045262
    .line 121045263
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121045264
    .line 121045265
    .line 121045266
    move-result-object p1

    .line 121045267
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121045268
    .line 121045269
    .line 121045270
    throw p2

    .line 121045271
    :cond_e
    move-object v1, p4

    .line 121045272
    :goto_6
    if-eqz p3, :cond_f

    .line 121045273
    .line 121045274
    invoke-interface {p3}, Ltq9/w;->value()Ljava/lang/Object;

    .line 121045275
    .line 121045276
    .line 121045277
    move-result-object p3

    .line 121045278
    if-nez p3, :cond_10

    .line 121045279
    .line 121045280
    :cond_f
    invoke-virtual {p1}, Ltq9/q;->a()Ljava/lang/Object;

    .line 121045281
    .line 121045282
    .line 121045283
    move-result-object p3

    .line 121045284
    :cond_10
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 121045285
    .line 121045286
    .line 121045287
    if-eqz p2, :cond_11

    .line 121045288
    .line 121045289
    invoke-interface {p2}, Ltq9/w;->value()Ljava/lang/Object;

    .line 121045290
    .line 121045291
    .line 121045292
    move-result-object p2

    .line 121045293
    if-nez p2, :cond_12

    .line 121045294
    .line 121045295
    :cond_11
    invoke-virtual {p1}, Ltq9/q;->a()Ljava/lang/Object;

    .line 121045296
    .line 121045297
    .line 121045298
    move-result-object p2

    .line 121045299
    :cond_12
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 121045300
    .line 121045301
    .line 121045302
    instance-of p1, p6, Ltq9/h;

    .line 121045303
    .line 121045304
    if-eqz p1, :cond_13

    .line 121045305
    .line 121045306
    check-cast p6, Ltq9/h;

    .line 121045307
    .line 121045308
    goto :goto_7

    .line 121045309
    :cond_13
    move-object p6, v2

    .line 121045310
    :goto_7
    if-eqz p6, :cond_14

    .line 121045311
    .line 121045312
    invoke-interface {p6}, Ltq9/h;->a()Ljava/lang/Object;

    .line 121045313
    .line 121045314
    .line 121045315
    move-result-object v2

    .line 121045316
    :cond_14
    invoke-interface {v1, p3, p2, p5, v2}, Ltq9/f;->b(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;)Ljava/lang/Object;

    .line 121045317
    .line 121045318
    .line 121045319
    move-result-object p1

    .line 121045320
    invoke-interface {p7, p1}, Ltq9/p$a;->b(Ljava/lang/Object;)Ltq9/w;

    .line 121045321
    .line 121045322
    .line 121045323
    move-result-object p1

    .line 121045324
    return-object p1

    .line 121045325
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 121045326
    .line 121045327
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121045328
    .line 121045329
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121045330
    .line 121045331
    .line 121045332
    const-string p6, "\u8d8a\u754c size="

    .line 121045333
    .line 121045334
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045335
    .line 121045336
    .line 121045337
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 121045338
    .line 121045339
    .line 121045340
    move-result p2

    .line 121045341
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121045342
    .line 121045343
    .line 121045344
    const-string p2, ",pos="

    .line 121045345
    .line 121045346
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045347
    .line 121045348
    .line 121045349
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121045350
    .line 121045351
    .line 121045352
    const-string p2, ",offset="

    .line 121045353
    .line 121045354
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045355
    .line 121045356
    .line 121045357
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121045358
    .line 121045359
    .line 121045360
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121045361
    .line 121045362
    .line 121045363
    move-result-object p2

    .line 121045364
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121045365
    .line 121045366
    .line 121045367
    throw p1
.end method
