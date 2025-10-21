.class public Lc77/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lc77/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-nez p0, :cond_1

    .line 16908305
    .line 16908306
    const-string p0, ""

    .line 16908307
    .line 16908308
    return-object p0

    .line 16908309
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p0

    .line 16908321
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p0

    .line 16908325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v0, "@"

    .line 16908334
    .line 16908335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p0

    .line 16908345
    return-object p0
.end method

.method public static b(Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lc77/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-nez p0, :cond_1

    .line 16908305
    .line 16908306
    const-string p0, ""

    .line 16908307
    .line 16908308
    return-object p0

    .line 16908309
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p0

    .line 16908321
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p0

    .line 16908325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v0, "@"

    .line 16908334
    .line 16908335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p0

    .line 16908345
    return-object p0
.end method
