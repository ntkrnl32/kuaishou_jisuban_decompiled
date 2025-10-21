.class public Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KrnMultiTabPagerConfig"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

.field public backgroundColor:I
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public borderBottomLeftRadius:D
    .annotation runtime Lxs/c;
        value = "borderBottomLeftRadius"
    .end annotation
.end field

.field public borderBottomRightRadius:D
    .annotation runtime Lxs/c;
        value = "borderBottomRightRadius"
    .end annotation
.end field

.field public borderRadius:D
    .annotation runtime Lxs/c;
        value = "borderRadius"
    .end annotation
.end field

.field public borderTopLeftRadius:D
    .annotation runtime Lxs/c;
        value = "borderTopLeftRadius"
    .end annotation
.end field

.field public borderTopRightRadius:D
    .annotation runtime Lxs/c;
        value = "borderTopRightRadius"
    .end annotation
.end field

.field public bottomMargin:D
    .annotation runtime Lxs/c;
        value = "bottomMargin"
    .end annotation
.end field

.field public darkModeBackgroundColor:I
    .annotation runtime Lxs/c;
        value = "darkModeBackgroundColor"
    .end annotation
.end field

.field public disableScroll:Z
    .annotation runtime Lxs/c;
        value = "disableScroll"
    .end annotation
.end field

.field public leftMargin:D
    .annotation runtime Lxs/c;
        value = "leftMargin"
    .end annotation
.end field

.field public rightMargin:D
    .annotation runtime Lxs/c;
        value = "rightMargin"
    .end annotation
.end field

