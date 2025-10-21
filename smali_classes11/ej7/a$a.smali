.class public final Lej7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lew/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lej7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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


# virtual methods
.method public a(Ljava/lang/String;)Lew/e;
    .locals 4

    .line 16908288
    const-class v0, Lej7/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Lew/e;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    const-string v1, ""

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    const-string v0, "KCLog."

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    const/4 v0, 0x6

    .line 16908320
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const/16 v2, 0x2e

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v2

    .line 16908330
    if-ltz v2, :cond_1

    .line 16908331
    .line 16908332
    const/4 v1, 0x0

    .line 16908333
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    add-int/lit8 v2, v2, 0x1

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_1
    move-object v0, v1

    .line 16908345
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v2

    .line 16908349
    const-string v3, "unknown"

    .line 16908350
    .line 16908351
    if-eqz v2, :cond_2

    .line 16908352
    .line 16908353
    move-object v1, v3

    .line 16908354
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v2

    .line 16908358
    if-eqz v2, :cond_3

    .line 16908359
    .line 16908360
    move-object v0, v3

    .line 16908361
    :cond_3
    new-instance v2, Lej7/a;

    .line 16908362
    .line 16908363
    invoke-direct {v2, p1, v1, v0}, Lej7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    return-object v2
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method
