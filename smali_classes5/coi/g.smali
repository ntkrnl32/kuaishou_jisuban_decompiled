.class public Lcoi/g;
.super Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic e:Lcoi/i$a;


# direct methods
.method public constructor <init>(Lcoi/i$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcoi/g;->e:Lcoi/i$a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 4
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
    const-class v0, Lcoi/g;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v1, Lipi/f;

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    invoke-direct {v1, v2, p1}, Lipi/f;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    new-instance v1, Lipi/f;

    .line 16908318
    .line 16908319
    const/4 v3, 0x1

    .line 16908320
    invoke-direct {v1, v3, p1}, Lipi/f;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    new-instance v1, Lipi/b;

    .line 16908327
    .line 16908328
    invoke-direct {v1, v3, p1}, Lipi/b;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    new-instance v1, Lipi/b;

    .line 16908335
    .line 16908336
    invoke-direct {v1, v2, p1}, Lipi/b;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    new-instance p1, Lyoi/e;

    .line 16908343
    .line 16908344
    invoke-direct {p1}, Lyoi/e;-><init>()V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    return-object v0
.end method