.field public topMargin:D
    .annotation runtime Lxs/c;
        value = "topMargin"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    const/4 p1, 0x0

    .line 18612230
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->disableScroll:Z

    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17104896
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const/4 v0, 0x1

    .line 17104916
    if-ne p0, p1, :cond_1

    .line 17104917
    .line 17104918
    return v0

    .line 17104919
    :cond_1
    const/4 v1, 0x0

    .line 17104920
    if-eqz p1, :cond_4

    .line 17104921
    .line 17104922
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v2

    .line 17104926
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v3

    .line 17104930
    if-eq v2, v3, :cond_2

    .line 17104931
    .line 17104932
    goto/16 :goto_1

    .line 17104933
    .line 17104934
    :cond_2
    check-cast p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;

    .line 17104935
    .line 17104936
    iget-boolean v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->disableScroll:Z

    .line 17104937
    .line 17104938
    iget-boolean v3, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->disableScroll:Z

    .line 17104939
    .line 17104940
    if-ne v2, v3, :cond_3

    .line 17104941
    .line 17104942
    iget-wide v2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->leftMargin:D

    .line 17104943
    .line 17104944
    iget-wide v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->leftMargin:D

    .line 17104945
    .line 17104946
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v2

    .line 17104950
    if-nez v2, :cond_3

    .line 17104951
    .line 17104952
    iget-wide v2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->rightMargin:D

    .line 17104953
    .line 17104954
    iget-wide v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->rightMargin:D

    .line 17104955
    .line 17104956
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v2

    .line 17104960
    if-nez v2, :cond_3

    .line 17104961
    .line 17104962
    iget-wide v2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->topMargin:D

    .line 17104963
    .line 17104964
    iget-wide v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->topMargin:D

    .line 17104965
    .line 17104966
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v2

    .line 17104970
    if-nez v2, :cond_3

    .line 17104971
    .line 17104972
    iget-wide v2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->bottomMargin:D

    .line 17104973
    .line 17104974
    iget-wide v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->bottomMargin:D

    .line 17104975
    .line 17104976
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 17104977
    .line 17104978
    .line 17104979
    move-result v2

    .line 17104980
    if-nez v2, :cond_3

    .line 17104981
    .line 17104982
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->backgroundColor:I

    .line 17104983
    .line 17104984
    iget v3, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->backgroundColor:I

    .line 17104985
    .line 17104986
    if-ne v2, v3, :cond_3

    .line 17104987
    .line 17104988
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->darkModeBackgroundColor:I

    .line 17104989
    .line 17104990
    iget v3, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->darkModeBackgroundColor:I

    .line 17104991
    .line 17104992
    if-ne v2, v3, :cond_3

    .line 17104993
    .line 17104994
    iget-wide v2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderTopRightRadius:D

    .line 17104995
    .line 17104996
    iget-wide v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderTopRightRadius:D

    .line 17104997
    .line 17104998
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 17104999
    .line 17105000
    .line 17105001
    move-result v2

    .line 17105002
    if-nez v2, :cond_3

    .line 17105003
    .line 17105004
    iget-wide v2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderTopLeftRadius:D

    .line 17105005
    .line 17105006
    iget-wide v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderTopLeftRadius:D

    .line 17105007
    .line 17105008
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 17105009
    .line 17105010
    .line 17105011
    move-result v2

    .line 17105012
    if-nez v2, :cond_3

    .line 17105013
    .line 17105014
    iget-wide v2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderBottomRightRadius:D

    .line 17105015
    .line 17105016
    iget-wide v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderBottomRightRadius:D

    .line 17105017
    .line 17105018
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 17105019
    .line 17105020
    .line 17105021
    move-result v2

    .line 17105022
    if-nez v2, :cond_3

    .line 17105023
    .line 17105024
    iget-wide v2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderBottomLeftRadius:D

    .line 17105025
    .line 17105026
    iget-wide v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderBottomLeftRadius:D

    .line 17105027
    .line 17105028
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 17105029
    .line 17105030
    .line 17105031
    move-result v2

    .line 17105032
    if-nez v2, :cond_3

    .line 17105033
    .line 17105034
    iget-wide v2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderRadius:D

    .line 17105035
    .line 17105036
    iget-wide v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderRadius:D

    .line 17105037
    .line 17105038
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 17105039
    .line 17105040
    .line 17105041
    move-result p1

    .line 17105042
    if-nez p1, :cond_3

    .line 17105043
    .line 17105044
    goto :goto_0

    .line 17105045
    :cond_3
    const/4 v0, 0x0

    .line 17105046
    :goto_0
    return v0

    .line 17105047
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const/16 v0, 0xc

    .line 524308
    .line 524309
    new-array v0, v0, [Ljava/lang/Object;

    .line 524310
    .line 524311
    const/4 v1, 0x0

    .line 524312
    iget-boolean v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->disableScroll:Z

    .line 524313
    .line 524314
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v2

    .line 524318
    aput-object v2, v0, v1

    .line 524319
    .line 524320
    const/4 v1, 0x1

    .line 524321
    iget-wide v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->leftMargin:D

    .line 524322
    .line 524323
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    aput-object v2, v0, v1

    .line 524328
    .line 524329
    const/4 v1, 0x2

    .line 524330
    iget-wide v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->rightMargin:D

    .line 524331
    .line 524332
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v2

    .line 524336
    aput-object v2, v0, v1

    .line 524337
    .line 524338
    const/4 v1, 0x3

    .line 524339
    iget-wide v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->topMargin:D

    .line 524340
    .line 524341
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v2

    .line 524345
    aput-object v2, v0, v1

    .line 524346
    .line 524347
    const/4 v1, 0x4

    .line 524348
    iget-wide v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->bottomMargin:D

    .line 524349
    .line 524350
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v2

    .line 524354
    aput-object v2, v0, v1

    .line 524355
    .line 524356
    const/4 v1, 0x5

    .line 524357
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->backgroundColor:I

    .line 524358
    .line 524359
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v2

    .line 524363
    aput-object v2, v0, v1

    .line 524364
    .line 524365
    const/4 v1, 0x6

    .line 524366
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->darkModeBackgroundColor:I

    .line 524367
    .line 524368
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v2

    .line 524372
    aput-object v2, v0, v1

    .line 524373
    .line 524374
    const/4 v1, 0x7

    .line 524375
    iget-wide v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderTopRightRadius:D

    .line 524376
    .line 524377
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v2

    .line 524381
    aput-object v2, v0, v1

    .line 524382
    .line 524383
    const/16 v1, 0x8

    .line 524384
    .line 524385
    iget-wide v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderTopLeftRadius:D

    .line 524386
    .line 524387
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v2

    .line 524391
    aput-object v2, v0, v1

    .line 524392
    .line 524393
    const/16 v1, 0x9

    .line 524394
    .line 524395
    iget-wide v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderBottomRightRadius:D

    .line 524396
    .line 524397
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v2

    .line 524401
    aput-object v2, v0, v1

    .line 524402
    .line 524403
    const/16 v1, 0xa

    .line 524404
    .line 524405
    iget-wide v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderBottomLeftRadius:D

    .line 524406
    .line 524407
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v2

    .line 524411
    aput-object v2, v0, v1

    .line 524412
    .line 524413
    const/16 v1, 0xb

    .line 524414
    .line 524415
    iget-wide v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;->borderRadius:D

    .line 524416
    .line 524417
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v2

    .line 524421
    aput-object v2, v0, v1

    .line 524422
    .line 524423
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 524424
    .line 524425
    .line 524426
    move-result v0

    .line 524427
    return v0
.end method
