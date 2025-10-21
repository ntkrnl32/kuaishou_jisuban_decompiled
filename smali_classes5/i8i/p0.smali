.class public final synthetic Li8i/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/p0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v0, p0, Li8i/p0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/p;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->B:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_3

    .line 16908295
    .line 16908296
    array-length v0, p1

    .line 16908297
    if-nez v0, :cond_0

    .line 16908298
    .line 16908299
    goto :goto_1

    .line 16908300
    :cond_0
    array-length v0, p1

    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16908303
    .line 16908304
    aget-object v2, p1, v1

    .line 16908305
    .line 16908306
    iget v3, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mGroupType:I

    .line 16908307
    .line 16908308
    const/4 v4, 0x2

    .line 16908309
    if-ne v3, v4, :cond_2

    .line 16908310
    .line 16908311
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mOperationEntrances:Ljava/util/List;

    .line 16908312
    .line 16908313
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v3

    .line 16908317
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v4

    .line 16908321
    if-eqz v4, :cond_2

    .line 16908322
    .line 16908323
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v4

    .line 16908327
    check-cast v4, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 16908328
    .line 16908329
    iget-object v5, v4, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 16908330
    .line 16908331
    sget-object v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->INTIMATE_RELATION:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 16908332
    .line 16908333
    if-ne v5, v6, :cond_1

    .line 16908334
    .line 16908335
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mOperationEntrances:Ljava/util/List;

    .line 16908336
    .line 16908337
    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_3
    :goto_1
    return-void
.end method
