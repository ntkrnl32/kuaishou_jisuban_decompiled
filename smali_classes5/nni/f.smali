.class public Lnni/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lnni/i;)V
    .locals 3

    .line 16908288
    const-class v0, Lnni/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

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
    const-class v0, Lsv4/e;

    .line 16908301
    .line 16908302
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    new-instance v0, Lsv4/e;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Lsv4/e;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-interface {p0, v0}, Lnni/i;->b(Lnni/g;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :goto_0
    const-class v0, Lbni/o;

    .line 16908318
    .line 16908319
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-eqz v0, :cond_2

    .line 16908324
    .line 16908325
    goto :goto_1

    .line 16908326
    :cond_2
    new-instance v0, Lbni/o;

    .line 16908327
    .line 16908328
    invoke-direct {v0}, Lbni/o;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-interface {p0, v0}, Lnni/i;->b(Lnni/g;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_1
    return-void
.end method
