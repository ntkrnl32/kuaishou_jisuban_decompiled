.class public final La39/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La39/a;

.field public static volatile b:I = -0xa

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static d:J

.field public static e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, La39/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, La39/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, La39/a;->a:La39/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, La39/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    invoke-static {}, Lw89/d;->a()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    sput-wide v0, La39/a;->d:J

    .line 65555
    .line 65556
    invoke-static {}, Lw89/d;->a()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    sput-wide v0, La39/a;->e:J

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b()V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, La39/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 524301
    .line 524302
    .line 524303
    move-result-wide v2

    .line 524304
    sput-wide v2, La39/a;->e:J

    .line 524305
    .line 524306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    const-string v2, "KgiStatus#init : channelIdList size = "

    .line 524312
    .line 524313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    .line 524316
    sget-object v2, Lg39/b;->a:Lg39/b;

    .line 524317
    .line 524318
    invoke-virtual {v2}, Lg39/b;->a()Ljava/util/List;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v3

    .line 524322
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 524323
    .line 524324
    .line 524325
    move-result v3

    .line 524326
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    const/4 v3, 0x0

    .line 524334
    const/4 v4, 0x2

    .line 524335
    invoke-static {v0, v3, v4, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v2}, Lg39/b;->a()Ljava/util/List;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 524343
    .line 524344
    .line 524345
    move-result v0

    .line 524346
    xor-int/lit8 v0, v0, 0x1

    .line 524347
    .line 524348
    if-eqz v0, :cond_1

    .line 524349
    .line 524350
    sput v3, La39/a;->b:I

    .line 524351
    .line 524352
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524355
    .line 524356
    .line 524357
    const-string v5, "KgiStatus#init : mLifecycle = "

    .line 524358
    .line 524359
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    sget v5, La39/a;->b:I

    .line 524363
    .line 524364
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    invoke-static {v0, v3, v4, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524372
    .line 524373
    .line 524374
    invoke-static {}, La39/a;->c()Z

    .line 524375
    .line 524376
    .line 524377
    move-result v0

    .line 524378
    if-eqz v0, :cond_2

    .line 524379
    .line 524380
    invoke-virtual {v2}, Lg39/b;->a()Ljava/util/List;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v0

    .line 524388
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524389
    .line 524390
    .line 524391
    move-result v1

    .line 524392
    if-eqz v1, :cond_3

    .line 524393
    .line 524394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v1

    .line 524398
    check-cast v1, Ljava/lang/Number;

    .line 524399
    .line 524400
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524401
    .line 524402
    .line 524403
    move-result v1

    .line 524404
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v1

    .line 524408
    sget-object v2, La39/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524409
    .line 524410
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v4

    .line 524414
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524415
    .line 524416
    .line 524417
    goto :goto_0

    .line 524418
    :cond_2
    const-string v0, "KgiStatus#init : isEnable = false"

    .line 524419
    .line 524420
    invoke-static {v0, v3, v4, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524421
    .line 524422
    .line 524423
    :cond_3
    return-void
.end method

.method public static final c()Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget v0, La39/a;->b:I

    .line 65537
    .line 65538
    const/16 v1, -0xa

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    sget v0, La39/a;->b:I

    .line 65543
    .line 65544
    const/4 v1, -0x1

    .line 65545
    if-eq v0, v1, :cond_0

    .line 65546
    .line 65547
    sget v0, La39/a;->b:I

    .line 65548
    .line 65549
    const/4 v1, -0x2

    .line 65550
    if-eq v0, v1, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public static final d(I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, La39/a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {}, La39/a;->c()Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    if-eqz v0, :cond_1

    .line 17104921
    .line 17104922
    sget-object v0, Lg39/b;->a:Lg39/b;

    .line 17104923
    .line 17104924
    invoke-virtual {v0}, Lg39/b;->a()Ljava/util/List;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v0

    .line 17104928
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object p0

    .line 17104932
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result p0

    .line 17104936
    if-eqz p0, :cond_1

    .line 17104937
    .line 17104938
    const/4 p0, 0x1

    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_1
    const/4 p0, 0x0

    .line 17104941
    :goto_0
    return p0
.end method

.method public static final e()Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget v0, La39/a;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public static final f(I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, La39/a;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {p0}, La39/a;->d(I)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    if-eqz v0, :cond_2

    .line 17104921
    .line 17104922
    const/4 v0, 0x3

    .line 17104923
    sget-object v1, La39/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104924
    .line 17104925
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object p0

    .line 17104929
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object p0

    .line 17104933
    check-cast p0, Ljava/lang/Integer;

    .line 17104934
    .line 17104935
    if-nez p0, :cond_1

    .line 17104936
    .line 17104937
    const/16 p0, -0xa

    .line 17104938
    .line 17104939
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object p0

    .line 17104943
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result p0

    .line 17104947
    if-ne v0, p0, :cond_2

    .line 17104948
    .line 17104949
    const/4 p0, 0x1

    .line 17104950
    goto :goto_0

    .line 17104951
    :cond_2
    const/4 p0, 0x0

    .line 17104952
    :goto_0
    return p0
.end method

.method public static final g(I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, La39/a;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {p0}, La39/a;->d(I)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    if-eqz v0, :cond_4

    .line 17104921
    .line 17104922
    sget-object v0, La39/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104923
    .line 17104924
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v1

    .line 17104928
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v1

    .line 17104932
    check-cast v1, Ljava/lang/Integer;

    .line 17104933
    .line 17104934
    const/16 v2, -0xa

    .line 17104935
    .line 17104936
    if-nez v1, :cond_1

    .line 17104937
    .line 17104938
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v1

    .line 17104942
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v1

    .line 17104946
    if-eq v2, v1, :cond_4

    .line 17104947
    .line 17104948
    const/4 v1, -0x2

    .line 17104949
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object p0

    .line 17104953
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object p0

    .line 17104957
    check-cast p0, Ljava/lang/Integer;

    .line 17104958
    .line 17104959
    if-nez p0, :cond_2

    .line 17104960
    .line 17104961
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object p0

    .line 17104965
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17104966
    .line 17104967
    .line 17104968
    move-result p0

    .line 17104969
    if-ne v1, p0, :cond_3

    .line 17104970
    .line 17104971
    goto :goto_0

    .line 17104972
    :cond_3
    const/4 p0, 0x0

    .line 17104973
    goto :goto_1

    .line 17104974
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 17104975
    :goto_1
    return p0
.end method

.method public static final h(I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, La39/a;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {p0}, La39/a;->d(I)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    if-eqz v0, :cond_2

    .line 17104921
    .line 17104922
    const/4 v0, -0x1

    .line 17104923
    sget-object v1, La39/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104924
    .line 17104925
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object p0

    .line 17104929
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object p0

    .line 17104933
    check-cast p0, Ljava/lang/Integer;

    .line 17104934
    .line 17104935
    if-nez p0, :cond_1

    .line 17104936
    .line 17104937
    const/16 p0, -0xa

    .line 17104938
    .line 17104939
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object p0

    .line 17104943
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result p0

    .line 17104947
    if-ne v0, p0, :cond_2

    .line 17104948
    .line 17104949
    const/4 p0, 0x1

    .line 17104950
    goto :goto_0

    .line 17104951
    :cond_2
    const/4 p0, 0x0

    .line 17104952
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    sget-wide v0, La39/a;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method
