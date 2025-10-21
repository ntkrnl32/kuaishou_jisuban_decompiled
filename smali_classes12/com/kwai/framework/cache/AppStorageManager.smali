.class public final Lcom/kwai/framework/cache/AppStorageManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/cache/AppStorageManager$a;,
        Lcom/kwai/framework/cache/AppStorageManager$b;,
        Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;,
        Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;,
        Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/cache/AppStorageManager;

.field public static b:I = -0x1

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/cache/AppStorageManager$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/framework/cache/AppStorageManager$b;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final f:Landroid/os/Handler;

.field public static g:Landroid/os/Handler;

.field public static h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxz8/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxz8/i;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Ljava/io/File;

.field public static p:Ljava/io/File;

.field public static volatile q:Z

.field public static r:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;

.field public static final s:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 2359296
    new-instance v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Lcom/kwai/framework/cache/AppStorageManager;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 2359302
    .line 2359303
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359304
    .line 2359305
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359306
    .line 2359307
    .line 2359308
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359309
    .line 2359310
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2359311
    .line 2359312
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2359313
    .line 2359314
    .line 2359315
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2359316
    .line 2359317
    new-instance v0, Landroid/os/Handler;

    .line 2359318
    .line 2359319
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v1

    .line 2359323
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2359324
    .line 2359325
    .line 2359326
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->f:Landroid/os/Handler;

    .line 2359327
    .line 2359328
    new-instance v0, Landroid/os/Handler;

    .line 2359329
    .line 2359330
    const-string v1, "[AppStorageManager]"

    .line 2359331
    .line 2359332
    const/4 v2, 0x0

    .line 2359333
    invoke-static {v1, v2}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v1

    .line 2359337
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v1

    .line 2359341
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2359342
    .line 2359343
    .line 2359344
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->g:Landroid/os/Handler;

    .line 2359345
    .line 2359346
    new-instance v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2359347
    .line 2359348
    invoke-direct {v0}, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;-><init>()V

    .line 2359349
    .line 2359350
    .line 2359351
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2359352
    .line 2359353
    new-instance v0, Ljava/util/HashMap;

    .line 2359354
    .line 2359355
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2359356
    .line 2359357
    .line 2359358
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->i:Ljava/util/HashMap;

    .line 2359359
    .line 2359360
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2359361
    .line 2359362
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2359363
    .line 2359364
    .line 2359365
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->j:Ljava/util/HashMap;

    .line 2359366
    .line 2359367
    new-instance v0, Ljava/util/HashMap;

    .line 2359368
    .line 2359369
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2359370
    .line 2359371
    .line 2359372
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->k:Ljava/util/HashMap;

    .line 2359373
    .line 2359374
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359375
    .line 2359376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359377
    .line 2359378
    .line 2359379
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->l:Ljava/util/Map;

    .line 2359380
    .line 2359381
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359382
    .line 2359383
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359384
    .line 2359385
    .line 2359386
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->m:Ljava/util/Map;

    .line 2359387
    .line 2359388
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359389
    .line 2359390
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359391
    .line 2359392
    .line 2359393
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->n:Ljava/util/Map;

    .line 2359394
    .line 2359395
    new-instance v0, Ljava/io/File;

    .line 2359396
    .line 2359397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359400
    .line 2359401
    .line 2359402
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v2

    .line 2359406
    invoke-virtual {v2}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v2

    .line 2359410
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v2

    .line 2359414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359415
    .line 2359416
    .line 2359417
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2359418
    .line 2359419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359420
    .line 2359421
    .line 2359422
    const-string v2, "trash"

    .line 2359423
    .line 2359424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359425
    .line 2359426
    .line 2359427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v1

    .line 2359431
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2359432
    .line 2359433
    .line 2359434
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->o:Ljava/io/File;

    .line 2359435
    .line 2359436
    new-instance v0, Lws/d;

    .line 2359437
    .line 2359438
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 2359439
    .line 2359440
    .line 2359441
    invoke-virtual {v0}, Lws/d;->g()Lws/d;

    .line 2359442
    .line 2359443
    .line 2359444
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 2359445
    .line 2359446
    .line 2359447
    move-result-object v0

    .line 2359448
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->s:Lcom/google/gson/Gson;

    .line 2359449
    .line 2359450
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

