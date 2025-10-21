.class public Lwp5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwp5/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lwp5/d;->b:Z

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lwp5/d;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lwp5/d;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput-boolean v0, p0, Lwp5/d;->b:Z

    .line 16908304
    .line 16908305
    const-string v0, ""

    .line 16908306
    .line 16908307
    iput-object v0, p0, Lwp5/d;->d:Ljava/lang/String;

    .line 16908308
    .line 16908309
    iput-object p1, p0, Lwp5/d;->c:Ljava/lang/Object;

    .line 16908310
    .line 16908311
    const/16 p1, 0x64

    .line 16908312
    .line 16908313
    iput p1, p0, Lwp5/d;->a:I

    .line 16908314
    .line 16908315
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lwp5/d;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lwp5/d;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 0
    const-class v0, Lwp5/d;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-virtual {p0}, Lwp5/d;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x64

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public final d(II)I
    .locals 3

    .line 33947648
    const-class v0, Lwp5/d;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    if-le p2, p1, :cond_1

    .line 33947668
    .line 33947669
    const/16 v0, 0x64

    .line 33947670
    .line 33947671
    if-gt p2, v0, :cond_1

    .line 33947672
    .line 33947673
    if-ltz p1, :cond_1

    .line 33947674
    .line 33947675
    sub-int/2addr p2, p1

    .line 33947676
    invoke-virtual {p0}, Lwp5/d;->a()I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v1

    .line 33947680
    mul-int p2, p2, v1

    .line 33947681
    .line 33947682
    div-int/2addr p2, v0

    .line 33947683
    add-int/2addr p1, p2

    .line 33947684
    return p1

    .line 33947685
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33947686
    .line 33947687
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v2, "wrong arg start="

    .line 33947693
    .line 33947694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    const-string p1, " end="

    .line 33947701
    .line 33947702
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p1

    .line 33947712
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947713
    .line 33947714
    .line 33947715
    throw v0
.end method

.method public e(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lwp5/d;->b:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final f(I)V
    .locals 6

    .line 16908288
    const-class v0, Lwp5/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-string v0, "PercentResult"

    .line 16908300
    .line 16908301
    if-ltz p1, :cond_4

    .line 16908302
    .line 16908303
    const/16 v1, 0x64

    .line 16908304
    .line 16908305
    if-le p1, v1, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    if-ne p1, v1, :cond_3

    .line 16908309
    .line 16908310
    iget-object v2, p0, Lwp5/d;->c:Ljava/lang/Object;

    .line 16908311
    .line 16908312
    const-string v3, "setPercent: "

    .line 16908313
    .line 16908314
    if-nez v2, :cond_2

    .line 16908315
    .line 16908316
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    new-instance v4, Ljava/lang/RuntimeException;

    .line 16908321
    .line 16908322
    const-string v5, "must set result first then set percent to 100"

    .line 16908323
    .line 16908324
    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    iget v2, p0, Lwp5/d;->a:I

    .line 16908331
    .line 16908332
    if-ne v2, v1, :cond_3

    .line 16908333
    .line 16908334
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    new-instance v2, Ljava/lang/RuntimeException;

    .line 16908339
    .line 16908340
    const-string v4, "set twice 100"

    .line 16908341
    .line 16908342
    invoke-direct {v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_3
    iput p1, p0, Lwp5/d;->a:I

    .line 16908349
    .line 16908350
    return-void

    .line 16908351
    :cond_4
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v1

    .line 16908355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    const-string v3, "setPercent: wrong percent = "

    .line 16908361
    .line 16908362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p1

    .line 16908372
    const/4 v2, 0x0

    .line 16908373
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908374
    .line 16908375
    invoke-virtual {v1, v0, p1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908376
    .line 16908377
    .line 16908378
    return-void
.end method

.method public final g(D)V
    .locals 3

    .line 16908288
    const-class v0, Lwp5/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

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
    const-wide/16 v0, 0x0

    .line 16908300
    .line 16908301
    cmpg-double v2, p1, v0

    .line 16908302
    .line 16908303
    if-ltz v2, :cond_2

    .line 16908304
    .line 16908305
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16908306
    .line 16908307
    cmpl-double v2, p1, v0

    .line 16908308
    .line 16908309
    if-lez v2, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 16908313
    .line 16908314
    mul-double p1, p1, v0

    .line 16908315
    .line 16908316
    double-to-int p1, p1

    .line 16908317
    invoke-virtual {p0, p1}, Lwp5/d;->f(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void

    .line 16908321
    :cond_2
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    const-string v2, "setProgress: wrong percent = "

    .line 16908331
    .line 16908332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    const/4 p2, 0x0

    .line 16908343
    new-array p2, p2, [Ljava/lang/Object;

    .line 16908344
    .line 16908345
    const-string v1, "PercentResult"

    .line 16908346
    .line 16908347
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lwp5/d;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "PercentResult{mPercent="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lwp5/d;->a:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", mResult="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lwp5/d;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x7d

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
