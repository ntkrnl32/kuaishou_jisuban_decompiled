.class public Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Row"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x32c32094d1708714L


# instance fields
.field public mComponents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "components"
    .end annotation
.end field

.field public mIndex:I
    .annotation runtime Lxs/c;
        value = "idx"
    .end annotation
.end field

.field public mLogs:Lcom/kuaishou/merchant/api/core/model/MerchantEventLoggerParam;
    .annotation runtime Lxs/c;
        value = "logs"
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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;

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
    const/4 v0, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    const/4 v1, 0x0

    .line 16908312
    if-eqz p1, :cond_4

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    if-eq v2, v3, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    check-cast p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;

    .line 16908326
    .line 16908327
    iget v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;->mIndex:I

    .line 16908328
    .line 16908329
    iget v3, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;->mIndex:I

    .line 16908330
    .line 16908331
    if-ne v2, v3, :cond_3

    .line 16908332
    .line 16908333
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;->mComponents:Ljava/util/List;

    .line 16908334
    .line 16908335
    iget-object p1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;->mComponents:Ljava/util/List;

    .line 16908336
    .line 16908337
    invoke-static {v2, p1}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-eqz p1, :cond_3

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    const/4 v0, 0x0

    .line 16908345
    :goto_0
    return v0

    .line 16908346
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;->mIndex:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;->mComponents:Ljava/util/List;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method