.method public static final c(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 19791872
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 19791873
    .line 19791874
    const/4 v1, 0x0

    .line 19791875
    const-string v2, "10"

    .line 19791876
    .line 19791877
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791878
    .line 19791879
    .line 19791880
    move-result v1

    .line 19791881
    if-eqz v1, :cond_0

    .line 19791882
    .line 19791883
    return-void

    .line 19791884
    :cond_0
    if-nez p0, :cond_1

    .line 19791885
    .line 19791886
    sget-object p0, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 19791887
    .line 19791888
    iget-object p0, p0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 19791889
    .line 19791890
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19791891
    .line 19791892
    .line 19791893
    move-result-object p0

    .line 19791894
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19791895
    .line 19791896
    .line 19791897
    move-result-object p0

    .line 19791898
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19791899
    .line 19791900
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791901
    .line 19791902
    .line 19791903
    const-string v2, "[startClean] select handler count: "

    .line 19791904
    .line 19791905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791906
    .line 19791907
    .line 19791908
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19791909
    .line 19791910
    .line 19791911
    move-result v2

    .line 19791912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791913
    .line 19791914
    .line 19791915
    const-string v2, ", name list: "

    .line 19791916
    .line 19791917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791918
    .line 19791919
    .line 19791920
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19791921
    .line 19791922
    .line 19791923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791924
    .line 19791925
    .line 19791926
    move-result-object v1

    .line 19791927
    const-string v2, "[AppStorageManager]"

    .line 19791928
    .line 19791929
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791930
    .line 19791931
    .line 19791932
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->m:Ljava/util/Map;

    .line 19791933
    .line 19791934
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 19791935
    .line 19791936
    .line 19791937
    move-result v3

    .line 19791938
    const/4 v4, 0x1

    .line 19791939
    xor-int/2addr v3, v4

    .line 19791940
    if-eqz v3, :cond_2

    .line 19791941
    .line 19791942
    invoke-static {}, Ljz8/a;->e()Z

    .line 19791943
    .line 19791944
    .line 19791945
    move-result v3

    .line 19791946
    if-eqz v3, :cond_2

    .line 19791947
    .line 19791948
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19791949
    .line 19791950
    .line 19791951
    move-result-object v1

    .line 19791952
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19791953
    .line 19791954
    .line 19791955
    move-result-object v1

    .line 19791956
    sget-object v3, Lcom/kwai/framework/cache/AppStorageManager;->f:Landroid/os/Handler;

    .line 19791957
    .line 19791958
    new-instance v5, Lcom/kwai/framework/cache/AppStorageManager$d;

    .line 19791959
    .line 19791960
    invoke-direct {v5, v1}, Lcom/kwai/framework/cache/AppStorageManager$d;-><init>(Ljava/util/List;)V

    .line 19791961
    .line 19791962
    .line 19791963
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19791964
    .line 19791965
    .line 19791966
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19791967
    .line 19791968
    .line 19791969
    move-result-object v1

    .line 19791970
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19791971
    .line 19791972
    .line 19791973
    move-result v3

    .line 19791974
    if-eqz v3, :cond_e

    .line 19791975
    .line 19791976
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19791977
    .line 19791978
    .line 19791979
    move-result-object v3

    .line 19791980
    check-cast v3, Ljava/lang/String;

    .line 19791981
    .line 19791982
    sget-object v5, Lcom/kwai/framework/cache/AppStorageManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19791983
    .line 19791984
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19791985
    .line 19791986
    .line 19791987
    move-result v6

    .line 19791988
    const-string v7, "[startClean] \u300c"

    .line 19791989
    .line 19791990
    if-nez v6, :cond_3

    .line 19791991
    .line 19791992
    sget-object v6, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 19791993
    .line 19791994
    iget-object v6, v6, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->platformCleanableHandlers:Ljava/util/List;

    .line 19791995
    .line 19791996
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19791997
    .line 19791998
    .line 19791999
    move-result v6

    .line 19792000
    if-nez v6, :cond_3

    .line 19792001
    .line 19792002
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19792003
    .line 19792004
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792005
    .line 19792006
    .line 19792007
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792008
    .line 19792009
    .line 19792010
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792011
    .line 19792012
    .line 19792013
    const-string v3, "\u300d handler don\'t implementation!"

    .line 19792014
    .line 19792015
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792016
    .line 19792017
    .line 19792018
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792019
    .line 19792020
    .line 19792021
    move-result-object v3

    .line 19792022
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792023
    .line 19792024
    .line 19792025
    goto :goto_0

    .line 19792026
    :cond_3
    sget-object v6, Lcom/kwai/framework/cache/AppStorageManager;->m:Ljava/util/Map;

    .line 19792027
    .line 19792028
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19792029
    .line 19792030
    .line 19792031
    move-result v8

    .line 19792032
    if-eqz v8, :cond_4

    .line 19792033
    .line 19792034
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19792035
    .line 19792036
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792037
    .line 19792038
    .line 19792039
    const-string v7, "storage_manual_clean_unfinished: "

    .line 19792040
    .line 19792041
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792042
    .line 19792043
    .line 19792044
    new-instance v7, Lcom/google/gson/Gson;

    .line 19792045
    .line 19792046
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 19792047
    .line 19792048
    .line 19792049
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792050
    .line 19792051
    .line 19792052
    move-result-object v8

    .line 19792053
    invoke-virtual {v7, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792054
    .line 19792055
    .line 19792056
    move-result-object v7

    .line 19792057
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792058
    .line 19792059
    .line 19792060
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792061
    .line 19792062
    .line 19792063
    move-result-object v5

    .line 19792064
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792065
    .line 19792066
    .line 19792067
    new-instance v5, Lcom/google/gson/Gson;

    .line 19792068
    .line 19792069
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 19792070
    .line 19792071
    .line 19792072
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792073
    .line 19792074
    .line 19792075
    move-result-object v3

    .line 19792076
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792077
    .line 19792078
    .line 19792079
    move-result-object v3

    .line 19792080
    const/16 v5, 0x13

    .line 19792081
    .line 19792082
    const-string v6, "storage_manual_clean_unfinished"

    .line 19792083
    .line 19792084
    invoke-static {v6, v3, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19792085
    .line 19792086
    .line 19792087
    goto :goto_0

    .line 19792088
    :cond_4
    sget-object v8, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 19792089
    .line 19792090
    sget-object v9, Lcom/kwai/framework/cache/AppStorageManager;->l:Ljava/util/Map;

    .line 19792091
    .line 19792092
    invoke-interface {v9, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19792093
    .line 19792094
    .line 19792095
    move-result v10

    .line 19792096
    if-eqz v10, :cond_5

    .line 19792097
    .line 19792098
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792099
    .line 19792100
    .line 19792101
    move-result-object v9

    .line 19792102
    check-cast v9, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;

    .line 19792103
    .line 19792104
    goto :goto_1

    .line 19792105
    :cond_5
    new-instance v9, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;

    .line 19792106
    .line 19792107
    invoke-direct {v9}, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;-><init>()V

    .line 19792108
    .line 19792109
    .line 19792110
    :goto_1
    new-instance v10, Lxz8/i;

    .line 19792111
    .line 19792112
    invoke-direct {v10}, Lxz8/i;-><init>()V

    .line 19792113
    .line 19792114
    .line 19792115
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19792116
    .line 19792117
    .line 19792118
    iput-object v9, v10, Lxz8/i;->cleanableInfo:Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;

    .line 19792119
    .line 19792120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19792121
    .line 19792122
    .line 19792123
    move-result-wide v11

    .line 19792124
    iput-wide v11, v10, Lxz8/i;->startCleanTimeMs:J

    .line 19792125
    .line 19792126
    invoke-interface {v6, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792127
    .line 19792128
    .line 19792129
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19792130
    .line 19792131
    .line 19792132
    move-result v5

    .line 19792133
    if-eqz v5, :cond_6

    .line 19792134
    .line 19792135
    new-instance v5, Lcom/kwai/framework/cache/AppStorageManager$e;

    .line 19792136
    .line 19792137
    invoke-direct {v5, v3}, Lcom/kwai/framework/cache/AppStorageManager$e;-><init>(Ljava/lang/String;)V

    .line 19792138
    .line 19792139
    .line 19792140
    invoke-static {v5}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 19792141
    .line 19792142
    .line 19792143
    :goto_2
    const/4 v5, 0x1

    .line 19792144
    goto/16 :goto_6

    .line 19792145
    .line 19792146
    :cond_6
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792147
    .line 19792148
    .line 19792149
    const-string v5, "25"

    .line 19792150
    .line 19792151
    invoke-static {v3, v8, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792152
    .line 19792153
    .line 19792154
    move-result-object v5

    .line 19792155
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19792156
    .line 19792157
    if-eq v5, v6, :cond_7

    .line 19792158
    .line 19792159
    check-cast v5, Ljava/lang/Boolean;

    .line 19792160
    .line 19792161
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792162
    .line 19792163
    .line 19792164
    move-result v5

    .line 19792165
    goto/16 :goto_6

    .line 19792166
    .line 19792167
    :cond_7
    sget-object v5, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 19792168
    .line 19792169
    iget-object v5, v5, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 19792170
    .line 19792171
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19792172
    .line 19792173
    .line 19792174
    move-result v5

    .line 19792175
    if-nez v5, :cond_8

    .line 19792176
    .line 19792177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19792178
    .line 19792179
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792180
    .line 19792181
    .line 19792182
    const-string v6, "[cleanStorageByPlatform] don\'t find config path: "

    .line 19792183
    .line 19792184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792185
    .line 19792186
    .line 19792187
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792188
    .line 19792189
    .line 19792190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792191
    .line 19792192
    .line 19792193
    move-result-object v5

    .line 19792194
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792195
    .line 19792196
    .line 19792197
    const/4 v5, 0x0

    .line 19792198
    goto/16 :goto_6

    .line 19792199
    .line 19792200
    :cond_8
    sget-object v5, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 19792201
    .line 19792202
    iget-object v5, v5, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 19792203
    .line 19792204
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792205
    .line 19792206
    .line 19792207
    move-result-object v5

    .line 19792208
    check-cast v5, Lxz8/j;

    .line 19792209
    .line 19792210
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19792211
    .line 19792212
    .line 19792213
    iget-object v6, v5, Lxz8/j;->whitePaths:Ljava/util/List;

    .line 19792214
    .line 19792215
    const-string v8, "pathConfig.cleanablePaths"

    .line 19792216
    .line 19792217
    const-string v9, "it"

    .line 19792218
    .line 19792219
    if-eqz v6, :cond_9

    .line 19792220
    .line 19792221
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 19792222
    .line 19792223
    .line 19792224
    move-result v6

    .line 19792225
    if-nez v6, :cond_b

    .line 19792226
    .line 19792227
    :cond_9
    iget-object v6, v5, Lxz8/j;->cleanablePaths:Ljava/util/List;

    .line 19792228
    .line 19792229
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792230
    .line 19792231
    .line 19792232
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792233
    .line 19792234
    .line 19792235
    move-result-object v6

    .line 19792236
    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19792237
    .line 19792238
    .line 19792239
    move-result v10

    .line 19792240
    if-eqz v10, :cond_b

    .line 19792241
    .line 19792242
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792243
    .line 19792244
    .line 19792245
    move-result-object v10

    .line 19792246
    check-cast v10, Ljava/lang/String;

    .line 19792247
    .line 19792248
    new-instance v11, Ljava/io/File;

    .line 19792249
    .line 19792250
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792251
    .line 19792252
    .line 19792253
    invoke-static {v10}, Lcom/kwai/framework/cache/AppStorageManager;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 19792254
    .line 19792255
    .line 19792256
    move-result-object v10

    .line 19792257
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19792258
    .line 19792259
    .line 19792260
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 19792261
    .line 19792262
    .line 19792263
    move-result v10

    .line 19792264
    if-eqz v10, :cond_a

    .line 19792265
    .line 19792266
    invoke-static {v11}, Ll5k/b;->a0(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19792267
    .line 19792268
    .line 19792269
    goto :goto_3

    .line 19792270
    :catch_0
    move-exception v10

    .line 19792271
    sget-object v12, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 19792272
    .line 19792273
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19792274
    .line 19792275
    .line 19792276
    move-result-object v11

    .line 19792277
    const-string v13, "sourceFile.absolutePath"

    .line 19792278
    .line 19792279
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792280
    .line 19792281
    .line 19792282
    invoke-virtual {v12, v3, v11, v10}, Lcom/kwai/framework/cache/AppStorageManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19792283
    .line 19792284
    .line 19792285
    goto :goto_3

    .line 19792286
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 19792287
    .line 19792288
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19792289
    .line 19792290
    .line 19792291
    iget-object v10, v5, Lxz8/j;->whitePaths:Ljava/util/List;

    .line 19792292
    .line 19792293
    const-string v11, "pathConfig.whitePaths"

    .line 19792294
    .line 19792295
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792296
    .line 19792297
    .line 19792298
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792299
    .line 19792300
    .line 19792301
    move-result-object v10

    .line 19792302
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 19792303
    .line 19792304
    .line 19792305
    move-result v11

    .line 19792306
    if-eqz v11, :cond_c

    .line 19792307
    .line 19792308
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792309
    .line 19792310
    .line 19792311
    move-result-object v11

    .line 19792312
    check-cast v11, Ljava/lang/String;

    .line 19792313
    .line 19792314
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792315
    .line 19792316
    .line 19792317
    invoke-static {v11}, Lcom/kwai/framework/cache/AppStorageManager;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 19792318
    .line 19792319
    .line 19792320
    move-result-object v11

    .line 19792321
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792322
    .line 19792323
    .line 19792324
    goto :goto_4

    .line 19792325
    :cond_c
    iget-object v5, v5, Lxz8/j;->cleanablePaths:Ljava/util/List;

    .line 19792326
    .line 19792327
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792328
    .line 19792329
    .line 19792330
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792331
    .line 19792332
    .line 19792333
    move-result-object v5

    .line 19792334
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19792335
    .line 19792336
    .line 19792337
    move-result v8

    .line 19792338
    if-eqz v8, :cond_d

    .line 19792339
    .line 19792340
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792341
    .line 19792342
    .line 19792343
    move-result-object v8

    .line 19792344
    check-cast v8, Ljava/lang/String;

    .line 19792345
    .line 19792346
    new-instance v10, Ljava/io/File;

    .line 19792347
    .line 19792348
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792349
    .line 19792350
    .line 19792351
    invoke-static {v8}, Lcom/kwai/framework/cache/AppStorageManager;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 19792352
    .line 19792353
    .line 19792354
    move-result-object v8

    .line 19792355
    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19792356
    .line 19792357
    .line 19792358
    invoke-static {v3, v10, v6}, Lcom/kwai/framework/cache/AppStorageManager;->s(Ljava/lang/String;Ljava/io/File;Ljava/util/List;)V

    .line 19792359
    .line 19792360
    .line 19792361
    goto :goto_5

    .line 19792362
    :cond_d
    invoke-static {v3}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 19792363
    .line 19792364
    .line 19792365
    goto/16 :goto_2

    .line 19792366
    .line 19792367
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19792368
    .line 19792369
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792370
    .line 19792371
    .line 19792372
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792373
    .line 19792374
    .line 19792375
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792376
    .line 19792377
    .line 19792378
    const-string v3, "\u300dhandler custom clean trigger success? "

    .line 19792379
    .line 19792380
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792381
    .line 19792382
    .line 19792383
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792384
    .line 19792385
    .line 19792386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792387
    .line 19792388
    .line 19792389
    move-result-object v3

    .line 19792390
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792391
    .line 19792392
    .line 19792393
    goto/16 :goto_0

    .line 19792394
    .line 19792395
    :cond_e
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19792396
    .line 19792397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792398
    .line 19792399
    .line 19792400
    move-result-object v0

    .line 19792401
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19792402
    .line 19792403
    .line 19792404
    move-result v1

    .line 19792405
    if-eqz v1, :cond_f

    .line 19792406
    .line 19792407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792408
    .line 19792409
    .line 19792410
    move-result-object v1

    .line 19792411
    check-cast v1, Lcom/kwai/framework/cache/AppStorageManager$b;

    .line 19792412
    .line 19792413
    invoke-interface {v1, p0}, Lcom/kwai/framework/cache/AppStorageManager$b;->a(Ljava/util/List;)V

    .line 19792414
    .line 19792415
    .line 19792416
    goto :goto_7

    .line 19792417
    :cond_f
    sget-object p0, Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;->CLEANABLE_DATA_CLEAN:Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;

    .line 19792418
    .line 19792419
    invoke-static {p0}, Lcom/kwai/framework/cache/AppStorageManager;->e(Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;)V

    .line 19792420
    .line 19792421
    .line 19792422
    return-void
.end method

.method public static final e(Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "16"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string v0, "triggerType"

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104911
    .line 17104912
    .line 17104913
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->g:Landroid/os/Handler;

    .line 17104914
    .line 17104915
    new-instance v1, Lcom/kwai/framework/cache/AppStorageManager$g;

    .line 17104916
    .line 17104917
    invoke-direct {v1, p0}, Lcom/kwai/framework/cache/AppStorageManager$g;-><init>(Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static final i(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "13"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v0, "handlerName"

    .line 17629205
    .line 17629206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->m:Ljava/util/Map;

    .line 17629210
    .line 17629211
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v1

    .line 17629215
    check-cast v1, Lxz8/i;

    .line 17629216
    .line 17629217
    if-nez v1, :cond_1

    .line 17629218
    .line 17629219
    new-instance v1, Lxz8/i;

    .line 17629220
    .line 17629221
    invoke-direct {v1}, Lxz8/i;-><init>()V

    .line 17629222
    .line 17629223
    .line 17629224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629225
    .line 17629226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    const-string v3, " don\'t trigger custom clean, but trigger finishClean()"

    .line 17629233
    .line 17629234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v2

    .line 17629241
    const-string v3, "[AppStorageManager]"

    .line 17629242
    .line 17629243
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629244
    .line 17629245
    .line 17629246
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17629247
    .line 17629248
    .line 17629249
    move-result v0

    .line 17629250
    if-eqz v0, :cond_2

    .line 17629251
    .line 17629252
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;->CLEANABLE_DATA_CLEAN:Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;

    .line 17629253
    .line 17629254
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->e(Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;)V

    .line 17629255
    .line 17629256
    .line 17629257
    :cond_2
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 17629258
    .line 17629259
    invoke-virtual {v0, v1, p0}, Lcom/kwai/framework/cache/AppStorageManager;->g(Lxz8/i;Ljava/lang/String;)V

    .line 17629260
    .line 17629261
    .line 17629262
    const/4 p0, 0x1

    .line 17629263
    return p0
.end method

.method public static final l(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "5"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/util/ArrayList;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    const-string v0, "handlerName"

    .line 17694737
    .line 17694738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694739
    .line 17694740
    .line 17694741
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 17694742
    .line 17694743
    iget-boolean v1, v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableOpt:Z

    .line 17694744
    .line 17694745
    if-eqz v1, :cond_2

    .line 17694746
    .line 17694747
    iget-object v0, v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 17694748
    .line 17694749
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v0

    .line 17694753
    if-eqz v0, :cond_2

    .line 17694754
    .line 17694755
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 17694756
    .line 17694757
    iget-object v0, v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 17694758
    .line 17694759
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object p0

    .line 17694763
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694764
    .line 17694765
    .line 17694766
    check-cast p0, Lxz8/j;

    .line 17694767
    .line 17694768
    iget-object p0, p0, Lxz8/j;->cleanablePaths:Ljava/util/List;

    .line 17694769
    .line 17694770
    new-instance v0, Ljava/util/ArrayList;

    .line 17694771
    .line 17694772
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694773
    .line 17694774
    .line 17694775
    const-string v1, "cleanableConfigPaths"

    .line 17694776
    .line 17694777
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object p0

    .line 17694784
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v1

    .line 17694788
    if-eqz v1, :cond_1

    .line 17694789
    .line 17694790
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v1

    .line 17694794
    check-cast v1, Ljava/lang/String;

    .line 17694795
    .line 17694796
    const-string v2, "configPath"

    .line 17694797
    .line 17694798
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-static {v1}, Lcom/kwai/framework/cache/AppStorageManager;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v1

    .line 17694805
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694806
    .line 17694807
    .line 17694808
    goto :goto_0

    .line 17694809
    :cond_1
    return-object v0

    .line 17694810
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 17694811
    .line 17694812
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17694813
    .line 17694814
    .line 17694815
    return-object p0
.end method

.method public static final q()V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2555904
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 2555905
    .line 2555906
    const/4 v1, 0x0

    .line 2555907
    const-string v2, "1"

    .line 2555908
    .line 2555909
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555910
    .line 2555911
    .line 2555912
    move-result v0

    .line 2555913
    if-eqz v0, :cond_0

    .line 2555914
    .line 2555915
    return-void

    .line 2555916
    :cond_0
    sget-boolean v0, Lcom/kwai/framework/cache/AppStorageManager;->q:Z

    .line 2555917
    .line 2555918
    const-string v1, "[AppStorageManager]"

    .line 2555919
    .line 2555920
    if-eqz v0, :cond_1

    .line 2555921
    .line 2555922
    const-string v0, "\u5df2\u521d\u59cb\u5316\u8fc7\uff0c\u8fd4\u56de"

    .line 2555923
    .line 2555924
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555925
    .line 2555926
    .line 2555927
    return-void

    .line 2555928
    :cond_1
    const/4 v0, 0x1

    .line 2555929
    sput-boolean v0, Lcom/kwai/framework/cache/AppStorageManager;->q:Z

    .line 2555930
    .line 2555931
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2555932
    .line 2555933
    .line 2555934
    move-result-object v0

    .line 2555935
    invoke-virtual {v0}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 2555936
    .line 2555937
    .line 2555938
    move-result-object v0

    .line 2555939
    if-eqz v0, :cond_2

    .line 2555940
    .line 2555941
    new-instance v2, Ljava/io/File;

    .line 2555942
    .line 2555943
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2555944
    .line 2555945
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555946
    .line 2555947
    .line 2555948
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v0

    .line 2555952
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555953
    .line 2555954
    .line 2555955
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2555956
    .line 2555957
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555958
    .line 2555959
    .line 2555960
    const-string v0, "trash"

    .line 2555961
    .line 2555962
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555963
    .line 2555964
    .line 2555965
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555966
    .line 2555967
    .line 2555968
    move-result-object v0

    .line 2555969
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2555970
    .line 2555971
    .line 2555972
    sput-object v2, Lcom/kwai/framework/cache/AppStorageManager;->p:Ljava/io/File;

    .line 2555973
    .line 2555974
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2555975
    .line 2555976
    .line 2555977
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 2555978
    .line 2555979
    .line 2555980
    move-result v0

    .line 2555981
    if-eqz v0, :cond_2

    .line 2555982
    .line 2555983
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->p:Ljava/io/File;

    .line 2555984
    .line 2555985
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2555986
    .line 2555987
    .line 2555988
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2555989
    .line 2555990
    .line 2555991
    move-result-object v0

    .line 2555992
    sput-object v0, Ll5k/b;->k:Ljava/lang/String;

    .line 2555993
    .line 2555994
    :cond_2
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->o:Ljava/io/File;

    .line 2555995
    .line 2555996
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2555997
    .line 2555998
    .line 2555999
    move-result-object v0

    .line 2556000
    sput-object v0, Ll5k/b;->j:Ljava/lang/String;

    .line 2556001
    .line 2556002
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;->ON_LAUNCH_FINISH:Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;

    .line 2556003
    .line 2556004
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->e(Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;)V

    .line 2556005
    .line 2556006
    .line 2556007
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2556008
    .line 2556009
    .line 2556010
    move-result-object v0

    .line 2556011
    const-class v2, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2556012
    .line 2556013
    new-instance v3, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2556014
    .line 2556015
    invoke-direct {v3}, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;-><init>()V

    .line 2556016
    .line 2556017
    .line 2556018
    const-string v4, "storage_manual_clean_config"

    .line 2556019
    .line 2556020
    invoke-interface {v0, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556021
    .line 2556022
    .line 2556023
    move-result-object v0

    .line 2556024
    const-string v2, "getInstance().getValue(\n\u2026ManualCleanConfig()\n    )"

    .line 2556025
    .line 2556026
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556027
    .line 2556028
    .line 2556029
    check-cast v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2556030
    .line 2556031
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2556032
    .line 2556033
    iget-boolean v0, v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableOpt:Z

    .line 2556034
    .line 2556035
    if-eqz v0, :cond_5

    .line 2556036
    .line 2556037
    invoke-static {}, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->values()[Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;

    .line 2556038
    .line 2556039
    .line 2556040
    move-result-object v0

    .line 2556041
    const/4 v2, 0x0

    .line 2556042
    array-length v3, v0

    .line 2556043
    :goto_0
    if-ge v2, v3, :cond_3

    .line 2556044
    .line 2556045
    aget-object v4, v0, v2

    .line 2556046
    .line 2556047
    sget-object v5, Lcom/kwai/framework/cache/AppStorageManager;->i:Ljava/util/HashMap;

    .line 2556048
    .line 2556049
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2556050
    .line 2556051
    .line 2556052
    move-result-object v6

    .line 2556053
    iget-object v4, v4, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->value:Ljava/lang/String;

    .line 2556054
    .line 2556055
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556056
    .line 2556057
    .line 2556058
    add-int/lit8 v2, v2, 0x1

    .line 2556059
    .line 2556060
    goto :goto_0

    .line 2556061
    :cond_3
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2556062
    .line 2556063
    iget-object v0, v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->clearSelectionMapping:Ljava/util/Map;

    .line 2556064
    .line 2556065
    const-string v2, "sStorageManualCleanConfig.clearSelectionMapping"

    .line 2556066
    .line 2556067
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556068
    .line 2556069
    .line 2556070
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2556071
    .line 2556072
    .line 2556073
    move-result-object v0

    .line 2556074
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556075
    .line 2556076
    .line 2556077
    move-result-object v0

    .line 2556078
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556079
    .line 2556080
    .line 2556081
    move-result v2

    .line 2556082
    if-eqz v2, :cond_5

    .line 2556083
    .line 2556084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556085
    .line 2556086
    .line 2556087
    move-result-object v2

    .line 2556088
    check-cast v2, Ljava/util/Map$Entry;

    .line 2556089
    .line 2556090
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556091
    .line 2556092
    .line 2556093
    move-result-object v3

    .line 2556094
    const-string v4, "it.value"

    .line 2556095
    .line 2556096
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556097
    .line 2556098
    .line 2556099
    check-cast v3, Ljava/lang/Iterable;

    .line 2556100
    .line 2556101
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556102
    .line 2556103
    .line 2556104
    move-result-object v3

    .line 2556105
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2556106
    .line 2556107
    .line 2556108
    move-result v4

    .line 2556109
    if-eqz v4, :cond_4

    .line 2556110
    .line 2556111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556112
    .line 2556113
    .line 2556114
    move-result-object v4

    .line 2556115
    check-cast v4, Ljava/lang/String;

    .line 2556116
    .line 2556117
    sget-object v5, Lcom/kwai/framework/cache/AppStorageManager;->j:Ljava/util/HashMap;

    .line 2556118
    .line 2556119
    const-string v6, "handlerName"

    .line 2556120
    .line 2556121
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556122
    .line 2556123
    .line 2556124
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556125
    .line 2556126
    .line 2556127
    move-result-object v6

    .line 2556128
    const-string v7, "it.key"

    .line 2556129
    .line 2556130
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556131
    .line 2556132
    .line 2556133
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556134
    .line 2556135
    .line 2556136
    goto :goto_1

    .line 2556137
    :cond_5
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556138
    .line 2556139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556140
    .line 2556141
    .line 2556142
    const-string v2, "init config success! storage_manual_clean_config: "

    .line 2556143
    .line 2556144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556145
    .line 2556146
    .line 2556147
    new-instance v2, Lcom/google/gson/Gson;

    .line 2556148
    .line 2556149
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 2556150
    .line 2556151
    .line 2556152
    sget-object v3, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2556153
    .line 2556154
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556155
    .line 2556156
    .line 2556157
    move-result-object v2

    .line 2556158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556159
    .line 2556160
    .line 2556161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556162
    .line 2556163
    .line 2556164
    move-result-object v0

    .line 2556165
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2556166
    .line 2556167
    .line 2556168
    goto :goto_2

    .line 2556169
    :catch_0
    move-exception v0

    .line 2556170
    const-string v2, "init config error!"

    .line 2556171
    .line 2556172
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2556173
    .line 2556174
    .line 2556175
    :goto_2
    return-void
.end method

.method public static final r()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "11"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    const-string v1, "disk_manual_clean_config_hit"

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/io/File;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/framework/cache/AppStorageManager;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "26"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "handlerName"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "sourceFile"

    .line 51118101
    .line 51118102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "whitePathList"

    .line 51118106
    .line 51118107
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v0

    .line 51118114
    if-nez v0, :cond_1

    .line 51118115
    .line 51118116
    return-void

    .line 51118117
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v0

    .line 51118121
    if-eqz v0, :cond_2

    .line 51118122
    .line 51118123
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 51118124
    .line 51118125
    .line 51118126
    return-void

    .line 51118127
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v0

    .line 51118131
    if-eqz v0, :cond_3

    .line 51118132
    .line 51118133
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    const-string v1, "cache"

    .line 51118138
    .line 51118139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118140
    .line 51118141
    .line 51118142
    move-result v0

    .line 51118143
    if-nez v0, :cond_3

    .line 51118144
    .line 51118145
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v0

    .line 51118149
    const-string v1, "code_cache"

    .line 51118150
    .line 51118151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118152
    .line 51118153
    .line 51118154
    move-result v0

    .line 51118155
    if-nez v0, :cond_3

    .line 51118156
    .line 51118157
    :try_start_0
    invoke-static {p1}, Ll5k/b;->a0(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118158
    .line 51118159
    .line 51118160
    goto/16 :goto_2

    .line 51118161
    .line 51118162
    :catch_0
    move-exception p2

    .line 51118163
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 51118164
    .line 51118165
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    const-string v1, "sourceFile.absolutePath"

    .line 51118170
    .line 51118171
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/framework/cache/AppStorageManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51118175
    .line 51118176
    .line 51118177
    goto :goto_2

    .line 51118178
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p1

    .line 51118182
    if-eqz p1, :cond_7

    .line 51118183
    .line 51118184
    const/4 v0, 0x0

    .line 51118185
    array-length v1, p1

    .line 51118186
    :goto_0
    if-ge v0, v1, :cond_7

    .line 51118187
    .line 51118188
    aget-object v2, p1, v0

    .line 51118189
    .line 51118190
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 51118191
    .line 51118192
    .line 51118193
    move-result v3

    .line 51118194
    xor-int/lit8 v3, v3, 0x1

    .line 51118195
    .line 51118196
    if-eqz v3, :cond_4

    .line 51118197
    .line 51118198
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object v3

    .line 51118202
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118203
    .line 51118204
    .line 51118205
    move-result v3

    .line 51118206
    if-eqz v3, :cond_4

    .line 51118207
    .line 51118208
    sget v3, Lhjd/b;->a:I

    .line 51118209
    .line 51118210
    if-eqz v3, :cond_6

    .line 51118211
    .line 51118212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118213
    .line 51118214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118215
    .line 51118216
    .line 51118217
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118218
    .line 51118219
    .line 51118220
    move-result-object v2

    .line 51118221
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118222
    .line 51118223
    .line 51118224
    const-string v2, " is white path!"

    .line 51118225
    .line 51118226
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118227
    .line 51118228
    .line 51118229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118230
    .line 51118231
    .line 51118232
    move-result-object v2

    .line 51118233
    const-string v3, "[AppStorageManager]"

    .line 51118234
    .line 51118235
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118236
    .line 51118237
    .line 51118238
    goto :goto_1

    .line 51118239
    :cond_4
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 51118240
    .line 51118241
    .line 51118242
    move-result v3

    .line 51118243
    if-eqz v3, :cond_5

    .line 51118244
    .line 51118245
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 51118246
    .line 51118247
    .line 51118248
    goto :goto_1

    .line 51118249
    :cond_5
    invoke-static {v2}, Ll5k/b;->a0(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51118250
    .line 51118251
    .line 51118252
    goto :goto_1

    .line 51118253
    :catch_1
    move-exception v3

    .line 51118254
    sget-object v4, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 51118255
    .line 51118256
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118257
    .line 51118258
    .line 51118259
    move-result-object v2

    .line 51118260
    const-string v5, "childFile.absolutePath"

    .line 51118261
    .line 51118262
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118263
    .line 51118264
    .line 51118265
    invoke-virtual {v4, p0, v2, v3}, Lcom/kwai/framework/cache/AppStorageManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51118266
    .line 51118267
    .line 51118268
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51118269
    .line 51118270
    goto :goto_0

    .line 51118271
    :cond_7
    :goto_2
    return-void
.end method

.method public static final t(Lcom/kwai/framework/cache/AppStorageManager$a;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v0, "handler"

    .line 17629205
    .line 17629206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629210
    .line 17629211
    invoke-interface {p0}, Lcom/kwai/framework/cache/AppStorageManager$a;->getName()Ljava/lang/String;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object v1

    .line 17629215
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629216
    .line 17629217
    .line 17629218
    sget v1, Lhjd/b;->a:I

    .line 17629219
    .line 17629220
    if-eqz v1, :cond_1

    .line 17629221
    .line 17629222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629223
    .line 17629224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629225
    .line 17629226
    .line 17629227
    const-string v2, "[registerStorageCleanHandler] \u300c"

    .line 17629228
    .line 17629229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    invoke-interface {p0}, Lcom/kwai/framework/cache/AppStorageManager$a;->getName()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p0

    .line 17629236
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629237
    .line 17629238
    .line 17629239
    const-string p0, "\u300d handler register success, has register handler count: "

    .line 17629240
    .line 17629241
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629242
    .line 17629243
    .line 17629244
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 17629245
    .line 17629246
    .line 17629247
    move-result p0

    .line 17629248
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object p0

    .line 17629255
    const-string v0, "[AppStorageManager]"

    .line 17629256
    .line 17629257
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629258
    .line 17629259
    .line 17629260
    :cond_1
    const/4 p0, 0x1

    .line 17629261
    return p0
.end method

.method public static final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "18"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    const-string v0, "configPath"

    .line 17694737
    .line 17694738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694739
    .line 17694740
    .line 17694741
    const/4 v0, 0x0

    .line 17694742
    const/4 v2, 0x2

    .line 17694743
    const-string v3, "/innerPackage"

    .line 17694744
    .line 17694745
    invoke-static {p0, v3, v0, v2, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v0

    .line 17694749
    if-eqz v0, :cond_1

    .line 17694750
    .line 17694751
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v0

    .line 17694755
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v0

    .line 17694759
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v0

    .line 17694763
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v0

    .line 17694767
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v3

    .line 17694771
    const-string v0, "get().appContext.filesDi\u2026 .parentFile.absolutePath"

    .line 17694772
    .line 17694773
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694774
    .line 17694775
    .line 17694776
    const/4 v4, 0x0

    .line 17694777
    const/4 v5, 0x4

    .line 17694778
    const/4 v6, 0x0

    .line 17694779
    const-string v2, "/innerPackage"

    .line 17694780
    .line 17694781
    move-object v1, p0

    .line 17694782
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p0

    .line 17694786
    return-object p0

    .line 17694787
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0

    .line 17694791
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v0

    .line 17694795
    const-string v2, ""

    .line 17694796
    .line 17694797
    invoke-virtual {v0, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v0

    .line 17694801
    if-eqz v0, :cond_2

    .line 17694802
    .line 17694803
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v1

    .line 17694807
    :cond_2
    if-nez v1, :cond_3

    .line 17694808
    .line 17694809
    return-object p0

    .line 17694810
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v4

    .line 17694814
    const-string v0, "externalFileParentDir.absolutePath"

    .line 17694815
    .line 17694816
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694817
    .line 17694818
    .line 17694819
    const/4 v5, 0x0

    .line 17694820
    const/4 v6, 0x4

    .line 17694821
    const/4 v7, 0x0

    .line 17694822
    const-string v3, "/sdCardPackage"

    .line 17694823
    .line 17694824
    move-object v2, p0

    .line 17694825
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object p0

    .line 17694829
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlin/Triple;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 19791872
    move-object/from16 v0, p1

    .line 19791873
    .line 19791874
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19791875
    .line 19791876
    const-class v2, Lcom/kwai/framework/cache/AppStorageManager;

    .line 19791877
    .line 19791878
    const-string v3, "23"

    .line 19791879
    .line 19791880
    move-object/from16 v4, p0

    .line 19791881
    .line 19791882
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791883
    .line 19791884
    .line 19791885
    move-result-object v3

    .line 19791886
    if-eq v3, v1, :cond_0

    .line 19791887
    .line 19791888
    check-cast v3, Lkotlin/Triple;

    .line 19791889
    .line 19791890
    return-object v3

    .line 19791891
    :cond_0
    sget-object v3, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 19791892
    .line 19791893
    iget-object v3, v3, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 19791894
    .line 19791895
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19791896
    .line 19791897
    .line 19791898
    move-result v3

    .line 19791899
    if-nez v3, :cond_1

    .line 19791900
    .line 19791901
    new-instance v0, Lkotlin/Triple;

    .line 19791902
    .line 19791903
    const-wide/16 v1, -0x1

    .line 19791904
    .line 19791905
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19791906
    .line 19791907
    .line 19791908
    move-result-object v3

    .line 19791909
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19791910
    .line 19791911
    .line 19791912
    move-result-object v1

    .line 19791913
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 19791914
    .line 19791915
    .line 19791916
    move-result-object v2

    .line 19791917
    invoke-direct {v0, v3, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19791918
    .line 19791919
    .line 19791920
    return-object v0

    .line 19791921
    :cond_1
    sget-object v3, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 19791922
    .line 19791923
    iget-object v3, v3, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 19791924
    .line 19791925
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791926
    .line 19791927
    .line 19791928
    move-result-object v0

    .line 19791929
    check-cast v0, Lxz8/j;

    .line 19791930
    .line 19791931
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 19791932
    .line 19791933
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19791934
    .line 19791935
    .line 19791936
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19791937
    .line 19791938
    .line 19791939
    iget-object v5, v0, Lxz8/j;->corePaths:Ljava/util/List;

    .line 19791940
    .line 19791941
    const-string v6, "pathConfig!!.corePaths"

    .line 19791942
    .line 19791943
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791944
    .line 19791945
    .line 19791946
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19791947
    .line 19791948
    .line 19791949
    move-result-object v5

    .line 19791950
    const-wide/16 v6, 0x0

    .line 19791951
    .line 19791952
    move-wide v8, v6

    .line 19791953
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19791954
    .line 19791955
    .line 19791956
    move-result v10

    .line 19791957
    if-eqz v10, :cond_3

    .line 19791958
    .line 19791959
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19791960
    .line 19791961
    .line 19791962
    move-result-object v10

    .line 19791963
    check-cast v10, Ljava/lang/String;

    .line 19791964
    .line 19791965
    new-instance v11, Ljava/io/File;

    .line 19791966
    .line 19791967
    const-string v12, "it"

    .line 19791968
    .line 19791969
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791970
    .line 19791971
    .line 19791972
    invoke-static {v10}, Lcom/kwai/framework/cache/AppStorageManager;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 19791973
    .line 19791974
    .line 19791975
    move-result-object v10

    .line 19791976
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19791977
    .line 19791978
    .line 19791979
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 19791980
    .line 19791981
    .line 19791982
    move-result v10

    .line 19791983
    if-nez v10, :cond_2

    .line 19791984
    .line 19791985
    move-wide v10, v6

    .line 19791986
    goto :goto_1

    .line 19791987
    :cond_2
    invoke-static {v11}, Ll5k/b;->t(Ljava/io/File;)J

    .line 19791988
    .line 19791989
    .line 19791990
    move-result-wide v10

    .line 19791991
    :goto_1
    add-long/2addr v8, v10

    .line 19791992
    goto :goto_0

    .line 19791993
    :cond_3
    iget-object v5, v0, Lxz8/j;->cleanablePaths:Ljava/util/List;

    .line 19791994
    .line 19791995
    const-string v10, "pathConfig.cleanablePaths"

    .line 19791996
    .line 19791997
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791998
    .line 19791999
    .line 19792000
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792001
    .line 19792002
    .line 19792003
    move-result-object v5

    .line 19792004
    move-wide v10, v6

    .line 19792005
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19792006
    .line 19792007
    .line 19792008
    move-result v12

    .line 19792009
    if-eqz v12, :cond_c

    .line 19792010
    .line 19792011
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792012
    .line 19792013
    .line 19792014
    move-result-object v12

    .line 19792015
    check-cast v12, Ljava/lang/String;

    .line 19792016
    .line 19792017
    new-instance v13, Ljava/io/File;

    .line 19792018
    .line 19792019
    const-string v14, "cleanablePath"

    .line 19792020
    .line 19792021
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792022
    .line 19792023
    .line 19792024
    invoke-static {v12}, Lcom/kwai/framework/cache/AppStorageManager;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 19792025
    .line 19792026
    .line 19792027
    move-result-object v14

    .line 19792028
    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19792029
    .line 19792030
    .line 19792031
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 19792032
    .line 19792033
    .line 19792034
    move-result v14

    .line 19792035
    if-nez v14, :cond_4

    .line 19792036
    .line 19792037
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792038
    .line 19792039
    .line 19792040
    move-result-object v13

    .line 19792041
    invoke-interface {v3, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792042
    .line 19792043
    .line 19792044
    :goto_3
    move-object/from16 p1, v0

    .line 19792045
    .line 19792046
    goto/16 :goto_7

    .line 19792047
    .line 19792048
    :cond_4
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 19792049
    .line 19792050
    .line 19792051
    move-result v14

    .line 19792052
    if-eqz v14, :cond_5

    .line 19792053
    .line 19792054
    invoke-static {v13}, Ll5k/b;->t(Ljava/io/File;)J

    .line 19792055
    .line 19792056
    .line 19792057
    move-result-wide v13

    .line 19792058
    add-long/2addr v10, v13

    .line 19792059
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792060
    .line 19792061
    .line 19792062
    move-result-object v13

    .line 19792063
    invoke-interface {v3, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792064
    .line 19792065
    .line 19792066
    goto :goto_3

    .line 19792067
    :cond_5
    iget-object v14, v0, Lxz8/j;->whitePaths:Ljava/util/List;

    .line 19792068
    .line 19792069
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 19792070
    .line 19792071
    .line 19792072
    move-result v14

    .line 19792073
    if-nez v14, :cond_6

    .line 19792074
    .line 19792075
    invoke-static {v13}, Ll5k/b;->t(Ljava/io/File;)J

    .line 19792076
    .line 19792077
    .line 19792078
    move-result-wide v13

    .line 19792079
    add-long/2addr v10, v13

    .line 19792080
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792081
    .line 19792082
    .line 19792083
    move-result-object v13

    .line 19792084
    invoke-interface {v3, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792085
    .line 19792086
    .line 19792087
    goto :goto_3

    .line 19792088
    :cond_6
    new-instance v14, Ljava/util/ArrayList;

    .line 19792089
    .line 19792090
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 19792091
    .line 19792092
    .line 19792093
    iget-object v15, v0, Lxz8/j;->whitePaths:Ljava/util/List;

    .line 19792094
    .line 19792095
    const-string v6, "pathConfig.whitePaths"

    .line 19792096
    .line 19792097
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792098
    .line 19792099
    .line 19792100
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792101
    .line 19792102
    .line 19792103
    move-result-object v6

    .line 19792104
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19792105
    .line 19792106
    .line 19792107
    move-result v7

    .line 19792108
    if-eqz v7, :cond_7

    .line 19792109
    .line 19792110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792111
    .line 19792112
    .line 19792113
    move-result-object v7

    .line 19792114
    check-cast v7, Ljava/lang/String;

    .line 19792115
    .line 19792116
    const-string v15, "whitePath"

    .line 19792117
    .line 19792118
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792119
    .line 19792120
    .line 19792121
    invoke-static {v7}, Lcom/kwai/framework/cache/AppStorageManager;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 19792122
    .line 19792123
    .line 19792124
    move-result-object v7

    .line 19792125
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792126
    .line 19792127
    .line 19792128
    goto :goto_4

    .line 19792129
    :cond_7
    invoke-static {v13}, Ll5k/b;->t(Ljava/io/File;)J

    .line 19792130
    .line 19792131
    .line 19792132
    move-result-wide v6

    .line 19792133
    const/4 v15, 0x0

    .line 19792134
    move-object/from16 p1, v0

    .line 19792135
    .line 19792136
    const-string v0, "24"

    .line 19792137
    .line 19792138
    invoke-static {v13, v14, v15, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792139
    .line 19792140
    .line 19792141
    move-result-object v0

    .line 19792142
    if-eq v0, v1, :cond_8

    .line 19792143
    .line 19792144
    check-cast v0, Ljava/lang/Number;

    .line 19792145
    .line 19792146
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19792147
    .line 19792148
    .line 19792149
    move-result-wide v13

    .line 19792150
    goto :goto_6

    .line 19792151
    :cond_8
    const-string v0, "sourceFile"

    .line 19792152
    .line 19792153
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792154
    .line 19792155
    .line 19792156
    const-string v0, "whitePathList"

    .line 19792157
    .line 19792158
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792159
    .line 19792160
    .line 19792161
    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19792162
    .line 19792163
    .line 19792164
    move-result-object v0

    .line 19792165
    if-eqz v0, :cond_b

    .line 19792166
    .line 19792167
    const/4 v13, 0x0

    .line 19792168
    array-length v15, v0

    .line 19792169
    const-wide/16 v16, 0x0

    .line 19792170
    .line 19792171
    :goto_5
    if-ge v13, v15, :cond_a

    .line 19792172
    .line 19792173
    aget-object v18, v0, v13

    .line 19792174
    .line 19792175
    move-object/from16 v19, v0

    .line 19792176
    .line 19792177
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19792178
    .line 19792179
    .line 19792180
    move-result-object v0

    .line 19792181
    invoke-interface {v14, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19792182
    .line 19792183
    .line 19792184
    move-result v0

    .line 19792185
    if-eqz v0, :cond_9

    .line 19792186
    .line 19792187
    invoke-static/range {v18 .. v18}, Ll5k/b;->t(Ljava/io/File;)J

    .line 19792188
    .line 19792189
    .line 19792190
    move-result-wide v16

    .line 19792191
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 19792192
    .line 19792193
    move-object/from16 v0, v19

    .line 19792194
    .line 19792195
    goto :goto_5

    .line 19792196
    :cond_a
    move-wide/from16 v13, v16

    .line 19792197
    .line 19792198
    goto :goto_6

    .line 19792199
    :cond_b
    const-wide/16 v13, 0x0

    .line 19792200
    .line 19792201
    :goto_6
    add-long/2addr v8, v13

    .line 19792202
    sub-long/2addr v6, v13

    .line 19792203
    add-long/2addr v10, v6

    .line 19792204
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792205
    .line 19792206
    .line 19792207
    move-result-object v0

    .line 19792208
    invoke-interface {v3, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792209
    .line 19792210
    .line 19792211
    :goto_7
    move-object/from16 v0, p1

    .line 19792212
    .line 19792213
    const-wide/16 v6, 0x0

    .line 19792214
    .line 19792215
    goto/16 :goto_2

    .line 19792216
    .line 19792217
    :cond_c
    new-instance v0, Lkotlin/Triple;

    .line 19792218
    .line 19792219
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792220
    .line 19792221
    .line 19792222
    move-result-object v1

    .line 19792223
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792224
    .line 19792225
    .line 19792226
    move-result-object v2

    .line 19792227
    invoke-direct {v0, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792228
    .line 19792229
    .line 19792230
    return-object v0
.end method

.method public final b()Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 2883584
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 2883585
    .line 2883586
    const-string v1, "21"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883589
    .line 2883590
    .line 2883591
    move-result-object v0

    .line 2883592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883593
    .line 2883594
    if-eq v0, v1, :cond_0

    .line 2883595
    .line 2883596
    check-cast v0, Lio/reactivex/Observable;

    .line 2883597
    .line 2883598
    return-object v0

    .line 2883599
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2883600
    .line 2883601
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 2883602
    .line 2883603
    .line 2883604
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2883605
    .line 2883606
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 2883607
    .line 2883608
    .line 2883609
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2883610
    .line 2883611
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 2883612
    .line 2883613
    .line 2883614
    sget-object v3, Lcom/kwai/framework/cache/AppStorageManager;->k:Ljava/util/HashMap;

    .line 2883615
    .line 2883616
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 2883617
    .line 2883618
    .line 2883619
    sget-object v3, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2883620
    .line 2883621
    iget-object v3, v3, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 2883622
    .line 2883623
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2883624
    .line 2883625
    .line 2883626
    move-result-object v3

    .line 2883627
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883628
    .line 2883629
    .line 2883630
    move-result-object v3

    .line 2883631
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2883632
    .line 2883633
    .line 2883634
    move-result v4

    .line 2883635
    if-eqz v4, :cond_7

    .line 2883636
    .line 2883637
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883638
    .line 2883639
    .line 2883640
    move-result-object v4

    .line 2883641
    check-cast v4, Ljava/lang/String;

    .line 2883642
    .line 2883643
    new-instance v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;

    .line 2883644
    .line 2883645
    invoke-direct {v5}, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;-><init>()V

    .line 2883646
    .line 2883647
    .line 2883648
    const-string v6, "handlerName"

    .line 2883649
    .line 2883650
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883651
    .line 2883652
    .line 2883653
    iput-object v4, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->handlerName:Ljava/lang/String;

    .line 2883654
    .line 2883655
    sget-object v6, Lcom/kwai/framework/cache/AppStorageManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883656
    .line 2883657
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883658
    .line 2883659
    .line 2883660
    move-result-object v6

    .line 2883661
    check-cast v6, Lcom/kwai/framework/cache/AppStorageManager$a;

    .line 2883662
    .line 2883663
    if-eqz v6, :cond_2

    .line 2883664
    .line 2883665
    sget-object v7, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->POST_DRAFT:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 2883666
    .line 2883667
    iget-object v7, v7, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 2883668
    .line 2883669
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883670
    .line 2883671
    .line 2883672
    move-result v7

    .line 2883673
    if-eqz v7, :cond_1

    .line 2883674
    .line 2883675
    sget-object v7, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2883676
    .line 2883677
    iget-boolean v7, v7, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableNewDraftEntrance:Z

    .line 2883678
    .line 2883679
    if-eqz v7, :cond_1

    .line 2883680
    .line 2883681
    goto :goto_0

    .line 2883682
    :cond_1
    invoke-interface {v6}, Lcom/kwai/framework/cache/AppStorageManager$a;->d()Ljava/lang/String;

    .line 2883683
    .line 2883684
    .line 2883685
    move-result-object v7

    .line 2883686
    iput-object v7, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->ftName:Ljava/lang/String;

    .line 2883687
    .line 2883688
    invoke-interface {v6}, Lcom/kwai/framework/cache/AppStorageManager$a;->a()Ljava/lang/String;

    .line 2883689
    .line 2883690
    .line 2883691
    move-result-object v7

    .line 2883692
    iput-object v7, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->bizName:Ljava/lang/String;

    .line 2883693
    .line 2883694
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883695
    .line 2883696
    .line 2883697
    move-result-wide v7

    .line 2883698
    invoke-interface {v6}, Lcom/kwai/framework/cache/AppStorageManager$a;->b()J

    .line 2883699
    .line 2883700
    .line 2883701
    move-result-wide v9

    .line 2883702
    iput-wide v9, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->cleanableSizeByte:J

    .line 2883703
    .line 2883704
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883705
    .line 2883706
    .line 2883707
    move-result-wide v9

    .line 2883708
    sub-long/2addr v9, v7

    .line 2883709
    iput-wide v9, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->cleanableCalculateCostTimeMs:J

    .line 2883710
    .line 2883711
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883712
    .line 2883713
    .line 2883714
    move-result-wide v6

    .line 2883715
    sget-object v8, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 2883716
    .line 2883717
    invoke-virtual {v8, v4}, Lcom/kwai/framework/cache/AppStorageManager;->a(Ljava/lang/String;)Lkotlin/Triple;

    .line 2883718
    .line 2883719
    .line 2883720
    move-result-object v9

    .line 2883721
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883722
    .line 2883723
    .line 2883724
    move-result-wide v10

    .line 2883725
    sub-long/2addr v10, v6

    .line 2883726
    iput-wide v10, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforePathCalculateCostTimeMs:J

    .line 2883727
    .line 2883728
    invoke-virtual {v9}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 2883729
    .line 2883730
    .line 2883731
    move-result-object v6

    .line 2883732
    check-cast v6, Ljava/lang/Number;

    .line 2883733
    .line 2883734
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 2883735
    .line 2883736
    .line 2883737
    move-result-wide v6

    .line 2883738
    iput-wide v6, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforeCorePathSizeByte:J

    .line 2883739
    .line 2883740
    invoke-virtual {v9}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 2883741
    .line 2883742
    .line 2883743
    move-result-object v6

    .line 2883744
    check-cast v6, Ljava/lang/Number;

    .line 2883745
    .line 2883746
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 2883747
    .line 2883748
    .line 2883749
    move-result-wide v6

    .line 2883750
    iput-wide v6, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforeCleanablePathSizeByte:J

    .line 2883751
    .line 2883752
    invoke-virtual {v9}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 2883753
    .line 2883754
    .line 2883755
    move-result-object v6

    .line 2883756
    check-cast v6, Ljava/lang/Number;

    .line 2883757
    .line 2883758
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 2883759
    .line 2883760
    .line 2883761
    move-result-wide v6

    .line 2883762
    invoke-virtual {v9}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 2883763
    .line 2883764
    .line 2883765
    move-result-object v10

    .line 2883766
    check-cast v10, Ljava/lang/Number;

    .line 2883767
    .line 2883768
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 2883769
    .line 2883770
    .line 2883771
    move-result-wide v10

    .line 2883772
    add-long/2addr v6, v10

    .line 2883773
    iput-wide v6, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforeTotalPathSizeByte:J

    .line 2883774
    .line 2883775
    iget-object v6, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->a:Ljava/util/Map;

    .line 2883776
    .line 2883777
    invoke-virtual {v9}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 2883778
    .line 2883779
    .line 2883780
    move-result-object v7

    .line 2883781
    check-cast v7, Ljava/util/Map;

    .line 2883782
    .line 2883783
    invoke-interface {v6, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2883784
    .line 2883785
    .line 2883786
    iget-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2883787
    .line 2883788
    iget-wide v9, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->cleanableSizeByte:J

    .line 2883789
    .line 2883790
    invoke-virtual {v8, v4, v9, v10}, Lcom/kwai/framework/cache/AppStorageManager;->w(Ljava/lang/String;J)J

    .line 2883791
    .line 2883792
    .line 2883793
    move-result-wide v8

    .line 2883794
    add-long/2addr v6, v8

    .line 2883795
    iput-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2883796
    .line 2883797
    goto/16 :goto_2

    .line 2883798
    .line 2883799
    :cond_2
    sget-object v6, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2883800
    .line 2883801
    iget-object v6, v6, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->platformCleanableHandlers:Ljava/util/List;

    .line 2883802
    .line 2883803
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2883804
    .line 2883805
    .line 2883806
    move-result v6

    .line 2883807
    if-nez v6, :cond_3

    .line 2883808
    .line 2883809
    sget-object v6, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2883810
    .line 2883811
    iget-object v6, v6, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->platformTmpCacheHandlers:Ljava/util/List;

    .line 2883812
    .line 2883813
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2883814
    .line 2883815
    .line 2883816
    move-result v6

    .line 2883817
    if-eqz v6, :cond_6

    .line 2883818
    .line 2883819
    :cond_3
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2883820
    .line 2883821
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2883822
    .line 2883823
    .line 2883824
    move-result-object v6

    .line 2883825
    const-string v7, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 2883826
    .line 2883827
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883828
    .line 2883829
    .line 2883830
    sget-object v7, Lcom/kwai/framework/cache/AppStorageManager;->i:Ljava/util/HashMap;

    .line 2883831
    .line 2883832
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2883833
    .line 2883834
    .line 2883835
    move-result v8

    .line 2883836
    if-eqz v8, :cond_4

    .line 2883837
    .line 2883838
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883839
    .line 2883840
    .line 2883841
    move-result-object v6

    .line 2883842
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883843
    .line 2883844
    .line 2883845
    const-string v7, "{\n          sFtNameMap[h\u2026lerNameUpper]!!\n        }"

    .line 2883846
    .line 2883847
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883848
    .line 2883849
    .line 2883850
    check-cast v6, Ljava/lang/String;

    .line 2883851
    .line 2883852
    goto :goto_1

    .line 2883853
    :cond_4
    sget-object v6, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->UNKNOWN:Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;

    .line 2883854
    .line 2883855
    iget-object v6, v6, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->value:Ljava/lang/String;

    .line 2883856
    .line 2883857
    :goto_1
    iput-object v6, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->ftName:Ljava/lang/String;

    .line 2883858
    .line 2883859
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883860
    .line 2883861
    .line 2883862
    move-result-wide v6

    .line 2883863
    sget-object v8, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 2883864
    .line 2883865
    invoke-virtual {v8, v4}, Lcom/kwai/framework/cache/AppStorageManager;->a(Ljava/lang/String;)Lkotlin/Triple;

    .line 2883866
    .line 2883867
    .line 2883868
    move-result-object v9

    .line 2883869
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883870
    .line 2883871
    .line 2883872
    move-result-wide v10

    .line 2883873
    sub-long/2addr v10, v6

    .line 2883874
    iput-wide v10, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforePathCalculateCostTimeMs:J

    .line 2883875
    .line 2883876
    iput-wide v10, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->cleanableCalculateCostTimeMs:J

    .line 2883877
    .line 2883878
    invoke-virtual {v9}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 2883879
    .line 2883880
    .line 2883881
    move-result-object v6

    .line 2883882
    check-cast v6, Ljava/lang/Number;

    .line 2883883
    .line 2883884
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 2883885
    .line 2883886
    .line 2883887
    move-result-wide v6

    .line 2883888
    iput-wide v6, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforeCorePathSizeByte:J

    .line 2883889
    .line 2883890
    invoke-virtual {v9}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 2883891
    .line 2883892
    .line 2883893
    move-result-object v6

    .line 2883894
    check-cast v6, Ljava/lang/Number;

    .line 2883895
    .line 2883896
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 2883897
    .line 2883898
    .line 2883899
    move-result-wide v6

    .line 2883900
    iput-wide v6, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforeCleanablePathSizeByte:J

    .line 2883901
    .line 2883902
    invoke-virtual {v9}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 2883903
    .line 2883904
    .line 2883905
    move-result-object v6

    .line 2883906
    check-cast v6, Ljava/lang/Number;

    .line 2883907
    .line 2883908
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 2883909
    .line 2883910
    .line 2883911
    move-result-wide v6

    .line 2883912
    invoke-virtual {v9}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 2883913
    .line 2883914
    .line 2883915
    move-result-object v10

    .line 2883916
    check-cast v10, Ljava/lang/Number;

    .line 2883917
    .line 2883918
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 2883919
    .line 2883920
    .line 2883921
    move-result-wide v10

    .line 2883922
    add-long/2addr v6, v10

    .line 2883923
    iput-wide v6, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforeTotalPathSizeByte:J

    .line 2883924
    .line 2883925
    iget-wide v6, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforeCleanablePathSizeByte:J

    .line 2883926
    .line 2883927
    iput-wide v6, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->cleanableSizeByte:J

    .line 2883928
    .line 2883929
    iget-object v6, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->a:Ljava/util/Map;

    .line 2883930
    .line 2883931
    invoke-virtual {v9}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 2883932
    .line 2883933
    .line 2883934
    move-result-object v7

    .line 2883935
    check-cast v7, Ljava/util/Map;

    .line 2883936
    .line 2883937
    invoke-interface {v6, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2883938
    .line 2883939
    .line 2883940
    sget-object v6, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2883941
    .line 2883942
    iget-object v6, v6, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->platformTmpCacheHandlers:Ljava/util/List;

    .line 2883943
    .line 2883944
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2883945
    .line 2883946
    .line 2883947
    move-result v6

    .line 2883948
    if-eqz v6, :cond_5

    .line 2883949
    .line 2883950
    iget-wide v6, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2883951
    .line 2883952
    iget-wide v8, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->cleanableSizeByte:J

    .line 2883953
    .line 2883954
    add-long/2addr v6, v8

    .line 2883955
    iput-wide v6, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2883956
    .line 2883957
    sget-object v6, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->TMP_CACHE:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 2883958
    .line 2883959
    iget-object v6, v6, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 2883960
    .line 2883961
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883962
    .line 2883963
    .line 2883964
    move-result v6

    .line 2883965
    if-eqz v6, :cond_6

    .line 2883966
    .line 2883967
    iget-wide v6, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->beforeCorePathSizeByte:J

    .line 2883968
    .line 2883969
    iput-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2883970
    .line 2883971
    goto :goto_2

    .line 2883972
    :cond_5
    iget-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2883973
    .line 2883974
    iget-wide v9, v5, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;->cleanableSizeByte:J

    .line 2883975
    .line 2883976
    invoke-virtual {v8, v4, v9, v10}, Lcom/kwai/framework/cache/AppStorageManager;->w(Ljava/lang/String;J)J

    .line 2883977
    .line 2883978
    .line 2883979
    move-result-wide v8

    .line 2883980
    add-long/2addr v6, v8

    .line 2883981
    iput-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2883982
    .line 2883983
    :cond_6
    :goto_2
    sget-object v6, Lcom/kwai/framework/cache/AppStorageManager;->l:Ljava/util/Map;

    .line 2883984
    .line 2883985
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883986
    .line 2883987
    .line 2883988
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883989
    .line 2883990
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883991
    .line 2883992
    .line 2883993
    const-string v6, "storage_manual_cleanable: "

    .line 2883994
    .line 2883995
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883996
    .line 2883997
    .line 2883998
    new-instance v6, Lcom/google/gson/Gson;

    .line 2883999
    .line 2884000
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 2884001
    .line 2884002
    .line 2884003
    invoke-virtual {v6, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2884004
    .line 2884005
    .line 2884006
    move-result-object v6

    .line 2884007
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884008
    .line 2884009
    .line 2884010
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884011
    .line 2884012
    .line 2884013
    move-result-object v4

    .line 2884014
    const-string v6, "[AppStorageManager]"

    .line 2884015
    .line 2884016
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884017
    .line 2884018
    .line 2884019
    new-instance v4, Lcom/google/gson/Gson;

    .line 2884020
    .line 2884021
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 2884022
    .line 2884023
    .line 2884024
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2884025
    .line 2884026
    .line 2884027
    move-result-object v4

    .line 2884028
    const/16 v5, 0x13

    .line 2884029
    .line 2884030
    const-string v6, "storage_manual_cleanable"

    .line 2884031
    .line 2884032
    invoke-static {v6, v4, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2884033
    .line 2884034
    .line 2884035
    goto/16 :goto_0

    .line 2884036
    .line 2884037
    :cond_7
    new-instance v3, Lcom/kwai/framework/cache/AppStorageManager$c;

    .line 2884038
    .line 2884039
    invoke-direct {v3, v0, v1, v2}, Lcom/kwai/framework/cache/AppStorageManager$c;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 2884040
    .line 2884041
    .line 2884042
    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2884043
    .line 2884044
    .line 2884045
    move-result-object v0

    .line 2884046
    const-string v1, "tmpDataSize = 0L\n    var\u2026mitter.onComplete()\n    }"

    .line 2884047
    .line 2884048
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2884049
    .line 2884050
    .line 2884051
    return-object v0
.end method

.method public final d()V
    .locals 8

    .line 2555904
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 2555905
    .line 2555906
    const-string v1, "12"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->n:Ljava/util/Map;

    .line 2555916
    .line 2555917
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2555918
    .line 2555919
    .line 2555920
    move-result v1

    .line 2555921
    xor-int/lit8 v1, v1, 0x1

    .line 2555922
    .line 2555923
    if-eqz v1, :cond_1

    .line 2555924
    .line 2555925
    invoke-static {}, Ljz8/a;->e()Z

    .line 2555926
    .line 2555927
    .line 2555928
    move-result v1

    .line 2555929
    if-eqz v1, :cond_1

    .line 2555930
    .line 2555931
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2555932
    .line 2555933
    .line 2555934
    move-result-object v0

    .line 2555935
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2555936
    .line 2555937
    .line 2555938
    move-result-object v0

    .line 2555939
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->f:Landroid/os/Handler;

    .line 2555940
    .line 2555941
    new-instance v2, Lcom/kwai/framework/cache/AppStorageManager$f;

    .line 2555942
    .line 2555943
    invoke-direct {v2, v0}, Lcom/kwai/framework/cache/AppStorageManager$f;-><init>(Ljava/util/List;)V

    .line 2555944
    .line 2555945
    .line 2555946
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2555947
    .line 2555948
    .line 2555949
    :cond_1
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2555950
    .line 2555951
    iget-object v0, v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->platformTmpCacheHandlers:Ljava/util/List;

    .line 2555952
    .line 2555953
    const-string v1, "sStorageManualCleanConfig.platformTmpCacheHandlers"

    .line 2555954
    .line 2555955
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555956
    .line 2555957
    .line 2555958
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2555959
    .line 2555960
    .line 2555961
    move-result-object v0

    .line 2555962
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2555963
    .line 2555964
    .line 2555965
    move-result v1

    .line 2555966
    if-eqz v1, :cond_7

    .line 2555967
    .line 2555968
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v1

    .line 2555972
    check-cast v1, Ljava/lang/String;

    .line 2555973
    .line 2555974
    sget-object v2, Lcom/kwai/framework/cache/AppStorageManager;->n:Ljava/util/Map;

    .line 2555975
    .line 2555976
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2555977
    .line 2555978
    .line 2555979
    move-result v3

    .line 2555980
    if-eqz v3, :cond_3

    .line 2555981
    .line 2555982
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2555983
    .line 2555984
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555985
    .line 2555986
    .line 2555987
    const-string v4, "storage_manual_clean_unfinished: "

    .line 2555988
    .line 2555989
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555990
    .line 2555991
    .line 2555992
    new-instance v4, Lcom/google/gson/Gson;

    .line 2555993
    .line 2555994
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 2555995
    .line 2555996
    .line 2555997
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555998
    .line 2555999
    .line 2556000
    move-result-object v5

    .line 2556001
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556002
    .line 2556003
    .line 2556004
    move-result-object v4

    .line 2556005
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556006
    .line 2556007
    .line 2556008
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556009
    .line 2556010
    .line 2556011
    move-result-object v3

    .line 2556012
    const-string v4, "[AppStorageManager]"

    .line 2556013
    .line 2556014
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556015
    .line 2556016
    .line 2556017
    new-instance v3, Lcom/google/gson/Gson;

    .line 2556018
    .line 2556019
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 2556020
    .line 2556021
    .line 2556022
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556023
    .line 2556024
    .line 2556025
    move-result-object v1

    .line 2556026
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556027
    .line 2556028
    .line 2556029
    move-result-object v1

    .line 2556030
    const/16 v2, 0x13

    .line 2556031
    .line 2556032
    const-string v3, "storage_manual_clean_unfinished"

    .line 2556033
    .line 2556034
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2556035
    .line 2556036
    .line 2556037
    goto :goto_0

    .line 2556038
    :cond_3
    sget-object v3, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2556039
    .line 2556040
    iget-object v3, v3, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 2556041
    .line 2556042
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2556043
    .line 2556044
    .line 2556045
    move-result v3

    .line 2556046
    if-eqz v3, :cond_2

    .line 2556047
    .line 2556048
    sget-object v3, Lcom/kwai/framework/cache/AppStorageManager;->l:Ljava/util/Map;

    .line 2556049
    .line 2556050
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2556051
    .line 2556052
    .line 2556053
    move-result v4

    .line 2556054
    if-eqz v4, :cond_4

    .line 2556055
    .line 2556056
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556057
    .line 2556058
    .line 2556059
    move-result-object v3

    .line 2556060
    check-cast v3, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;

    .line 2556061
    .line 2556062
    goto :goto_1

    .line 2556063
    :cond_4
    new-instance v3, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;

    .line 2556064
    .line 2556065
    invoke-direct {v3}, Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;-><init>()V

    .line 2556066
    .line 2556067
    .line 2556068
    :goto_1
    new-instance v4, Lxz8/i;

    .line 2556069
    .line 2556070
    invoke-direct {v4}, Lxz8/i;-><init>()V

    .line 2556071
    .line 2556072
    .line 2556073
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2556074
    .line 2556075
    .line 2556076
    iput-object v3, v4, Lxz8/i;->cleanableInfo:Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;

    .line 2556077
    .line 2556078
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2556079
    .line 2556080
    .line 2556081
    move-result-wide v5

    .line 2556082
    iput-wide v5, v4, Lxz8/i;->startCleanTimeMs:J

    .line 2556083
    .line 2556084
    const-string v3, "handlerName"

    .line 2556085
    .line 2556086
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556087
    .line 2556088
    .line 2556089
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556090
    .line 2556091
    .line 2556092
    sget-object v2, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 2556093
    .line 2556094
    iget-object v2, v2, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->handlerPathMapping:Ljava/util/Map;

    .line 2556095
    .line 2556096
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556097
    .line 2556098
    .line 2556099
    move-result-object v2

    .line 2556100
    check-cast v2, Lxz8/j;

    .line 2556101
    .line 2556102
    new-instance v3, Ljava/util/ArrayList;

    .line 2556103
    .line 2556104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2556105
    .line 2556106
    .line 2556107
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2556108
    .line 2556109
    .line 2556110
    iget-object v5, v2, Lxz8/j;->whitePaths:Ljava/util/List;

    .line 2556111
    .line 2556112
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2556113
    .line 2556114
    .line 2556115
    move-result v5

    .line 2556116
    if-lez v5, :cond_5

    .line 2556117
    .line 2556118
    iget-object v5, v2, Lxz8/j;->whitePaths:Ljava/util/List;

    .line 2556119
    .line 2556120
    const-string v6, "config.whitePaths"

    .line 2556121
    .line 2556122
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556123
    .line 2556124
    .line 2556125
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556126
    .line 2556127
    .line 2556128
    move-result-object v5

    .line 2556129
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2556130
    .line 2556131
    .line 2556132
    move-result v6

    .line 2556133
    if-eqz v6, :cond_5

    .line 2556134
    .line 2556135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556136
    .line 2556137
    .line 2556138
    move-result-object v6

    .line 2556139
    check-cast v6, Ljava/lang/String;

    .line 2556140
    .line 2556141
    const-string v7, "whitePath"

    .line 2556142
    .line 2556143
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556144
    .line 2556145
    .line 2556146
    invoke-static {v6}, Lcom/kwai/framework/cache/AppStorageManager;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 2556147
    .line 2556148
    .line 2556149
    move-result-object v6

    .line 2556150
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556151
    .line 2556152
    .line 2556153
    goto :goto_2

    .line 2556154
    :cond_5
    iget-object v2, v2, Lxz8/j;->cleanablePaths:Ljava/util/List;

    .line 2556155
    .line 2556156
    const-string v5, "config.cleanablePaths"

    .line 2556157
    .line 2556158
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556159
    .line 2556160
    .line 2556161
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556162
    .line 2556163
    .line 2556164
    move-result-object v2

    .line 2556165
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556166
    .line 2556167
    .line 2556168
    move-result v5

    .line 2556169
    if-eqz v5, :cond_6

    .line 2556170
    .line 2556171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556172
    .line 2556173
    .line 2556174
    move-result-object v5

    .line 2556175
    check-cast v5, Ljava/lang/String;

    .line 2556176
    .line 2556177
    new-instance v6, Ljava/io/File;

    .line 2556178
    .line 2556179
    const-string v7, "path"

    .line 2556180
    .line 2556181
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556182
    .line 2556183
    .line 2556184
    invoke-static {v5}, Lcom/kwai/framework/cache/AppStorageManager;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 2556185
    .line 2556186
    .line 2556187
    move-result-object v5

    .line 2556188
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2556189
    .line 2556190
    .line 2556191
    invoke-static {v1, v6, v3}, Lcom/kwai/framework/cache/AppStorageManager;->s(Ljava/lang/String;Ljava/io/File;Ljava/util/List;)V

    .line 2556192
    .line 2556193
    .line 2556194
    goto :goto_3

    .line 2556195
    :cond_6
    sget-object v2, Lcom/kwai/framework/cache/AppStorageManager;->n:Ljava/util/Map;

    .line 2556196
    .line 2556197
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556198
    .line 2556199
    .line 2556200
    sget-object v2, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 2556201
    .line 2556202
    invoke-virtual {v2, v4, v1}, Lcom/kwai/framework/cache/AppStorageManager;->g(Lxz8/i;Ljava/lang/String;)V

    .line 2556203
    .line 2556204
    .line 2556205
    goto/16 :goto_0

    .line 2556206
    .line 2556207
    :cond_7
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;->TMP_DATA_CLEAN:Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;

    .line 2556208
    .line 2556209
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->e(Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;)V

    .line 2556210
    .line 2556211
    .line 2556212
    return-void
.end method

.method public final f()Z
    .locals 7

    .line 2555904
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 2555905
    .line 2555906
    const-string v1, "34"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Ljava/lang/Boolean;

    .line 2555917
    .line 2555918
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555919
    .line 2555920
    .line 2555921
    move-result v0

    .line 2555922
    return v0

    .line 2555923
    :cond_0
    sget v0, Lcom/kwai/framework/cache/AppStorageManager;->b:I

    .line 2555924
    .line 2555925
    const/4 v1, 0x1

    .line 2555926
    if-ne v0, v1, :cond_1

    .line 2555927
    .line 2555928
    return v1

    .line 2555929
    :cond_1
    const/4 v2, 0x0

    .line 2555930
    if-nez v0, :cond_2

    .line 2555931
    .line 2555932
    return v2

    .line 2555933
    :cond_2
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2555934
    .line 2555935
    if-nez v0, :cond_3

    .line 2555936
    .line 2555937
    return v2

    .line 2555938
    :cond_3
    if-eqz v0, :cond_4

    .line 2555939
    .line 2555940
    iget-boolean v0, v0, Lxz8/f;->enableAutoClearV2:Z

    .line 2555941
    .line 2555942
    if-ne v0, v1, :cond_4

    .line 2555943
    .line 2555944
    const/4 v0, 0x1

    .line 2555945
    goto :goto_0

    .line 2555946
    :cond_4
    const/4 v0, 0x0

    .line 2555947
    :goto_0
    if-nez v0, :cond_5

    .line 2555948
    .line 2555949
    sput v2, Lcom/kwai/framework/cache/AppStorageManager;->b:I

    .line 2555950
    .line 2555951
    return v2

    .line 2555952
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2555953
    .line 2555954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555955
    .line 2555956
    .line 2555957
    const-string v3, "\u4f4e\u78c1\u76d8\u4eba\u7fa4\u6807\u7b7e\u4f7f\u7528 V2 \u6570\u636e\uff1a"

    .line 2555958
    .line 2555959
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555960
    .line 2555961
    .line 2555962
    sget-object v3, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2555963
    .line 2555964
    iget-boolean v3, v3, Lxz8/f;->useUserLikeData:Z

    .line 2555965
    .line 2555966
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2555967
    .line 2555968
    .line 2555969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555970
    .line 2555971
    .line 2555972
    move-result-object v0

    .line 2555973
    const-string v3, "[AppStorageManager]"

    .line 2555974
    .line 2555975
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555976
    .line 2555977
    .line 2555978
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2555979
    .line 2555980
    iget-boolean v4, v0, Lxz8/f;->useUserLikeData:Z

    .line 2555981
    .line 2555982
    if-eqz v4, :cond_6

    .line 2555983
    .line 2555984
    iget-object v0, v0, Lxz8/f;->targetFt:Ljava/lang/String;

    .line 2555985
    .line 2555986
    if-eqz v0, :cond_6

    .line 2555987
    .line 2555988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2555989
    .line 2555990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555991
    .line 2555992
    .line 2555993
    const-string v2, "\u5224\u65ad\u662f\u5426\u547d\u4e2d\u4eba\u7fa4\u6807\u7b7e\uff1a"

    .line 2555994
    .line 2555995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555996
    .line 2555997
    .line 2555998
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555999
    .line 2556000
    .line 2556001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556002
    .line 2556003
    .line 2556004
    move-result-object v1

    .line 2556005
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556006
    .line 2556007
    .line 2556008
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 2556009
    .line 2556010
    invoke-virtual {v1, v0}, Lcom/kwai/framework/cache/AppStorageManager;->p(Ljava/lang/String;)Z

    .line 2556011
    .line 2556012
    .line 2556013
    move-result v0

    .line 2556014
    sput v0, Lcom/kwai/framework/cache/AppStorageManager;->b:I

    .line 2556015
    .line 2556016
    return v0

    .line 2556017
    :cond_6
    const-string v0, "\u4f4e\u78c1\u76d8\u4eba\u7fa4\u6807\u7b7e\u5224\u65ad\u4f7f\u7528 V1 \u5224\u65ad\u903b\u8f91"

    .line 2556018
    .line 2556019
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556020
    .line 2556021
    .line 2556022
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2556023
    .line 2556024
    const/4 v3, 0x0

    .line 2556025
    if-eqz v0, :cond_7

    .line 2556026
    .line 2556027
    iget-object v0, v0, Lxz8/f;->targetFt:Ljava/lang/String;

    .line 2556028
    .line 2556029
    goto :goto_1

    .line 2556030
    :cond_7
    move-object v0, v3

    .line 2556031
    :goto_1
    if-eqz v0, :cond_9

    .line 2556032
    .line 2556033
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2556034
    .line 2556035
    .line 2556036
    move-result v0

    .line 2556037
    if-eqz v0, :cond_8

    .line 2556038
    .line 2556039
    goto :goto_2

    .line 2556040
    :cond_8
    const/4 v0, 0x0

    .line 2556041
    goto :goto_3

    .line 2556042
    :cond_9
    :goto_2
    const/4 v0, 0x1

    .line 2556043
    :goto_3
    if-nez v0, :cond_16

    .line 2556044
    .line 2556045
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2556046
    .line 2556047
    if-eqz v0, :cond_a

    .line 2556048
    .line 2556049
    iget-object v0, v0, Lxz8/f;->ftFullList:Ljava/util/List;

    .line 2556050
    .line 2556051
    goto :goto_4

    .line 2556052
    :cond_a
    move-object v0, v3

    .line 2556053
    :goto_4
    if-eqz v0, :cond_c

    .line 2556054
    .line 2556055
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2556056
    .line 2556057
    .line 2556058
    move-result v0

    .line 2556059
    if-eqz v0, :cond_b

    .line 2556060
    .line 2556061
    goto :goto_5

    .line 2556062
    :cond_b
    const/4 v0, 0x0

    .line 2556063
    goto :goto_6

    .line 2556064
    :cond_c
    :goto_5
    const/4 v0, 0x1

    .line 2556065
    :goto_6
    if-eqz v0, :cond_d

    .line 2556066
    .line 2556067
    goto :goto_b

    .line 2556068
    :cond_d
    invoke-virtual {p0}, Lcom/kwai/framework/cache/AppStorageManager;->n()Ljava/util/List;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v0

    .line 2556072
    if-eqz v0, :cond_f

    .line 2556073
    .line 2556074
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2556075
    .line 2556076
    .line 2556077
    move-result v4

    .line 2556078
    if-eqz v4, :cond_e

    .line 2556079
    .line 2556080
    goto :goto_7

    .line 2556081
    :cond_e
    const/4 v4, 0x0

    .line 2556082
    goto :goto_8

    .line 2556083
    :cond_f
    :goto_7
    const/4 v4, 0x1

    .line 2556084
    :goto_8
    if-eqz v4, :cond_10

    .line 2556085
    .line 2556086
    sput v2, Lcom/kwai/framework/cache/AppStorageManager;->b:I

    .line 2556087
    .line 2556088
    return v2

    .line 2556089
    :cond_10
    sget-object v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2556090
    .line 2556091
    if-eqz v4, :cond_12

    .line 2556092
    .line 2556093
    iget-object v4, v4, Lxz8/f;->ftFullList:Ljava/util/List;

    .line 2556094
    .line 2556095
    if-eqz v4, :cond_12

    .line 2556096
    .line 2556097
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2556098
    .line 2556099
    .line 2556100
    move-result v5

    .line 2556101
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2556102
    .line 2556103
    .line 2556104
    move-result v6

    .line 2556105
    if-eq v5, v6, :cond_11

    .line 2556106
    .line 2556107
    sput v2, Lcom/kwai/framework/cache/AppStorageManager;->b:I

    .line 2556108
    .line 2556109
    return v2

    .line 2556110
    :cond_11
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2556111
    .line 2556112
    .line 2556113
    move-result-object v4

    .line 2556114
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2556115
    .line 2556116
    .line 2556117
    move-result-object v5

    .line 2556118
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2556119
    .line 2556120
    .line 2556121
    move-result v4

    .line 2556122
    if-nez v4, :cond_12

    .line 2556123
    .line 2556124
    sput v2, Lcom/kwai/framework/cache/AppStorageManager;->b:I

    .line 2556125
    .line 2556126
    return v2

    .line 2556127
    :cond_12
    sget-object v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2556128
    .line 2556129
    if-eqz v4, :cond_13

    .line 2556130
    .line 2556131
    iget-object v3, v4, Lxz8/f;->targetFt:Ljava/lang/String;

    .line 2556132
    .line 2556133
    :cond_13
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 2556134
    .line 2556135
    .line 2556136
    move-result v0

    .line 2556137
    const/4 v3, -0x1

    .line 2556138
    if-eq v0, v3, :cond_15

    .line 2556139
    .line 2556140
    sget-object v3, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2556141
    .line 2556142
    if-eqz v3, :cond_14

    .line 2556143
    .line 2556144
    iget v3, v3, Lxz8/f;->ftListIndex:I

    .line 2556145
    .line 2556146
    goto :goto_9

    .line 2556147
    :cond_14
    const v3, 0x7fffffff

    .line 2556148
    .line 2556149
    .line 2556150
    :goto_9
    if-ge v0, v3, :cond_15

    .line 2556151
    .line 2556152
    goto :goto_a

    .line 2556153
    :cond_15
    const/4 v1, 0x0

    .line 2556154
    :goto_a
    sput v1, Lcom/kwai/framework/cache/AppStorageManager;->b:I

    .line 2556155
    .line 2556156
    return v1

    .line 2556157
    :cond_16
    :goto_b
    sput v2, Lcom/kwai/framework/cache/AppStorageManager;->b:I

    .line 2556158
    .line 2556159
    return v2
.end method

.method public final g(Lxz8/i;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lcom/kwai/framework/cache/AppStorageManager$h;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p1, p2}, Lcom/kwai/framework/cache/AppStorageManager$h;-><init>(Lxz8/i;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/framework/cache/AppStorageManager;

    .line 51052545
    .line 51052546
    const-string v5, "14"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lcom/kwai/framework/cache/AppStorageManager$i;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/framework/cache/AppStorageManager$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 524289
    .line 524290
    const-string v1, "36"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v1, "[setDefaultPeopleTag] cur product: "

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    sget-object v1, Ljz8/a;->A:Ljava/lang/String;

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const-string v1, "KwaiDDCPreloadManager"

    .line 524327
    .line 524328
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    :cond_1
    const-string v0, "FEED"

    .line 524332
    .line 524333
    const-string v1, "SOCIAL"

    .line 524334
    .line 524335
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    return-object v0
.end method

.method public final k()F
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 131073
    .line 131074
    const-string v1, "30"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lvz8/i;->b:Landroid/content/SharedPreferences;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    const-string v2, "DiskKeepToleranceScore"

    .line 131095
    .line 131096
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    return v0
.end method

.method public final m()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/cache/model/StorageManualCleanableInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->l:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 524289
    .line 524290
    const-string v1, "28"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/kwai/framework/cache/AppStorageManager$j;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/kwai/framework/cache/AppStorageManager$j;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    sget-object v1, Lvz8/i;->b:Landroid/content/SharedPreferences;

    .line 524313
    .line 524314
    const-string v2, "UserFeatureSortedList"

    .line 524315
    .line 524316
    const-string v3, "null"

    .line 524317
    .line 524318
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    if-eqz v1, :cond_2

    .line 524323
    .line 524324
    const-string v2, ""

    .line 524325
    .line 524326
    if-ne v1, v2, :cond_1

    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    check-cast v0, Ljava/util/List;

    .line 524334
    .line 524335
    goto :goto_1

    .line 524336
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 524337
    :goto_1
    return-object v0
.end method

.method public final o()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 1048577
    .line 1048578
    const-string v1, "35"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/cache/AppStorageManager;->f()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    const/4 v1, 0x0

    .line 1048600
    if-nez v0, :cond_1

    .line 1048601
    .line 1048602
    return v1

    .line 1048603
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/cache/AppStorageManager;->n()Ljava/util/List;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    const/4 v2, 0x1

    .line 1048608
    if-eqz v0, :cond_3

    .line 1048609
    .line 1048610
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v3

    .line 1048614
    if-eqz v3, :cond_2

    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_2
    const/4 v3, 0x0

    .line 1048618
    goto :goto_1

    .line 1048619
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 1048620
    :goto_1
    if-eqz v3, :cond_4

    .line 1048621
    .line 1048622
    return v1

    .line 1048623
    :cond_4
    const-string v3, "LIVE"

    .line 1048624
    .line 1048625
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v0

    .line 1048629
    const/4 v3, -0x1

    .line 1048630
    if-eq v0, v3, :cond_6

    .line 1048631
    .line 1048632
    sget-object v3, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 1048633
    .line 1048634
    if-eqz v3, :cond_5

    .line 1048635
    .line 1048636
    iget v3, v3, Lxz8/f;->ftListIndex:I

    .line 1048637
    .line 1048638
    goto :goto_2

    .line 1048639
    :cond_5
    const v3, 0x7fffffff

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_2
    if-ge v0, v3, :cond_6

    .line 1048643
    .line 1048644
    const/4 v1, 0x1

    .line 1048645
    :cond_6
    return v1
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 13

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/framework/cache/AppStorageManager;

    .line 19267587
    .line 19267588
    const-string v2, "33"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v2

    .line 19267594
    if-eq v2, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v2, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    const-string v2, "targetFt"

    .line 19267604
    .line 19267605
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267606
    .line 19267607
    .line 19267608
    const-string v2, "32"

    .line 19267609
    .line 19267610
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object v1

    .line 19267614
    const-string v2, "[AppStorageManager]"

    .line 19267615
    .line 19267616
    if-eq v1, v0, :cond_1

    .line 19267617
    .line 19267618
    check-cast v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;

    .line 19267619
    .line 19267620
    goto :goto_1

    .line 19267621
    :cond_1
    :try_start_0
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->r:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;

    .line 19267622
    .line 19267623
    if-nez v0, :cond_2

    .line 19267624
    .line 19267625
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19267626
    .line 19267627
    sget-object v1, Lvz8/i;->b:Landroid/content/SharedPreferences;

    .line 19267628
    .line 19267629
    const-string v3, "DiskUserLikeData"

    .line 19267630
    .line 19267631
    const-string v4, ""

    .line 19267632
    .line 19267633
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19267634
    .line 19267635
    .line 19267636
    move-result-object v1

    .line 19267637
    const-class v3, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;

    .line 19267638
    .line 19267639
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19267640
    .line 19267641
    .line 19267642
    move-result-object v0

    .line 19267643
    check-cast v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;

    .line 19267644
    .line 19267645
    sput-object v0, Lcom/kwai/framework/cache/AppStorageManager;->r:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267646
    .line 19267647
    goto :goto_0

    .line 19267648
    :catch_0
    move-exception v0

    .line 19267649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267650
    .line 19267651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267652
    .line 19267653
    .line 19267654
    const-string v3, "getDiskUserLikeData \u89e3\u6790\u5931\u8d25\uff0c"

    .line 19267655
    .line 19267656
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267657
    .line 19267658
    .line 19267659
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267660
    .line 19267661
    .line 19267662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object v0

    .line 19267666
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267667
    .line 19267668
    .line 19267669
    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->r:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;

    .line 19267670
    .line 19267671
    :goto_1
    if-nez v1, :cond_3

    .line 19267672
    .line 19267673
    const-string v0, "diskUserLikeData \u662f\u7a7a\u7684\uff0c\u4f7f\u7528\u9ed8\u8ba4\u7684\u4eba\u7fa4\u6807\u7b7e"

    .line 19267674
    .line 19267675
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267676
    .line 19267677
    .line 19267678
    invoke-virtual {p0}, Lcom/kwai/framework/cache/AppStorageManager;->j()Ljava/util/List;

    .line 19267679
    .line 19267680
    .line 19267681
    move-result-object v0

    .line 19267682
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19267683
    .line 19267684
    .line 19267685
    move-result v0

    .line 19267686
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267687
    .line 19267688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267689
    .line 19267690
    .line 19267691
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267692
    .line 19267693
    .line 19267694
    const-string p1, "\uff0c\u662f\u5426\u5728 topNFt \u4e2d: "

    .line 19267695
    .line 19267696
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267697
    .line 19267698
    .line 19267699
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267700
    .line 19267701
    .line 19267702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-object p1

    .line 19267706
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267707
    .line 19267708
    .line 19267709
    return v0

    .line 19267710
    :cond_3
    iget-object v0, v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;->diskFtList:Ljava/util/List;

    .line 19267711
    .line 19267712
    iget-object v3, v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;->diskFtScoreList:Ljava/util/List;

    .line 19267713
    .line 19267714
    iget v1, v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;->diskFtTop:I

    .line 19267715
    .line 19267716
    const/4 v4, 0x0

    .line 19267717
    const/4 v5, 0x1

    .line 19267718
    if-eqz v0, :cond_5

    .line 19267719
    .line 19267720
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19267721
    .line 19267722
    .line 19267723
    move-result v6

    .line 19267724
    if-eqz v6, :cond_4

    .line 19267725
    .line 19267726
    goto :goto_2

    .line 19267727
    :cond_4
    const/4 v6, 0x0

    .line 19267728
    goto :goto_3

    .line 19267729
    :cond_5
    :goto_2
    const/4 v6, 0x1

    .line 19267730
    :goto_3
    if-nez v6, :cond_8

    .line 19267731
    .line 19267732
    if-eqz v3, :cond_6

    .line 19267733
    .line 19267734
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 19267735
    .line 19267736
    .line 19267737
    move-result v6

    .line 19267738
    if-eqz v6, :cond_7

    .line 19267739
    .line 19267740
    :cond_6
    const/4 v4, 0x1

    .line 19267741
    :cond_7
    if-nez v4, :cond_8

    .line 19267742
    .line 19267743
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19267744
    .line 19267745
    .line 19267746
    move-result v4

    .line 19267747
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19267748
    .line 19267749
    .line 19267750
    move-result v3

    .line 19267751
    if-ne v4, v3, :cond_8

    .line 19267752
    .line 19267753
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267754
    .line 19267755
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267756
    .line 19267757
    .line 19267758
    const-string v4, "ftList \u6709\u6548\uff0c\u53d6 top "

    .line 19267759
    .line 19267760
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267761
    .line 19267762
    .line 19267763
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267764
    .line 19267765
    .line 19267766
    const-string v4, " Ft"

    .line 19267767
    .line 19267768
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267769
    .line 19267770
    .line 19267771
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267772
    .line 19267773
    .line 19267774
    move-result-object v3

    .line 19267775
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267776
    .line 19267777
    .line 19267778
    const-string v3, "ftList"

    .line 19267779
    .line 19267780
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267781
    .line 19267782
    .line 19267783
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 19267784
    .line 19267785
    .line 19267786
    move-result-object v0

    .line 19267787
    goto :goto_4

    .line 19267788
    :cond_8
    const-string v0, "ftList \u4e3a\u7a7a\u6216\u8005 scoreList \u4e3a\u7a7a\u6216\u8005 size \u4e0d\u4e00\u81f4\uff0c\u4f7f\u7528\u9ed8\u8ba4\u7684\u4eba\u7fa4\u6807\u7b7e"

    .line 19267789
    .line 19267790
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267791
    .line 19267792
    .line 19267793
    invoke-virtual {p0}, Lcom/kwai/framework/cache/AppStorageManager;->j()Ljava/util/List;

    .line 19267794
    .line 19267795
    .line 19267796
    move-result-object v0

    .line 19267797
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19267798
    .line 19267799
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267800
    .line 19267801
    .line 19267802
    const-string v3, "top "

    .line 19267803
    .line 19267804
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267805
    .line 19267806
    .line 19267807
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267808
    .line 19267809
    .line 19267810
    const-string v3, " Ft \u5305\u62ec: "

    .line 19267811
    .line 19267812
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267813
    .line 19267814
    .line 19267815
    const/4 v5, 0x0

    .line 19267816
    const/4 v6, 0x0

    .line 19267817
    const/4 v7, 0x0

    .line 19267818
    const/4 v8, 0x0

    .line 19267819
    const/4 v9, 0x0

    .line 19267820
    const/16 v10, 0x3e

    .line 19267821
    .line 19267822
    const/4 v11, 0x0

    .line 19267823
    const-string v4, "\u3001"

    .line 19267824
    .line 19267825
    move-object v3, v0

    .line 19267826
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19267827
    .line 19267828
    .line 19267829
    move-result-object v3

    .line 19267830
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267831
    .line 19267832
    .line 19267833
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267834
    .line 19267835
    .line 19267836
    move-result-object v3

    .line 19267837
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267838
    .line 19267839
    .line 19267840
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19267841
    .line 19267842
    .line 19267843
    move-result v0

    .line 19267844
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267845
    .line 19267846
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267847
    .line 19267848
    .line 19267849
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267850
    .line 19267851
    .line 19267852
    const-string p1, "\uff0c\u662f\u5426\u5728 top "

    .line 19267853
    .line 19267854
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267855
    .line 19267856
    .line 19267857
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267858
    .line 19267859
    .line 19267860
    const-string p1, " Ft \u4e2d: "

    .line 19267861
    .line 19267862
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267863
    .line 19267864
    .line 19267865
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267866
    .line 19267867
    .line 19267868
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267869
    .line 19267870
    .line 19267871
    move-result-object p1

    .line 19267872
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267873
    .line 19267874
    .line 19267875
    return v0
.end method

.method public final u(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const/4 v0, 0x0

    .line 17170453
    goto :goto_1

    .line 17170454
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170455
    :goto_1
    if-nez v0, :cond_3

    .line 17170456
    .line 17170457
    sget-object v0, Lvz8/i;->b:Landroid/content/SharedPreferences;

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v1, "UserFeatureSortedList"

    .line 17170468
    .line 17170469
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_3
    return-void
.end method

.method public final w(Ljava/lang/String;J)J
    .locals 6

    .line 36175872
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 36175873
    .line 36175874
    const-string v1, "22"

    .line 36175875
    .line 36175876
    move-object v2, p0

    .line 36175877
    move-object v3, p1

    .line 36175878
    move-wide v4, p2

    .line 36175879
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 36175880
    .line 36175881
    .line 36175882
    move-result-object v0

    .line 36175883
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175884
    .line 36175885
    if-eq v0, v1, :cond_0

    .line 36175886
    .line 36175887
    check-cast v0, Ljava/lang/Number;

    .line 36175888
    .line 36175889
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-wide p1

    .line 36175893
    return-wide p1

    .line 36175894
    :cond_0
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->j:Ljava/util/HashMap;

    .line 36175895
    .line 36175896
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36175897
    .line 36175898
    .line 36175899
    move-result v1

    .line 36175900
    if-eqz v1, :cond_2

    .line 36175901
    .line 36175902
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175903
    .line 36175904
    .line 36175905
    move-result-object v0

    .line 36175906
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36175907
    .line 36175908
    .line 36175909
    check-cast v0, Ljava/lang/String;

    .line 36175910
    .line 36175911
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->k:Ljava/util/HashMap;

    .line 36175912
    .line 36175913
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36175914
    .line 36175915
    .line 36175916
    move-result v2

    .line 36175917
    if-eqz v2, :cond_1

    .line 36175918
    .line 36175919
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object v2

    .line 36175923
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36175924
    .line 36175925
    .line 36175926
    check-cast v2, Ljava/lang/Number;

    .line 36175927
    .line 36175928
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-wide v2

    .line 36175932
    add-long/2addr v2, p2

    .line 36175933
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v2

    .line 36175937
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175938
    .line 36175939
    .line 36175940
    goto :goto_0

    .line 36175941
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175942
    .line 36175943
    .line 36175944
    move-result-object v2

    .line 36175945
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175946
    .line 36175947
    .line 36175948
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175949
    .line 36175950
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175951
    .line 36175952
    .line 36175953
    const-string v1, "[updateSelectionCleanableSizeMap] handlerName: "

    .line 36175954
    .line 36175955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175956
    .line 36175957
    .line 36175958
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175959
    .line 36175960
    .line 36175961
    const-string p1, ", cleanableSizeByte: "

    .line 36175962
    .line 36175963
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175964
    .line 36175965
    .line 36175966
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36175967
    .line 36175968
    .line 36175969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object p1

    .line 36175973
    const-string v0, "[AppStorageManager]"

    .line 36175974
    .line 36175975
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175976
    .line 36175977
    .line 36175978
    return-wide p2

    .line 36175979
    :cond_2
    const-wide/16 p1, 0x0

    .line 36175980
    .line 36175981
    return-wide p1
.end method
