.class public Lcom/kuaishou/merchant/api/core/model/MerchantInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mChosenCommodities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/Commodity;",
            ">;"
        }
    .end annotation
.end field

.field public mChosenCommodityChanged:Z

.field public mExtraInfo:Ljava/lang/String;

.field public mIsAuctionOpen:Z

.field public mIsIntelligenceLive:Z

.field public mIsSandeagoOpen:Z

.field public mLivePlanBindStatus:I

.field public mLivePlanId:J

.field public mPayload:Ljava/lang/String;

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mLivePlanBindStatus:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public clearExtraInfoProperty()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsIntelligenceLive:Z

    .line 5
    .line 6
    return-void
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExtraInfoProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    return-object v1

    .line 16908313
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908314
    .line 16908315
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 16908316
    .line 16908317
    const-class v3, Lcom/google/gson/JsonObject;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16908324
    .line 16908325
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    return-object p1

    .line 16908336
    :cond_2
    return-object v1
.end method

.method public isChosen()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mChosenCommodities:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsSandeagoOpen:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    return v0
.end method

.method public mergeExtraInfo(Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908302
    .line 16908303
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908308
    .line 16908309
    const-class v1, Lcom/google/gson/JsonObject;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16908316
    .line 16908317
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    if-eqz v1, :cond_2

    .line 16908330
    .line 16908331
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908336
    .line 16908337
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v2

    .line 16908341
    check-cast v2, Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 16908348
    .line 16908349
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_2
    invoke-virtual {p0, v0}, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->syncIntelligenceLive(Lcom/google/gson/JsonObject;)V

    .line 16908354
    .line 16908355
    .line 16908356
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908357
    .line 16908358
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object p1

    .line 16908362
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 16908363
    .line 16908364
    return-void
.end method

.method public putExtraInfoProperty(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 33947668
    .line 33947669
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33947676
    .line 33947677
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947682
    .line 33947683
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 33947684
    .line 33947685
    const-class v2, Lcom/google/gson/JsonObject;

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33947692
    .line 33947693
    :goto_0
    instance-of v1, p2, Ljava/lang/String;

    .line 33947694
    .line 33947695
    if-eqz v1, :cond_2

    .line 33947696
    .line 33947697
    check-cast p2, Ljava/lang/String;

    .line 33947698
    .line 33947699
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_2
    instance-of v1, p2, Ljava/lang/Boolean;

    .line 33947704
    .line 33947705
    if-eqz v1, :cond_3

    .line 33947706
    .line 33947707
    check-cast p2, Ljava/lang/Boolean;

    .line 33947708
    .line 33947709
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 33947710
    .line 33947711
    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_3
    instance-of v1, p2, Ljava/lang/Number;

    .line 33947714
    .line 33947715
    if-eqz v1, :cond_4

    .line 33947716
    .line 33947717
    check-cast p2, Ljava/lang/Number;

    .line 33947718
    .line 33947719
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947720
    .line 33947721
    .line 33947722
    goto :goto_1

    .line 33947723
    :cond_4
    instance-of v1, p2, Lcom/google/gson/JsonPrimitive;

    .line 33947724
    .line 33947725
    if-eqz v1, :cond_5

    .line 33947726
    .line 33947727
    check-cast p2, Lcom/google/gson/JsonPrimitive;

    .line 33947728
    .line 33947729
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33947730
    .line 33947731
    .line 33947732
    goto :goto_1

    .line 33947733
    :cond_5
    instance-of v1, p2, Lcom/google/gson/JsonObject;

    .line 33947734
    .line 33947735
    if-eqz v1, :cond_6

    .line 33947736
    .line 33947737
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 33947738
    .line 33947739
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33947740
    .line 33947741
    .line 33947742
    :goto_1
    invoke-virtual {p0, v0}, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->syncIntelligenceLive(Lcom/google/gson/JsonObject;)V

    .line 33947743
    .line 33947744
    .line 33947745
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947746
    .line 33947747
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p1

    .line 33947751
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 33947752
    .line 33947753
    const/4 p1, 0x1

    .line 33947754
    return p1

    .line 33947755
    :cond_6
    const/4 p1, 0x0

    .line 33947756
    return p1
.end method

.method public removeExtraInfoProperty(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 16908311
    .line 16908312
    const-class v2, Lcom/google/gson/JsonObject;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 16908319
    .line 16908320
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v2

    .line 16908324
    if-nez v2, :cond_2

    .line 16908325
    .line 16908326
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    invoke-virtual {p0, v1}, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->syncIntelligenceLive(Lcom/google/gson/JsonObject;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->size()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    if-lez p1, :cond_3

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_3
    const/4 p1, 0x0

    .line 16908346
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 16908347
    .line 16908348
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mChosenCommodities:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsSandeagoOpen:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsAuctionOpen:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mChosenCommodityChanged:Z

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mLivePlanId:J

    .line 13
    .line 14
    iput v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mLivePlanBindStatus:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mToken:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mPayload:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsIntelligenceLive:Z

    .line 23
    .line 24
    return-void
.end method

.method public final syncIntelligenceLive(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "isIntelligenceLive"

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-nez v1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    iput-boolean p1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsIntelligenceLive:Z

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    iput-boolean p1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsIntelligenceLive:Z

    .line 16908322
    .line 16908323
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "MerchantInfo{mChosenCommodities="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mChosenCommodities:Ljava/util/List;

    .line 65562
    .line 65563
    sget-object v2, Lcom/kuaishou/merchant/api/core/model/a;->a:Lcom/kuaishou/merchant/api/core/model/a;

    .line 65564
    .line 65565
    const/4 v3, 0x0

    .line 65566
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    invoke-static {v1, v2, v3}, Lsvi/c5;->b(Ljava/lang/Object;Lsvi/c5$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    const-string v1, ", mIsSandeagoOpen="

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    iget-boolean v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsSandeagoOpen:Z

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    const-string v1, ", mIsAuctionOpen="

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    iget-boolean v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsAuctionOpen:Z

    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    const-string v1, ", mChosenCommodityChanged="

    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    iget-boolean v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mChosenCommodityChanged:Z

    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    const-string v1, ", mLivePlanId="

    .line 65608
    .line 65609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    iget-wide v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mLivePlanId:J

    .line 65613
    .line 65614
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    const-string v1, ", mLivePlanBindStatus="

    .line 65618
    .line 65619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    iget v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mLivePlanBindStatus:I

    .line 65623
    .line 65624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    const-string v1, ", mToken=\'"

    .line 65628
    .line 65629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65630
    .line 65631
    .line 65632
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mToken:Ljava/lang/String;

    .line 65633
    .line 65634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    .line 65637
    const/16 v1, 0x27

    .line 65638
    .line 65639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65640
    .line 65641
    .line 65642
    const-string v2, ", mPayload=\'"

    .line 65643
    .line 65644
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65645
    .line 65646
    .line 65647
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mPayload:Ljava/lang/String;

    .line 65648
    .line 65649
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65650
    .line 65651
    .line 65652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65653
    .line 65654
    .line 65655
    const-string v2, ", mIsIntelligenceLive=\'"

    .line 65656
    .line 65657
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65658
    .line 65659
    .line 65660
    iget-boolean v2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mIsIntelligenceLive:Z

    .line 65661
    .line 65662
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65663
    .line 65664
    .line 65665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65666
    .line 65667
    .line 65668
    const-string v2, ", mExtraInfo=\'"

    .line 65669
    .line 65670
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65671
    .line 65672
    .line 65673
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/MerchantInfo;->mExtraInfo:Ljava/lang/String;

    .line 65674
    .line 65675
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65676
    .line 65677
    .line 65678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65679
    .line 65680
    .line 65681
    const/16 v1, 0x7d

    .line 65682
    .line 65683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65684
    .line 65685
    .line 65686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65687
    .line 65688
    .line 65689
    move-result-object v0

    .line 65690
    return-object v0
.end method
