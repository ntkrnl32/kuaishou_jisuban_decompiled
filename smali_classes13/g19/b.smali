.class public Lg19/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Log/w;)Log/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "*>;)",
            "Log/m<",
            "**>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18743296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18743297
    .line 18743298
    const-class v1, Lg19/b;

    .line 18743299
    .line 18743300
    const/4 v2, 0x0

    .line 18743301
    const-string v3, "9"

    .line 18743302
    .line 18743303
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743304
    .line 18743305
    .line 18743306
    move-result-object v3

    .line 18743307
    if-eq v3, v0, :cond_0

    .line 18743308
    .line 18743309
    check-cast v3, Log/m;

    .line 18743310
    .line 18743311
    return-object v3

    .line 18743312
    :cond_0
    instance-of v3, p0, Log/t;

    .line 18743313
    .line 18743314
    if-eqz v3, :cond_3

    .line 18743315
    .line 18743316
    const-string v3, "3"

    .line 18743317
    .line 18743318
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743319
    .line 18743320
    .line 18743321
    move-result-object v1

    .line 18743322
    if-eq v1, v0, :cond_1

    .line 18743323
    .line 18743324
    check-cast v1, Ljava/lang/reflect/Field;

    .line 18743325
    .line 18743326
    goto :goto_0

    .line 18743327
    :cond_1
    sget-object v0, Lg19/b;->b:Ljava/lang/reflect/Field;

    .line 18743328
    .line 18743329
    if-nez v0, :cond_2

    .line 18743330
    .line 18743331
    const-class v0, Log/t;

    .line 18743332
    .line 18743333
    const-class v1, Log/w;

    .line 18743334
    .line 18743335
    invoke-static {v0, v1}, Lg19/b;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 18743336
    .line 18743337
    .line 18743338
    move-result-object v0

    .line 18743339
    sput-object v0, Lg19/b;->b:Ljava/lang/reflect/Field;

    .line 18743340
    .line 18743341
    :cond_2
    sget-object v1, Lg19/b;->b:Ljava/lang/reflect/Field;

    .line 18743342
    .line 18743343
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-object p0

    .line 18743347
    check-cast p0, Log/w;

    .line 18743348
    .line 18743349
    instance-of v0, p0, Log/m;

    .line 18743350
    .line 18743351
    if-eqz v0, :cond_3

    .line 18743352
    .line 18743353
    check-cast p0, Log/m;

    .line 18743354
    .line 18743355
    return-object p0

    .line 18743356
    :cond_3
    return-object v2
.end method

