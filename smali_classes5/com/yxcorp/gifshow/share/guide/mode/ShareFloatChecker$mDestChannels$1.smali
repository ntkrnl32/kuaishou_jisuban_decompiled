.class public final Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;-><init>(Ljjb/l;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "QQ"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786449
    .line 786450
    .line 786451
    const-string v0, "QZone"

    .line 786452
    .line 786453
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786454
    .line 786455
    .line 786456
    const-string v0, "WECHAT"

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786459
    .line 786460
    .line 786461
    const-string v0, "WECHAT_MOMENTS"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786464
    .line 786465
    .line 786466
    const-string v0, "WECHAT_WOW"

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786469
    .line 786470
    .line 786471
    const-string v0, "WEIBO"

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    instance-of v0, p1, Ljava/lang/String;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 p1, 0x0

    .line 16908312
    return p1

    .line 16908313
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;->contains(Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    return p1
.end method

.method public bridge contains(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    return p1
.end method

.method public bridge getSize()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 p1, -0x1

    .line 16908312
    return p1

    .line 16908313
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;->indexOf(Ljava/lang/String;)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    return p1
.end method

.method public bridge indexOf(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 p1, -0x1

    .line 16908312
    return p1

    .line 16908313
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;->lastIndexOf(Ljava/lang/String;)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    return p1
.end method

.method public bridge lastIndexOf(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    return p1
.end method

.method public final bridge remove(I)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;->removeAt(I)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    return p1

    .line 16973849
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;->remove(Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    return p1
.end method

.method public bridge remove(Ljava/lang/String;)Z
    .locals 2

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 17891329
    .line 17891330
    const-string v1, "2"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Ljava/lang/Boolean;

    .line 17891341
    .line 17891342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891343
    .line 17891344
    .line 17891345
    move-result p1

    .line 17891346
    return p1

    .line 17891347
    :cond_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17891348
    .line 17891349
    .line 17891350
    move-result p1

    .line 17891351
    return p1
.end method

.method public bridge removeAt(I)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    check-cast p1, Ljava/lang/String;

    .line 16908308
    .line 16908309
    return-object p1
.end method

.method public final bridge size()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;->getSize()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method
