.class public La7i/p$d;
.super Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La7i/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic e:La7i/p;


# direct methods
.method public constructor <init>(La7i/p;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, La7i/p$d;->e:La7i/p;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public synthetic constructor <init>(La7i/p;La7i/n;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, La7i/p$d;-><init>(La7i/p;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 3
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
    const-class v0, La7i/p$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    const/4 p1, 0x5

    .line 16908304
    new-array p1, p1, [Lqni/u1;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    new-instance v1, Lyoi/c;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Lyoi/c;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    aput-object v1, p1, v0

    .line 16908313
    .line 16908314
    const/4 v0, 0x1

    .line 16908315
    new-instance v1, Lyoi/u2;

    .line 16908316
    .line 16908317
    invoke-direct {v1}, Lyoi/u2;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    aput-object v1, p1, v0

    .line 16908321
    .line 16908322
    const/4 v0, 0x2

    .line 16908323
    new-instance v1, La7i/p$a;

    .line 16908324
    .line 16908325
    iget-object v2, p0, La7i/p$d;->e:La7i/p;

    .line 16908326
    .line 16908327
    invoke-direct {v1, v2}, La7i/p$a;-><init>(La7i/p;)V

    .line 16908328
    .line 16908329
    .line 16908330
    aput-object v1, p1, v0

    .line 16908331
    .line 16908332
    const/4 v0, 0x3

    .line 16908333
    new-instance v1, La7i/p$f;

    .line 16908334
    .line 16908335
    iget-object v2, p0, La7i/p$d;->e:La7i/p;

    .line 16908336
    .line 16908337
    invoke-direct {v1, v2}, La7i/p$f;-><init>(La7i/p;)V

    .line 16908338
    .line 16908339
    .line 16908340
    aput-object v1, p1, v0

    .line 16908341
    .line 16908342
    const/4 v0, 0x4

    .line 16908343
    new-instance v1, La7i/p$e;

    .line 16908344
    .line 16908345
    iget-object v2, p0, La7i/p$d;->e:La7i/p;

    .line 16908346
    .line 16908347
    invoke-direct {v1, v2}, La7i/p$e;-><init>(La7i/p;)V

    .line 16908348
    .line 16908349
    .line 16908350
    aput-object v1, p1, v0

    .line 16908351
    .line 16908352
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    return-object p1
.end method
