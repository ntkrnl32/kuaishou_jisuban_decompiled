.class public final Llq7/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/component/feedstaggercard/model/FeedCoverStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/component/feedstaggercard/helper/d;->b:Lcom/kwai/component/feedstaggercard/helper/d;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Llq7/n;->a:Lls/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/kwai/component/feedstaggercard/model/CardStyle;
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Llq7/n;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "1"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908302
    .line 16908303
    return-object v3

    .line 16908304
    :cond_0
    invoke-static {p0}, Llq7/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v3

    .line 16908308
    const-string v4, "6"

    .line 16908309
    .line 16908310
    invoke-static {p0, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    if-eq v1, v0, :cond_1

    .line 16908315
    .line 16908316
    check-cast v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908317
    .line 16908318
    goto/16 :goto_2

    .line 16908319
    .line 16908320
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    const-string v1, "h"

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_2

    .line 16908327
    .line 16908328
    invoke-static {p0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_2

    .line 16908333
    .line 16908334
    sget-object v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->NORMAL_CARD_NORMAL_BOTTOM:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908335
    .line 16908336
    goto :goto_2

    .line 16908337
    :cond_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    const/4 v0, -0x1

    .line 16908341
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v2

    .line 16908345
    packed-switch v2, :pswitch_data_0

    .line 16908346
    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :pswitch_0
    const-string v2, "V6"

    .line 16908350
    .line 16908351
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v2

    .line 16908355
    if-nez v2, :cond_3

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_3
    const/4 v0, 0x2

    .line 16908359
    goto :goto_0

    .line 16908360
    :pswitch_1
    const-string v2, "V5"

    .line 16908361
    .line 16908362
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v2

    .line 16908366
    if-nez v2, :cond_4

    .line 16908367
    .line 16908368
    goto :goto_0

    .line 16908369
    :cond_4
    const/4 v0, 0x1

    .line 16908370
    goto :goto_0

    .line 16908371
    :pswitch_2
    const-string v2, "V4"

    .line 16908372
    .line 16908373
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v2

    .line 16908377
    if-nez v2, :cond_5

    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_5
    const/4 v0, 0x0

    .line 16908381
    :goto_0
    packed-switch v0, :pswitch_data_1

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-static {p0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v0

    .line 16908388
    if-eqz v0, :cond_6

    .line 16908389
    .line 16908390
    sget-object p0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908391
    .line 16908392
    :goto_1
    move-object v1, p0

    .line 16908393
    goto :goto_2

    .line 16908394
    :cond_6
    const-string v0, "ntop"

    .line 16908395
    .line 16908396
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908397
    .line 16908398
    .line 16908399
    move-result p0

    .line 16908400
    if-eqz p0, :cond_7

    .line 16908401
    .line 16908402
    sget-object p0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V4:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908403
    .line 16908404
    goto :goto_1

    .line 16908405
    :cond_7
    sget-object p0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->NORMAL_CARD_NORMAL_BOTTOM:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908406
    .line 16908407
    goto :goto_1

    .line 16908408
    :pswitch_3
    sget-object v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908409
    .line 16908410
    goto :goto_2

    .line 16908411
    :pswitch_4
    sget-object v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->FOLLOW_CARD_V5:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908412
    .line 16908413
    goto :goto_2

    .line 16908414
    :pswitch_5
    invoke-static {p0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908415
    .line 16908416
    .line 16908417
    move-result p0

    .line 16908418
    if-eqz p0, :cond_8

    .line 16908419
    .line 16908420
    sget-object p0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908421
    .line 16908422
    goto :goto_1

    .line 16908423
    :cond_8
    sget-object p0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V4:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908424
    .line 16908425
    goto :goto_1

    .line 16908426
    :goto_2
    return-object v1

    .line 16908427
    nop

    .line 16908428
    :pswitch_data_0
    .packed-switch 0xa9e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 16908429
    .line 16908430
    .line 16908431
    .line 16908432
    .line 16908433
    .line 16908434
    .line 16908435
    .line 16908436
    .line 16908437
    .line 16908438
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static b()I
    .locals 3

    .line 0
    const-class v0, Llq7/n;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "7"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Llq7/n;->a:Lls/x;

    .line 21
    .line 22
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/kwai/component/feedstaggercard/model/FeedCoverStyle;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/FeedCoverStyle;->mDescLineLimit:I

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v0

    .line 36
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 37
    return v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Llq7/n;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Llq7/n;->a:Lls/x;

    .line 16908305
    .line 16908306
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Lcom/kwai/component/feedstaggercard/model/FeedCoverStyle;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    iget-object v1, v0, Lcom/kwai/component/feedstaggercard/model/FeedCoverStyle;->mPageCoverStyleKV:Ljava/util/Map;

    .line 16908315
    .line 16908316
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-nez v1, :cond_1

    .line 16908321
    .line 16908322
    iget-object v0, v0, Lcom/kwai/component/feedstaggercard/model/FeedCoverStyle;->mPageCoverStyleKV:Ljava/util/Map;

    .line 16908323
    .line 16908324
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p0

    .line 16908328
    check-cast p0, Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-nez v0, :cond_1

    .line 16908335
    .line 16908336
    return-object p0

    .line 16908337
    :cond_1
    const-string p0, ""

    .line 16908338
    .line 16908339
    return-object p0
.end method

.method public static d(Ljava/lang/String;Z)I
    .locals 3

    .line 33947648
    const-class v0, Llq7/n;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    if-nez p1, :cond_1

    .line 33947669
    .line 33947670
    invoke-static {}, Lw18/a;->o()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p1

    .line 33947674
    if-eqz p1, :cond_1

    .line 33947675
    .line 33947676
    const-string p1, "ntop"

    .line 33947677
    .line 33947678
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p1

    .line 33947682
    if-eqz p1, :cond_1

    .line 33947683
    .line 33947684
    const/4 p0, 0x1

    .line 33947685
    return p0

    .line 33947686
    :cond_1
    invoke-static {p0}, Llq7/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    invoke-static {p0, p1}, Llq7/n;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p0

    .line 33947694
    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 33947648
    const-class v0, Llq7/n;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v0, "V4"

    .line 33947672
    .line 33947673
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    const/16 v1, 0x8

    .line 33947678
    .line 33947679
    if-nez v0, :cond_4

    .line 33947680
    .line 33947681
    const-string v0, "V6"

    .line 33947682
    .line 33947683
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    const/16 v0, 0xb

    .line 33947688
    .line 33947689
    if-nez p1, :cond_3

    .line 33947690
    .line 33947691
    const-string p1, "h"

    .line 33947692
    .line 33947693
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p1

    .line 33947697
    if-eqz p1, :cond_1

    .line 33947698
    .line 33947699
    const/16 v1, 0xb

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_1
    const-string p1, "ntop"

    .line 33947703
    .line 33947704
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result p0

    .line 33947708
    if-eqz p0, :cond_2

    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_2
    const/4 v1, 0x1

    .line 33947712
    :goto_0
    return v1

    .line 33947713
    :cond_3
    return v0

    .line 33947714
    :cond_4
    return v1
.end method
