.class public Lcom/kuaishou/merchant/api/customerservice/CustomerServiceTransactionParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7e05c24d5f16680aL


# instance fields
.field public mCategory:I
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public mLogParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mSubbizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subbiz"
    .end annotation
.end field

.field public mTargetId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetId"
    .end annotation
.end field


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

.method public static parseUri(Landroid/net/Uri;)Lcom/kuaishou/merchant/api/customerservice/CustomerServiceTransactionParams;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/customerservice/CustomerServiceTransactionParams;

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
    check-cast v0, Lcom/kuaishou/merchant/api/customerservice/CustomerServiceTransactionParams;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/api/customerservice/CustomerServiceTransactionParams;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/customerservice/CustomerServiceTransactionParams;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    if-eqz p0, :cond_2

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-nez v1, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_1

    .line 16908318
    :cond_1
    :try_start_0
    const-string v1, "category"

    .line 16908319
    .line 16908320
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    iput v1, v0, Lcom/kuaishou/merchant/api/customerservice/CustomerServiceTransactionParams;->mCategory:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :catch_0
    const/4 v1, 0x0

    .line 16908336
    iput v1, v0, Lcom/kuaishou/merchant/api/customerservice/CustomerServiceTransactionParams;->mCategory:I

    .line 16908337
    .line 16908338
    :goto_0
    const-string v1, "targetId"

    .line 16908339
    .line 16908340
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    iput-object v1, v0, Lcom/kuaishou/merchant/api/customerservice/CustomerServiceTransactionParams;->mTargetId:Ljava/lang/String;

    .line 16908345
    .line 16908346
    const-string v1, "subbiz"

    .line 16908347
    .line 16908348
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v1

    .line 16908352
    iput-object v1, v0, Lcom/kuaishou/merchant/api/customerservice/CustomerServiceTransactionParams;->mSubbizId:Ljava/lang/String;

    .line 16908353
    .line 16908354
    const-string v1, "logParams"

    .line 16908355
    .line 16908356
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object p0

    .line 16908360
    iput-object p0, v0, Lcom/kuaishou/merchant/api/customerservice/CustomerServiceTransactionParams;->mLogParams:Ljava/lang/String;

    .line 16908361
    .line 16908362
    :cond_2
    :goto_1
    return-object v0
.end method