.method public static b(Log/m;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/m<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 17104896
    const-class v0, Lg19/b;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "8"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-nez p0, :cond_1

    .line 17104913
    .line 17104914
    return-object v1

    .line 17104915
    :cond_1
    invoke-static {}, Lg19/b;->d()Ljava/lang/reflect/Field;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    if-eqz v0, :cond_2

    .line 17104920
    .line 17104921
    invoke-static {}, Lg19/b;->d()Ljava/lang/reflect/Field;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v0

    .line 17104925
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v0

    .line 17104929
    move-object v1, v0

    .line 17104930
    check-cast v1, Log/x;

    .line 17104931
    .line 17104932
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104933
    .line 17104934
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104935
    .line 17104936
    .line 17104937
    const-string v2, "Count="

    .line 17104938
    .line 17104939
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-interface {p0}, Log/w;->getCount()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v2

    .line 17104946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    const-string v2, ",Eviction="

    .line 17104950
    .line 17104951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-interface {p0}, Log/m;->k()I

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v2

    .line 17104958
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104959
    .line 17104960
    .line 17104961
    const-string v2, ",Bytes="

    .line 17104962
    .line 17104963
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104964
    .line 17104965
    .line 17104966
    invoke-interface {p0}, Log/w;->getSizeInBytes()I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v2

    .line 17104970
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104971
    .line 17104972
    .line 17104973
    const-string v2, ",EvictionBytes="

    .line 17104974
    .line 17104975
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104976
    .line 17104977
    .line 17104978
    invoke-interface {p0}, Log/m;->c()I

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v2

    .line 17104982
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104983
    .line 17104984
    .line 17104985
    const-string v2, ",InUseBytes="

    .line 17104986
    .line 17104987
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    .line 17104990
    invoke-interface {p0}, Log/m;->j()I

    .line 17104991
    .line 17104992
    .line 17104993
    move-result p0

    .line 17104994
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104995
    .line 17104996
    .line 17104997
    if-nez v1, :cond_3

    .line 17104998
    .line 17104999
    const-string p0, ""

    .line 17105000
    .line 17105001
    goto :goto_0

    .line 17105002
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17105003
    .line 17105004
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105005
    .line 17105006
    .line 17105007
    const-string v2, ",MaxCacheEntry="

    .line 17105008
    .line 17105009
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105010
    .line 17105011
    .line 17105012
    iget v2, v1, Log/x;->b:I

    .line 17105013
    .line 17105014
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105015
    .line 17105016
    .line 17105017
    const-string v2, ",MaxCacheEntrySize="

    .line 17105018
    .line 17105019
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105020
    .line 17105021
    .line 17105022
    iget v2, v1, Log/x;->e:I

    .line 17105023
    .line 17105024
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105025
    .line 17105026
    .line 17105027
    const-string v2, ",MaxCacheSize="

    .line 17105028
    .line 17105029
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105030
    .line 17105031
    .line 17105032
    iget v2, v1, Log/x;->a:I

    .line 17105033
    .line 17105034
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105035
    .line 17105036
    .line 17105037
    const-string v2, ",MaxEvictionEntry="

    .line 17105038
    .line 17105039
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105040
    .line 17105041
    .line 17105042
    iget v2, v1, Log/x;->d:I

    .line 17105043
    .line 17105044
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105045
    .line 17105046
    .line 17105047
    const-string v2, ",MaxEvictionSize="

    .line 17105048
    .line 17105049
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105050
    .line 17105051
    .line 17105052
    iget v1, v1, Log/x;->c:I

    .line 17105053
    .line 17105054
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105055
    .line 17105056
    .line 17105057
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105058
    .line 17105059
    .line 17105060
    move-result-object p0

    .line 17105061
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105062
    .line 17105063
    .line 17105064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105065
    .line 17105066
    .line 17105067
    move-result-object p0

    .line 17105068
    return-object p0
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lg19/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "10"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/reflect/Field;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    array-length v0, p0

    .line 33947669
    const/4 v2, 0x0

    .line 33947670
    :goto_0
    if-ge v2, v0, :cond_2

    .line 33947671
    .line 33947672
    aget-object v3, p0, v2

    .line 33947673
    .line 33947674
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v4

    .line 33947678
    if-ne v4, p1, :cond_1

    .line 33947679
    .line 33947680
    const/4 p0, 0x1

    .line 33947681
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-object v3

    .line 33947685
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_2
    return-object v1
.end method

.method public static d()Ljava/lang/reflect/Field;
    .locals 3

    .line 65536
    const-class v0, Lg19/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/reflect/Field;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lg19/b;->c:Ljava/lang/reflect/Field;

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    const-class v0, Log/m;

    .line 65557
    .line 65558
    const-class v1, Log/x;

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lg19/b;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lg19/b;->c:Ljava/lang/reflect/Field;

    .line 65565
    .line 65566
    :cond_1
    sget-object v0, Lg19/b;->c:Ljava/lang/reflect/Field;

    .line 65567
    .line 65568
    return-object v0
.end method

.method public static e()Ljava/lang/reflect/Field;
    .locals 3

    .line 65536
    const-class v0, Lg19/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/reflect/Field;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lg19/b;->a:Ljava/lang/reflect/Field;

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    const-class v0, Lcom/facebook/common/references/SharedReference;

    .line 65557
    .line 65558
    const-class v1, Ljava/util/Map;

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lg19/b;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lg19/b;->a:Ljava/lang/reflect/Field;

    .line 65565
    .line 65566
    :cond_1
    sget-object v0, Lg19/b;->a:Ljava/lang/reflect/Field;

    .line 65567
    .line 65568
    return-object v0
.end method

.method public static f()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lg19/b;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "6"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    if-eq v3, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v3, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const-string v3, "2"

    .line 65557
    .line 65558
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Ljava/lang/reflect/Field;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    sget-object v0, Lg19/b;->d:Ljava/lang/reflect/Field;

    .line 65568
    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    const-class v0, Lk6/f;

    .line 65572
    .line 65573
    const-class v1, Landroidx/collection/LruCache;

    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lg19/b;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    sput-object v0, Lg19/b;->d:Ljava/lang/reflect/Field;

    .line 65580
    .line 65581
    :cond_2
    sget-object v1, Lg19/b;->d:Ljava/lang/reflect/Field;

    .line 65582
    .line 65583
    :goto_0
    invoke-static {}, Lk6/f;->c()Lk6/f;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Landroidx/collection/LruCache;

    .line 65592
    .line 65593
    invoke-virtual {v0}, Landroidx/collection/LruCache;->size()I

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    return v0
.end method

.method public static g()V
    .locals 4

    .line 524288
    const-class v0, Lg19/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v2

    .line 524297
    if-eqz v2, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v2

    .line 524304
    invoke-virtual {v2}, Lqg/n;->e()Log/t;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v2

    .line 524308
    invoke-static {v2}, Lg19/b;->a(Log/w;)Log/m;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v2

    .line 524312
    const-string v3, "fresco.bitmapCache"

    .line 524313
    .line 524314
    invoke-static {v2}, Lg19/b;->b(Log/m;)Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v2

    .line 524318
    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524319
    .line 524320
    .line 524321
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v2

    .line 524325
    invoke-virtual {v2}, Lqg/n;->g()Log/t;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    invoke-static {v2}, Lg19/b;->a(Log/w;)Log/m;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v2

    .line 524333
    const-string v3, "fresco.encodeCache"

    .line 524334
    .line 524335
    invoke-static {v2}, Lg19/b;->b(Log/m;)Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v2

    .line 524339
    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524340
    .line 524341
    .line 524342
    const-string v2, "fresco.liveObjectCount"

    .line 524343
    .line 524344
    const-string v3, "7"

    .line 524345
    .line 524346
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524351
    .line 524352
    if-eq v0, v3, :cond_1

    .line 524353
    .line 524354
    check-cast v0, Ljava/lang/Number;

    .line 524355
    .line 524356
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524357
    .line 524358
    .line 524359
    move-result v0

    .line 524360
    goto :goto_0

    .line 524361
    :cond_1
    invoke-static {}, Lg19/b;->e()Ljava/lang/reflect/Field;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    if-nez v0, :cond_2

    .line 524366
    .line 524367
    const/4 v0, -0x1

    .line 524368
    goto :goto_0

    .line 524369
    :cond_2
    invoke-static {}, Lg19/b;->e()Ljava/lang/reflect/Field;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v0

    .line 524373
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v0

    .line 524377
    check-cast v0, Ljava/util/Map;

    .line 524378
    .line 524379
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 524380
    .line 524381
    .line 524382
    move-result v0

    .line 524383
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v0

    .line 524387
    invoke-static {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524388
    .line 524389
    .line 524390
    const-string v0, "lottie.cacheSize"

    .line 524391
    .line 524392
    invoke-static {}, Lg19/b;->f()I

    .line 524393
    .line 524394
    .line 524395
    move-result v1

    .line 524396
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v1

    .line 524400
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524401
    .line 524402
    .line 524403
    goto :goto_1

    .line 524404
    :catchall_0
    move-exception v0

    .line 524405
    instance-of v1, v0, Ljava/lang/OutOfMemoryError;

    .line 524406
    .line 524407
    if-eqz v1, :cond_3

    .line 524408
    .line 524409
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v1

    .line 524413
    const/4 v2, 0x0

    .line 524414
    new-array v2, v2, [Ljava/lang/Object;

    .line 524415
    .line 524416
    const-string v3, "UpdateStatus"

    .line 524417
    .line 524418
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 524419
    .line 524420
    .line 524421
    goto :goto_1

    .line 524422
    :cond_3
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v0

    .line 524426
    const-string v1, "fresco.exception"

    .line 524427
    .line 524428
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524429
    .line 524430
    .line 524431
    :goto_1
    return-void
.end method
