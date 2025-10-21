.class public La7i/e;
.super Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, La7i/e;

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
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x4

    .line 16908304
    new-array v0, v0, [Lqni/u1;

    .line 16908305
    .line 16908306
    new-instance v1, Lipi/h;

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    invoke-direct {v1, v2, p1}, Lipi/h;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16908310
    .line 16908311
    .line 16908312
    aput-object v1, v0, v2

    .line 16908313
    .line 16908314
    new-instance v1, Lipi/h;

    .line 16908315
    .line 16908316
    const/4 v3, 0x1

    .line 16908317
    invoke-direct {v1, v3, p1}, Lipi/h;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16908318
    .line 16908319
    .line 16908320
    aput-object v1, v0, v3

    .line 16908321
    .line 16908322
    const/4 v1, 0x2

    .line 16908323
    new-instance v4, Lipi/e;

    .line 16908324
    .line 16908325
    invoke-direct {v4, v3, p1}, Lipi/e;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16908326
    .line 16908327
    .line 16908328
    aput-object v4, v0, v1

    .line 16908329
    .line 16908330
    const/4 v1, 0x3

    .line 16908331
    new-instance v3, Lipi/e;

    .line 16908332
    .line 16908333
    invoke-direct {v3, v2, p1}, Lipi/e;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16908334
    .line 16908335
    .line 16908336
    aput-object v3, v0, v1

    .line 16908337
    .line 16908338
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    return-object p1
.end method
