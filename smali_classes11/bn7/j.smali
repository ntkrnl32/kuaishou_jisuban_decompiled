.class public Lbn7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lbn7/l;

.field public static b:Lbn7/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lbn7/l;

    .line 1
    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lbn7/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbn7/j;->a:Lbn7/l;

    .line 8
    .line 9
    new-instance v0, Lbn7/g;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lbn7/g;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbn7/j;->b:Lbn7/g;

    .line 15
    .line 16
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

.method public static a(Ljava/lang/String;)Lbn7/k;
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lbn7/j;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "1"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lbn7/k;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    sget-object v1, Lbn7/j;->a:Lbn7/l;

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    if-eqz p0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p0

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 p0, 0x0

    .line 16908315
    :goto_0
    add-int/lit8 p0, p0, 0x3c

    .line 16908316
    .line 16908317
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    const-class v3, Lbn7/l;

    .line 16908321
    .line 16908322
    const-string v4, "3"

    .line 16908323
    .line 16908324
    invoke-static {v3, v4, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    if-eq v3, v0, :cond_2

    .line 16908329
    .line 16908330
    check-cast v3, Lbn7/k;

    .line 16908331
    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_2
    iget-object v0, v1, Lbn7/l;->a:[Lbn7/k;

    .line 16908334
    .line 16908335
    array-length v0, v0

    .line 16908336
    invoke-virtual {v1, v2, v0, p0}, Lbn7/l;->a(III)Lbn7/k;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v3

    .line 16908340
    :goto_1
    return-object v3
.end method

.method public static b(Lbn7/f;)V
    .locals 10

    .line 16908288
    const-class v0, Lbn7/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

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
    sget-object v0, Lbn7/j;->b:Lbn7/g;

    .line 16908301
    .line 16908302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    const-class v1, Lbn7/g;

    .line 16908306
    .line 16908307
    const-string v2, "2"

    .line 16908308
    .line 16908309
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const-class v0, Lbn7/f;

    .line 16908317
    .line 16908318
    const-string v1, "3"

    .line 16908319
    .line 16908320
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    const/4 v2, 0x0

    .line 16908328
    const/4 v3, 0x0

    .line 16908329
    const/4 v4, 0x0

    .line 16908330
    const/4 v5, 0x0

    .line 16908331
    const/4 v6, 0x0

    .line 16908332
    const/4 v7, -0x1

    .line 16908333
    const-wide/16 v8, 0x0

    .line 16908334
    .line 16908335
    move-object v1, p0

    .line 16908336
    invoke-virtual/range {v1 .. v9}, Lbn7/f;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;IJ)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object p0, p0, Lbn7/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908340
    .line 16908341
    const/4 v0, 0x1

    .line 16908342
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    return-void
.end method

.method public static c(Lbn7/k;)V
    .locals 3

    .line 16908288
    const-class v0, Lbn7/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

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
    sget-object v0, Lbn7/j;->a:Lbn7/l;

    .line 16908301
    .line 16908302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    const-class v1, Lbn7/l;

    .line 16908306
    .line 16908307
    const-string v2, "2"

    .line 16908308
    .line 16908309
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const-class v0, Lbn7/k;

    .line 16908317
    .line 16908318
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    iget-object v0, p0, Lbn7/k;->b:Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    const/4 v1, 0x0

    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object p0, p0, Lbn7/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908332
    .line 16908333
    const/4 v0, 0x1

    .line 16908334
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_0
    return-void
.end method
