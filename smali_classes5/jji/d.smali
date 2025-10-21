.class public final Ljji/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljji/d;

.field public static b:I = -0x1

.field public static c:I = -0x1

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljji/d;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljji/d;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ljji/d;->a:Ljji/d;

    .line 524294
    .line 524295
    sget-object v0, Ljji/c;->b:Ljji/c;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Ljji/d;->d:Ltek/u;

    .line 524302
    .line 524303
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
.method public final a(F)I
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ljji/d;

    .line 16908291
    .line 16908292
    const-string v2, "5"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v2, "1"

    .line 16908308
    .line 16908309
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    if-eq v1, v0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    sget-object v0, Ljji/d;->d:Ltek/u;

    .line 16908317
    .line 16908318
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_2

    .line 16908329
    .line 16908330
    invoke-static {}, Lzee/b;->e()F

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    invoke-static {}, Lzee/b;->b()F

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v1

    .line 16908338
    div-float/2addr v0, v1

    .line 16908339
    div-float/2addr p1, v0

    .line 16908340
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p1

    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_2
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result p1

    .line 16908349
    :goto_1
    return p1
.end method

.method public final b(Landroid/content/Context;)I
    .locals 2

    .line 16908288
    const-class v0, Ljji/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "context"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {}, Ln5k/d;->l()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    return p1

    .line 16908323
    :cond_1
    sget v0, Ljji/d;->c:I

    .line 16908324
    .line 16908325
    const/4 v1, -0x1

    .line 16908326
    if-ne v0, v1, :cond_2

    .line 16908327
    .line 16908328
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    sput p1, Ljji/d;->c:I

    .line 16908341
    .line 16908342
    :cond_2
    sget p1, Ljji/d;->c:I

    .line 16908343
    .line 16908344
    return p1
.end method

.method public final c(Landroid/content/Context;)I
    .locals 2

    .line 16908288
    const-class v0, Ljji/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "context"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {}, Ln5k/d;->l()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    return p1

    .line 16908323
    :cond_1
    sget v0, Ljji/d;->b:I

    .line 16908324
    .line 16908325
    const/4 v1, -0x1

    .line 16908326
    if-ne v0, v1, :cond_2

    .line 16908327
    .line 16908328
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    sput p1, Ljji/d;->b:I

    .line 16908341
    .line 16908342
    :cond_2
    sget p1, Ljji/d;->b:I

    .line 16908343
    .line 16908344
    return p1
.end method

.method public final d(Landroid/content/Context;FI)Z
    .locals 7

    .line 51249152
    const-class v0, Ljji/d;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Ljji/d;

    .line 51249169
    .line 51249170
    const-string v6, "4"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249179
    .line 51249180
    if-eq v0, v1, :cond_0

    .line 51249181
    .line 51249182
    check-cast v0, Ljava/lang/Boolean;

    .line 51249183
    .line 51249184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p1

    .line 51249188
    return p1

    .line 51249189
    :cond_0
    const-string v0, "context"

    .line 51249190
    .line 51249191
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {p0, p1}, Ljji/d;->c(Landroid/content/Context;)I

    .line 51249195
    .line 51249196
    .line 51249197
    move-result p1

    .line 51249198
    sub-int/2addr p1, p3

    .line 51249199
    int-to-float p1, p1

    .line 51249200
    const/high16 p3, 0x40000000    # 2.0f

    .line 51249201
    .line 51249202
    div-float/2addr p1, p3

    .line 51249203
    cmpg-float p1, p2, p1

    .line 51249204
    .line 51249205
    if-gtz p1, :cond_1

    .line 51249206
    .line 51249207
    const/4 p1, 0x1

    .line 51249208
    goto :goto_0

    .line 51249209
    :cond_1
    const/4 p1, 0x0

    .line 51249210
    :goto_0
    return p1
.end method
