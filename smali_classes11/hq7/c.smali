.class public final Lhq7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhq7/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhq7/c;

    invoke-direct {v0}, Lhq7/c;-><init>()V

    sput-object v0, Lhq7/c;->a:Lhq7/c;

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
.method public final a(I)Z
    .locals 4

    .line 16908288
    const-class v0, Lhq7/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/16 v0, 0x9

    .line 16908308
    .line 16908309
    if-ne p1, v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lhq7/c;->b()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1

    .line 16908316
    :cond_1
    const/16 v0, 0x10

    .line 16908317
    .line 16908318
    const/4 v1, 0x1

    .line 16908319
    const/4 v2, 0x0

    .line 16908320
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16908321
    .line 16908322
    if-ne p1, v0, :cond_3

    .line 16908323
    .line 16908324
    invoke-static {}, Lzee/e;->d()F

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    cmpl-float p1, p1, v3

    .line 16908329
    .line 16908330
    if-lez p1, :cond_2

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    const/4 v1, 0x0

    .line 16908334
    :goto_0
    return v1

    .line 16908335
    :cond_3
    const/16 v0, 0x8

    .line 16908336
    .line 16908337
    if-eq p1, v0, :cond_4

    .line 16908338
    .line 16908339
    const/16 v0, 0x2ad

    .line 16908340
    .line 16908341
    if-eq p1, v0, :cond_4

    .line 16908342
    .line 16908343
    const/16 v0, 0x275

    .line 16908344
    .line 16908345
    if-ne p1, v0, :cond_5

    .line 16908346
    .line 16908347
    :cond_4
    invoke-static {}, Lzee/e;->d()F

    .line 16908348
    .line 16908349
    .line 16908350
    move-result p1

    .line 16908351
    cmpl-float p1, p1, v3

    .line 16908352
    .line 16908353
    if-lez p1, :cond_5

    .line 16908354
    .line 16908355
    goto :goto_1

    .line 16908356
    :cond_5
    const/4 v1, 0x0

    .line 16908357
    :goto_1
    return v1
.end method

.method public final b()Z
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lhq7/c;

    .line 3
    .line 4
    const-string v2, "2"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v1, Lkq7/m;->a:Lkq7/m;

    .line 20
    .line 21
    const-class v1, Lkq7/m;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "12"

    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lkq7/m;->g:Ltek/u;

    .line 34
    .line 35
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lzee/e;->d()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpl-float v0, v0, v1

    .line 54
    .line 55
    if-lez v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :goto_1
    return v0
.end method

.method public final c()Z
    .locals 5

    .line 0
    const-class v0, Lhq7/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lzee/e;->d()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-double v0, v0

    .line 34
    const-wide/high16 v2, 0x3ff2000000000000L    # 1.125

    .line 35
    .line 36
    cmpg-double v4, v0, v2

    .line 37
    .line 38
    if-gtz v4, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 5

    .line 0
    const-class v0, Lhq7/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    float-to-double v0, v0

    .line 24
    const-wide/high16 v2, 0x3ff2000000000000L    # 1.125

    .line 25
    .line 26
    cmpl-double v4, v0, v2

    .line 27
    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method
