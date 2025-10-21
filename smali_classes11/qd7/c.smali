.class public final Lqd7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqd7/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqd7/c;

    invoke-direct {v0}, Lqd7/c;-><init>()V

    sput-object v0, Lqd7/c;->a:Lqd7/c;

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

.method public static final a(Landroid/widget/TextView;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lqd7/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_1

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    :cond_1
    if-nez v1, :cond_2

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_2
    const/4 p0, 0x1

    .line 16908310
    invoke-virtual {v1, p0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lqd7/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "17"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "subBiz"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908314
    .line 16908315
    .line 16908316
    const-string p0, ":ks-features:ft-x:tuna-plc-base"

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p0

    .line 16908325
    const-string v0, "newBuilder()\n      .setB\u2026JECT_NAME)\n      .build()"

    .line 16908326
    .line 16908327
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)F
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lqd7/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x1

    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz p0, :cond_2

    .line 16908311
    .line 16908312
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-nez v2, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 v2, 0x0

    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16908322
    :goto_1
    const/4 v3, 0x0

    .line 16908323
    if-eqz v2, :cond_3

    .line 16908324
    .line 16908325
    return v3

    .line 16908326
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v2

    .line 16908330
    const/4 v4, 0x0

    .line 16908331
    :goto_2
    if-ge v4, v2, :cond_5

    .line 16908332
    .line 16908333
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v5

    .line 16908337
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v5

    .line 16908341
    add-int/2addr v5, v4

    .line 16908342
    sub-int v6, v5, v4

    .line 16908343
    .line 16908344
    new-array v7, v6, [C

    .line 16908345
    .line 16908346
    invoke-virtual {p0, v4, v5, v7, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 16908347
    .line 16908348
    .line 16908349
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16908350
    .line 16908351
    if-ne v6, v0, :cond_4

    .line 16908352
    .line 16908353
    aget-char v6, v7, v1

    .line 16908354
    .line 16908355
    invoke-static {v6}, Lqd7/c;->h(C)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v6

    .line 16908359
    if-eqz v6, :cond_4

    .line 16908360
    .line 16908361
    const/high16 v4, 0x3f000000    # 0.5f

    .line 16908362
    .line 16908363
    :cond_4
    add-float/2addr v3, v4

    .line 16908364
    move v4, v5

    .line 16908365
    goto :goto_2

    .line 16908366
    :cond_5
    return v3
.end method

.method public static final d(Ljava/lang/String;FZ)Ljava/lang/String;
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lqd7/c;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const/4 v4, 0x0

    .line 51118097
    const-class v5, Lqd7/c;

    .line 51118098
    .line 51118099
    const-string v6, "6"

    .line 51118100
    .line 51118101
    move-object v1, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Ljava/lang/String;

    .line 51118111
    .line 51118112
    return-object v0

    .line 51118113
    :cond_0
    const-string v0, "str"

    .line 51118114
    .line 51118115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51118119
    .line 51118120
    cmpg-float v1, p1, v0

    .line 51118121
    .line 51118122
    if-gez v1, :cond_1

    .line 51118123
    .line 51118124
    return-object p0

    .line 51118125
    :cond_1
    const/4 v1, 0x0

    .line 51118126
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v2

    .line 51118130
    const/4 v3, 0x0

    .line 51118131
    const/4 v4, 0x0

    .line 51118132
    const/4 v5, 0x0

    .line 51118133
    const/4 v6, 0x0

    .line 51118134
    const/4 v7, 0x0

    .line 51118135
    :goto_0
    const/4 v8, 0x1

    .line 51118136
    if-ge v5, v2, :cond_7

    .line 51118137
    .line 51118138
    invoke-virtual {p0, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 51118139
    .line 51118140
    .line 51118141
    move-result v9

    .line 51118142
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 51118143
    .line 51118144
    .line 51118145
    move-result v9

    .line 51118146
    add-int/2addr v5, v9

    .line 51118147
    sub-int v9, v5, v6

    .line 51118148
    .line 51118149
    new-array v10, v9, [C

    .line 51118150
    .line 51118151
    invoke-virtual {p0, v6, v5, v10, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 51118152
    .line 51118153
    .line 51118154
    if-ne v9, v8, :cond_2

    .line 51118155
    .line 51118156
    aget-char v11, v10, v4

    .line 51118157
    .line 51118158
    invoke-static {v11}, Lqd7/c;->h(C)Z

    .line 51118159
    .line 51118160
    .line 51118161
    move-result v11

    .line 51118162
    if-eqz v11, :cond_2

    .line 51118163
    .line 51118164
    const/high16 v11, 0x3f000000    # 0.5f

    .line 51118165
    .line 51118166
    goto :goto_1

    .line 51118167
    :cond_2
    const/high16 v11, 0x3f800000    # 1.0f

    .line 51118168
    .line 51118169
    :goto_1
    add-float/2addr v1, v11

    .line 51118170
    cmpl-float v11, v1, p1

    .line 51118171
    .line 51118172
    if-lez v11, :cond_4

    .line 51118173
    .line 51118174
    if-eqz v3, :cond_3

    .line 51118175
    .line 51118176
    if-eqz p2, :cond_3

    .line 51118177
    .line 51118178
    array-length p1, v3

    .line 51118179
    sub-int/2addr p1, v7

    .line 51118180
    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object p1

    .line 51118184
    move-object v3, p1

    .line 51118185
    :cond_3
    const/4 v4, 0x1

    .line 51118186
    goto :goto_3

    .line 51118187
    :cond_4
    if-eqz v3, :cond_5

    .line 51118188
    .line 51118189
    array-length v7, v3

    .line 51118190
    add-int/2addr v7, v5

    .line 51118191
    sub-int/2addr v7, v6

    .line 51118192
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object v3

    .line 51118196
    goto :goto_2

    .line 51118197
    :cond_5
    new-array v3, v5, [C

    .line 51118198
    .line 51118199
    :goto_2
    if-eqz v3, :cond_6

    .line 51118200
    .line 51118201
    invoke-static {v10, v4, v3, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51118202
    .line 51118203
    .line 51118204
    :cond_6
    move v6, v5

    .line 51118205
    move v7, v9

    .line 51118206
    goto :goto_0

    .line 51118207
    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    .line 51118208
    .line 51118209
    new-instance p0, Ljava/lang/String;

    .line 51118210
    .line 51118211
    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    .line 51118212
    .line 51118213
    .line 51118214
    :cond_8
    if-eqz p2, :cond_9

    .line 51118215
    .line 51118216
    if-eqz v4, :cond_9

    .line 51118217
    .line 51118218
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118219
    .line 51118220
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118221
    .line 51118222
    .line 51118223
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118224
    .line 51118225
    .line 51118226
    const-string p0, "..."

    .line 51118227
    .line 51118228
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118229
    .line 51118230
    .line 51118231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118232
    .line 51118233
    .line 51118234
    move-result-object p0

    .line 51118235
    :cond_9
    return-object p0
.end method

.method public static final e(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-class v0, Lqd7/c;

    .line 50855937
    .line 50855938
    const-string v1, "5"

    .line 50855939
    .line 50855940
    const/4 v2, 0x0

    .line 50855941
    move-object v3, p0

    .line 50855942
    move v4, p1

    .line 50855943
    move v5, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Ljava/lang/String;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    const-string v0, "str"

    .line 50855956
    .line 50855957
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855958
    .line 50855959
    .line 50855960
    int-to-float p1, p1

    .line 50855961
    invoke-static {p0, p1, p2}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 50855962
    .line 50855963
    .line 50855964
    move-result-object p0

    .line 50855965
    return-object p0
.end method

.method public static final f(Landroid/view/View;)Landroid/graphics/PointF;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lqd7/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "21"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroid/graphics/PointF;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    const v0, 0x7f09160e

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    move-object p0, v1

    .line 16908315
    :goto_0
    instance-of v0, p0, Landroid/graphics/PointF;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    move-object v1, p0

    .line 16908320
    check-cast v1, Landroid/graphics/PointF;

    .line 16908321
    .line 16908322
    :cond_2
    if-nez v1, :cond_3

    .line 16908323
    .line 16908324
    new-instance v1, Landroid/graphics/PointF;

    .line 16908325
    .line 16908326
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16908327
    .line 16908328
    invoke-direct {v1, p0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_3
    return-object v1
.end method

.method public static final g()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lqd7/c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lsvi/q1;->i()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget v1, Lkd7/a;->c:I

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public static final h(C)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x20

    if-gt v2, p0, :cond_0

    const/16 v2, 0x7f

    if-ge p0, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const v3, 0xff61

    const v4, 0xffa0

    if-gt v3, p0, :cond_1

    if-ge p0, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-gt v4, p0, :cond_2

    const v4, 0xffbf

    if-ge p0, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const v5, 0xffd0

    const v6, 0xffca

    if-nez v4, :cond_8

    const v4, 0xffc2

    if-gt v4, p0, :cond_3

    const v4, 0xffc8

    if-ge p0, v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_8

    if-gt v6, p0, :cond_4

    if-ge p0, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_8

    const v4, 0xffd2

    if-gt v4, p0, :cond_5

    const v4, 0xffd8

    if-ge p0, v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_8

    const v4, 0xffda

    if-gt v4, p0, :cond_6

    const v4, 0xffdd

    if-ge p0, v4, :cond_6

    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_7

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v4, 0x1

    :goto_8
    const/16 v7, 0x2985

    if-gt v7, p0, :cond_9

    const/16 v7, 0x2987

    if-ge p0, v7, :cond_9

    const/4 v7, 0x1

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_e

    const/16 v7, 0xa2

    if-gt v7, p0, :cond_a

    const/16 v7, 0xa4

    if-ge p0, v7, :cond_a

    const/4 v7, 0x1

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    if-nez v7, :cond_e

    if-gt v6, p0, :cond_b

    if-ge p0, v5, :cond_b

    const/4 v5, 0x1

    goto :goto_b

    :cond_b
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_e

    const/16 v5, 0xac

    if-eq p0, v5, :cond_e

    const/16 v5, 0xaf

    if-eq p0, v5, :cond_e

    const/16 v5, 0xa6

    if-eq p0, v5, :cond_e

    const/16 v5, 0xa5

    if-eq p0, v5, :cond_e

    const/16 v5, 0x20a9

    if-eq p0, v5, :cond_e

    const v5, 0xffe8

    if-gt v5, p0, :cond_c

    const v5, 0xffef

    if-ge p0, v5, :cond_c

    const/4 p0, 0x1

    goto :goto_c

    :cond_c
    const/4 p0, 0x0

    :goto_c
    if-eqz p0, :cond_d

    goto :goto_d

    :cond_d
    const/4 p0, 0x0

    goto :goto_e

    :cond_e
    :goto_d
    const/4 p0, 0x1

    :goto_e
    if-nez v2, :cond_10

    if-nez v3, :cond_10

    if-nez v4, :cond_10

    if-eqz p0, :cond_f

    goto :goto_f

    :cond_f
    const/4 v0, 0x0

    :cond_10
    :goto_f
    return v0
.end method

.method public static final i(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lqd7/c;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "string"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    if-gtz p1, :cond_1

    .line 33947670
    .line 33947671
    const-string p0, ""

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v0

    .line 33947678
    if-gt v0, p1, :cond_2

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_2
    const/4 v0, 0x0

    .line 33947682
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p0

    .line 33947686
    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 33947687
    .line 33947688
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    :goto_0
    return-object p0
.end method

.method public static final j(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v0, Lqd7/c;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lqd7/c;

    .line 69533714
    .line 69533715
    const-string v7, "18"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v2, p1

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    if-nez p1, :cond_1

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_1
    const/4 v0, 0x0

    .line 69533730
    if-eqz p0, :cond_2

    .line 69533731
    .line 69533732
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrl()Ljava/lang/String;

    .line 69533733
    .line 69533734
    .line 69533735
    move-result-object v1

    .line 69533736
    move-object v2, v1

    .line 69533737
    goto :goto_0

    .line 69533738
    :cond_2
    move-object v2, v0

    .line 69533739
    :goto_0
    if-eqz p0, :cond_3

    .line 69533740
    .line 69533741
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrls()Ljava/util/List;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object v1

    .line 69533745
    move-object v3, v1

    .line 69533746
    goto :goto_1

    .line 69533747
    :cond_3
    move-object v3, v0

    .line 69533748
    :goto_1
    if-eqz p0, :cond_4

    .line 69533749
    .line 69533750
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 69533751
    .line 69533752
    .line 69533753
    move-result v1

    .line 69533754
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533755
    .line 69533756
    .line 69533757
    move-result-object v1

    .line 69533758
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 69533759
    .line 69533760
    .line 69533761
    move-result-object v1

    .line 69533762
    if-nez v1, :cond_5

    .line 69533763
    .line 69533764
    :cond_4
    const-string v1, "0"

    .line 69533765
    .line 69533766
    :cond_5
    move-object v6, v1

    .line 69533767
    const/4 v7, 0x0

    .line 69533768
    const/16 v8, 0x20

    .line 69533769
    .line 69533770
    const/4 v9, 0x0

    .line 69533771
    move-object v4, p1

    .line 69533772
    move v5, p2

    .line 69533773
    invoke-static/range {v2 .. v9}, Lqd7/c;->p(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;ILjava/lang/Object;)V

    .line 69533774
    .line 69533775
    .line 69533776
    if-eqz p3, :cond_a

    .line 69533777
    .line 69533778
    const/4 p2, 0x1

    .line 69533779
    const/4 p3, 0x0

    .line 69533780
    if-eqz p0, :cond_6

    .line 69533781
    .line 69533782
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->isRoundCornerIcon()Z

    .line 69533783
    .line 69533784
    .line 69533785
    move-result p0

    .line 69533786
    if-ne p0, p2, :cond_6

    .line 69533787
    .line 69533788
    goto :goto_2

    .line 69533789
    :cond_6
    const/4 p2, 0x0

    .line 69533790
    :goto_2
    if-eqz p2, :cond_7

    .line 69533791
    .line 69533792
    sget p0, Ltse/a;->g:I

    .line 69533793
    .line 69533794
    goto :goto_3

    .line 69533795
    :cond_7
    sget p0, Ltse/a;->f:I

    .line 69533796
    .line 69533797
    :goto_3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69533798
    .line 69533799
    .line 69533800
    move-result-object p2

    .line 69533801
    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69533802
    .line 69533803
    if-eqz p3, :cond_8

    .line 69533804
    .line 69533805
    move-object v0, p2

    .line 69533806
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69533807
    .line 69533808
    :cond_8
    if-nez v0, :cond_9

    .line 69533809
    .line 69533810
    goto :goto_4

    .line 69533811
    :cond_9
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 69533812
    .line 69533813
    :goto_4
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 69533814
    .line 69533815
    .line 69533816
    :cond_a
    return-void
.end method

.method public static synthetic k(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/image/KwaiImageView;IZILjava/lang/Object;)V
    .locals 4

    .line 101253120
    const-class p5, Lqd7/c;

    .line 101253121
    .line 101253122
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v0

    .line 101253126
    const/4 v1, 0x1

    .line 101253127
    if-eqz v0, :cond_0

    .line 101253128
    .line 101253129
    const/4 v0, 0x6

    .line 101253130
    new-array v0, v0, [Ljava/lang/Object;

    .line 101253131
    .line 101253132
    const/4 v2, 0x0

    .line 101253133
    aput-object p0, v0, v2

    .line 101253134
    .line 101253135
    aput-object p1, v0, v1

    .line 101253136
    .line 101253137
    const/4 v2, 0x2

    .line 101253138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253139
    .line 101253140
    .line 101253141
    move-result-object v3

    .line 101253142
    aput-object v3, v0, v2

    .line 101253143
    .line 101253144
    const/4 v2, 0x3

    .line 101253145
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101253146
    .line 101253147
    .line 101253148
    move-result-object v3

    .line 101253149
    aput-object v3, v0, v2

    .line 101253150
    .line 101253151
    const/4 v2, 0x4

    .line 101253152
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253153
    .line 101253154
    .line 101253155
    move-result-object v3

    .line 101253156
    aput-object v3, v0, v2

    .line 101253157
    .line 101253158
    const/4 v2, 0x5

    .line 101253159
    const/4 v3, 0x0

    .line 101253160
    aput-object v3, v0, v2

    .line 101253161
    .line 101253162
    const-string v2, "19"

    .line 101253163
    .line 101253164
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253165
    .line 101253166
    .line 101253167
    move-result p5

    .line 101253168
    if-eqz p5, :cond_0

    .line 101253169
    .line 101253170
    return-void

    .line 101253171
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 101253172
    .line 101253173
    if-eqz p4, :cond_1

    .line 101253174
    .line 101253175
    const/4 p3, 0x1

    .line 101253176
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lqd7/c;->j(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 101253177
    .line 101253178
    .line 101253179
    return-void
.end method

.method public static final l(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68419584
    const-class v0, Lqd7/c;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v3

    .line 68419596
    const/4 v5, 0x0

    .line 68419597
    const-class v6, Lqd7/c;

    .line 68419598
    .line 68419599
    const-string v7, "13"

    .line 68419600
    .line 68419601
    move-object v1, p0

    .line 68419602
    move-object v2, p1

    .line 68419603
    move-object v4, p3

    .line 68419604
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419605
    .line 68419606
    .line 68419607
    move-result v0

    .line 68419608
    if-eqz v0, :cond_0

    .line 68419609
    .line 68419610
    return-void

    .line 68419611
    :cond_0
    const/4 v2, 0x0

    .line 68419612
    const/4 v6, 0x0

    .line 68419613
    const/16 v7, 0x20

    .line 68419614
    .line 68419615
    const/4 v8, 0x0

    .line 68419616
    move-object v1, p0

    .line 68419617
    move-object v3, p1

    .line 68419618
    move v4, p2

    .line 68419619
    move-object v5, p3

    .line 68419620
    invoke-static/range {v1 .. v8}, Lqd7/c;->p(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;ILjava/lang/Object;)V

    .line 68419621
    .line 68419622
    .line 68419623
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "I",
            "Ljava/lang/String;",
            "Leh/c;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 104333312
    const-class v4, Lqd7/c;

    .line 104333313
    .line 104333314
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333315
    .line 104333316
    .line 104333317
    move-result v5

    .line 104333318
    const/4 v6, 0x1

    .line 104333319
    const/4 v7, 0x0

    .line 104333320
    if-eqz v5, :cond_0

    .line 104333321
    .line 104333322
    const/4 v5, 0x6

    .line 104333323
    new-array v5, v5, [Ljava/lang/Object;

    .line 104333324
    .line 104333325
    aput-object p0, v5, v7

    .line 104333326
    .line 104333327
    aput-object p1, v5, v6

    .line 104333328
    .line 104333329
    const/4 v8, 0x2

    .line 104333330
    aput-object p2, v5, v8

    .line 104333331
    .line 104333332
    const/4 v8, 0x3

    .line 104333333
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333334
    .line 104333335
    .line 104333336
    move-result-object v9

    .line 104333337
    aput-object v9, v5, v8

    .line 104333338
    .line 104333339
    const/4 v8, 0x4

    .line 104333340
    aput-object p4, v5, v8

    .line 104333341
    .line 104333342
    const/4 v8, 0x5

    .line 104333343
    aput-object p5, v5, v8

    .line 104333344
    .line 104333345
    const/4 v8, 0x0

    .line 104333346
    const-string v9, "15"

    .line 104333347
    .line 104333348
    invoke-static {v5, v8, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333349
    .line 104333350
    .line 104333351
    move-result v4

    .line 104333352
    if-eqz v4, :cond_0

    .line 104333353
    .line 104333354
    return-void

    .line 104333355
    :cond_0
    if-nez p2, :cond_1

    .line 104333356
    .line 104333357
    return-void

    .line 104333358
    :cond_1
    if-eqz p0, :cond_3

    .line 104333359
    .line 104333360
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 104333361
    .line 104333362
    .line 104333363
    move-result v4

    .line 104333364
    if-nez v4, :cond_2

    .line 104333365
    .line 104333366
    goto :goto_0

    .line 104333367
    :cond_2
    const/4 v4, 0x0

    .line 104333368
    goto :goto_1

    .line 104333369
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 104333370
    :goto_1
    if-eqz v4, :cond_6

    .line 104333371
    .line 104333372
    if-eqz p1, :cond_5

    .line 104333373
    .line 104333374
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 104333375
    .line 104333376
    .line 104333377
    move-result v4

    .line 104333378
    if-eqz v4, :cond_4

    .line 104333379
    .line 104333380
    goto :goto_2

    .line 104333381
    :cond_4
    const/4 v4, 0x0

    .line 104333382
    goto :goto_3

    .line 104333383
    :cond_5
    :goto_2
    const/4 v4, 0x1

    .line 104333384
    :goto_3
    if-eqz v4, :cond_6

    .line 104333385
    .line 104333386
    invoke-static {p2, p3, v7}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 104333387
    .line 104333388
    .line 104333389
    if-eqz p3, :cond_6

    .line 104333390
    .line 104333391
    return-void

    .line 104333392
    :cond_6
    invoke-static {p2, v7, v7}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 104333393
    .line 104333394
    .line 104333395
    if-eqz p1, :cond_8

    .line 104333396
    .line 104333397
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 104333398
    .line 104333399
    .line 104333400
    move-result v3

    .line 104333401
    if-eqz v3, :cond_7

    .line 104333402
    .line 104333403
    goto :goto_4

    .line 104333404
    :cond_7
    const/4 v6, 0x0

    .line 104333405
    :cond_8
    :goto_4
    const-string v3, "emptyIfNull(subBiz)"

    .line 104333406
    .line 104333407
    if-nez v6, :cond_b

    .line 104333408
    .line 104333409
    if-eqz p5, :cond_a

    .line 104333410
    .line 104333411
    new-instance v4, Ljava/util/ArrayList;

    .line 104333412
    .line 104333413
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104333414
    .line 104333415
    .line 104333416
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104333417
    .line 104333418
    .line 104333419
    move-result v0

    .line 104333420
    :goto_5
    if-ge v7, v0, :cond_9

    .line 104333421
    .line 104333422
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104333423
    .line 104333424
    .line 104333425
    move-result-object v5

    .line 104333426
    check-cast v5, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 104333427
    .line 104333428
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 104333429
    .line 104333430
    .line 104333431
    move-result-object v5

    .line 104333432
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104333433
    .line 104333434
    .line 104333435
    move-result-object v5

    .line 104333436
    const-string v6, "emptyIfNull(cdnUrls[index].url)"

    .line 104333437
    .line 104333438
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333439
    .line 104333440
    .line 104333441
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104333442
    .line 104333443
    .line 104333444
    add-int/lit8 v7, v7, 0x1

    .line 104333445
    .line 104333446
    goto :goto_5

    .line 104333447
    :cond_9
    const/4 v5, 0x0

    .line 104333448
    const/4 v6, 0x0

    .line 104333449
    const/4 v7, 0x0

    .line 104333450
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104333451
    .line 104333452
    .line 104333453
    move-result-object v0

    .line 104333454
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333455
    .line 104333456
    .line 104333457
    invoke-static {v0}, Lqd7/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 104333458
    .line 104333459
    .line 104333460
    move-result-object v8

    .line 104333461
    move-object v0, p2

    .line 104333462
    move-object v1, v4

    .line 104333463
    move v2, v5

    .line 104333464
    move v3, v6

    .line 104333465
    move-object v4, p5

    .line 104333466
    move-object v5, v7

    .line 104333467
    move-object v6, v8

    .line 104333468
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Y(Ljava/util/List;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 104333469
    .line 104333470
    .line 104333471
    goto :goto_6

    .line 104333472
    :cond_a
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104333473
    .line 104333474
    .line 104333475
    move-result-object v0

    .line 104333476
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333477
    .line 104333478
    .line 104333479
    invoke-static {v0}, Lqd7/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 104333480
    .line 104333481
    .line 104333482
    move-result-object v0

    .line 104333483
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 104333484
    .line 104333485
    .line 104333486
    goto :goto_6

    .line 104333487
    :cond_b
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104333488
    .line 104333489
    .line 104333490
    move-result-object v1

    .line 104333491
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333492
    .line 104333493
    .line 104333494
    invoke-static {v1}, Lqd7/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 104333495
    .line 104333496
    .line 104333497
    move-result-object v1

    .line 104333498
    invoke-virtual {p2, p0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104333499
    .line 104333500
    .line 104333501
    :goto_6
    return-void
.end method

.method public static final n(Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "I",
            "Ljava/lang/String;",
            "Leh/c;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 85065728
    const-class v0, Lqd7/c;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v3

    .line 85065750
    aput-object v3, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x3

    .line 85065753
    aput-object p3, v1, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    aput-object p4, v1, v2

    .line 85065757
    .line 85065758
    const/4 v2, 0x0

    .line 85065759
    const-string v3, "11"

    .line 85065760
    .line 85065761
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065762
    .line 85065763
    .line 85065764
    move-result v0

    .line 85065765
    if-eqz v0, :cond_0

    .line 85065766
    .line 85065767
    return-void

    .line 85065768
    :cond_0
    const/4 v1, 0x0

    .line 85065769
    move-object v2, p0

    .line 85065770
    move-object v3, p1

    .line 85065771
    move v4, p2

    .line 85065772
    move-object v5, p3

    .line 85065773
    move-object v6, p4

    .line 85065774
    invoke-static/range {v1 .. v6}, Lqd7/c;->m(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;)V

    .line 85065775
    .line 85065776
    .line 85065777
    return-void
.end method

.method public static synthetic o(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 101253120
    const-class p3, Lqd7/c;

    .line 101253121
    .line 101253122
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result p5

    .line 101253126
    const/4 v0, 0x0

    .line 101253127
    if-eqz p5, :cond_0

    .line 101253128
    .line 101253129
    const/4 p5, 0x6

    .line 101253130
    new-array p5, p5, [Ljava/lang/Object;

    .line 101253131
    .line 101253132
    const/4 v1, 0x0

    .line 101253133
    aput-object p0, p5, v1

    .line 101253134
    .line 101253135
    const/4 v1, 0x1

    .line 101253136
    aput-object p1, p5, v1

    .line 101253137
    .line 101253138
    const/4 v1, 0x2

    .line 101253139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253140
    .line 101253141
    .line 101253142
    move-result-object v2

    .line 101253143
    aput-object v2, p5, v1

    .line 101253144
    .line 101253145
    const/4 v1, 0x3

    .line 101253146
    aput-object v0, p5, v1

    .line 101253147
    .line 101253148
    const/4 v1, 0x4

    .line 101253149
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253150
    .line 101253151
    .line 101253152
    move-result-object v2

    .line 101253153
    aput-object v2, p5, v1

    .line 101253154
    .line 101253155
    const/4 v1, 0x5

    .line 101253156
    aput-object v0, p5, v1

    .line 101253157
    .line 101253158
    const-string v1, "14"

    .line 101253159
    .line 101253160
    invoke-static {p5, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253161
    .line 101253162
    .line 101253163
    move-result p3

    .line 101253164
    if-eqz p3, :cond_0

    .line 101253165
    .line 101253166
    return-void

    .line 101253167
    :cond_0
    and-int/lit8 p3, p4, 0x8

    .line 101253168
    .line 101253169
    if-eqz p3, :cond_1

    .line 101253170
    .line 101253171
    const-string v0, "0"

    .line 101253172
    .line 101253173
    :cond_1
    invoke-static {p0, p1, p2, v0}, Lqd7/c;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;)V

    .line 101253174
    .line 101253175
    .line 101253176
    return-void
.end method

.method public static synthetic p(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;ILjava/lang/Object;)V
    .locals 6

    .line 136249344
    const-class p5, Lqd7/c;

    .line 136249345
    .line 136249346
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result p7

    .line 136249350
    if-eqz p7, :cond_0

    .line 136249351
    .line 136249352
    const/16 p7, 0x8

    .line 136249353
    .line 136249354
    new-array p7, p7, [Ljava/lang/Object;

    .line 136249355
    .line 136249356
    const/4 v0, 0x0

    .line 136249357
    aput-object p0, p7, v0

    .line 136249358
    .line 136249359
    const/4 v0, 0x1

    .line 136249360
    aput-object p1, p7, v0

    .line 136249361
    .line 136249362
    const/4 v0, 0x2

    .line 136249363
    aput-object p2, p7, v0

    .line 136249364
    .line 136249365
    const/4 v0, 0x3

    .line 136249366
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249367
    .line 136249368
    .line 136249369
    move-result-object v1

    .line 136249370
    aput-object v1, p7, v0

    .line 136249371
    .line 136249372
    const/4 v0, 0x4

    .line 136249373
    aput-object p4, p7, v0

    .line 136249374
    .line 136249375
    const/4 v0, 0x5

    .line 136249376
    const/4 v1, 0x0

    .line 136249377
    aput-object v1, p7, v0

    .line 136249378
    .line 136249379
    const/4 v0, 0x6

    .line 136249380
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249381
    .line 136249382
    .line 136249383
    move-result-object v2

    .line 136249384
    aput-object v2, p7, v0

    .line 136249385
    .line 136249386
    const/4 v0, 0x7

    .line 136249387
    aput-object v1, p7, v0

    .line 136249388
    .line 136249389
    const-string v0, "16"

    .line 136249390
    .line 136249391
    invoke-static {p7, v1, p5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249392
    .line 136249393
    .line 136249394
    move-result p5

    .line 136249395
    if-eqz p5, :cond_0

    .line 136249396
    .line 136249397
    return-void

    .line 136249398
    :cond_0
    and-int/lit8 p5, p6, 0x10

    .line 136249399
    .line 136249400
    if-eqz p5, :cond_1

    .line 136249401
    .line 136249402
    const-string p4, "0"

    .line 136249403
    .line 136249404
    :cond_1
    move-object v4, p4

    .line 136249405
    const/4 v5, 0x0

    .line 136249406
    move-object v0, p0

    .line 136249407
    move-object v1, p1

    .line 136249408
    move-object v2, p2

    .line 136249409
    move v3, p3

    .line 136249410
    invoke-static/range {v0 .. v5}, Lqd7/c;->m(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;)V

    .line 136249411
    .line 136249412
    .line 136249413
    return-void
.end method

.method public static final q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lqd7/c;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "8"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p0, :cond_2

    .line 51118096
    .line 51118097
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    if-nez v0, :cond_1

    .line 51118102
    .line 51118103
    goto :goto_0

    .line 51118104
    :cond_1
    const/4 v0, 0x0

    .line 51118105
    goto :goto_1

    .line 51118106
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 51118107
    :goto_1
    if-eqz v0, :cond_4

    .line 51118108
    .line 51118109
    if-eqz p2, :cond_6

    .line 51118110
    .line 51118111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p0

    .line 51118115
    if-nez p1, :cond_3

    .line 51118116
    .line 51118117
    goto :goto_2

    .line 51118118
    :cond_3
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51118119
    .line 51118120
    .line 51118121
    goto :goto_2

    .line 51118122
    :cond_4
    if-nez p1, :cond_5

    .line 51118123
    .line 51118124
    goto :goto_2

    .line 51118125
    :cond_5
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51118126
    .line 51118127
    .line 51118128
    :cond_6
    :goto_2
    return-void
.end method

.method public static final r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lqd7/c;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "9"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-nez p1, :cond_1

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_1
    const/4 v0, 0x0

    .line 51118099
    if-eqz p0, :cond_3

    .line 51118100
    .line 51118101
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 51118102
    .line 51118103
    .line 51118104
    move-result v1

    .line 51118105
    if-nez v1, :cond_2

    .line 51118106
    .line 51118107
    goto :goto_0

    .line 51118108
    :cond_2
    const/4 v1, 0x0

    .line 51118109
    goto :goto_1

    .line 51118110
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 51118111
    :goto_1
    if-eqz v1, :cond_4

    .line 51118112
    .line 51118113
    if-eqz p2, :cond_5

    .line 51118114
    .line 51118115
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p0

    .line 51118119
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51118120
    .line 51118121
    .line 51118122
    goto :goto_2

    .line 51118123
    :cond_4
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51118127
    .line 51118128
    .line 51118129
    :cond_5
    :goto_2
    return-void
.end method
